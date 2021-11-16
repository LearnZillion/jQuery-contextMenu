// DON'T MANUALLY EDIT THIS FILE; run `gulp build-icons` instead.
$context-menu-icons: (<% _.each(glyphs, function(glyph) { %>
<%= glyph.name %>: "<%= glyph.unicode[0].charCodeAt(0).toString(16).toUpperCase() %>",<% }); %>
);
