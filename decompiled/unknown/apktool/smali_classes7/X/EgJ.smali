.class public abstract LX/EgJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/Set;

.field public static final A03:LX/2wd;

.field public static final A04:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "data"

    const-string v0, "about"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/EgJ;->A02:Ljava/util/Set;

    const-string v12, "RTCCertificate"

    const-string v13, "RTCDTMFSender"

    const-string v0, "RTCPeerConnection"

    const-string v1, "webkitRTCPeerConnection"

    const-string v2, "RTCDataChannel"

    const-string v3, "RTCIceCandidate"

    const-string v4, "RTCIceTransport"

    const-string v5, "RTCDtlsTransport"

    const-string v6, "RTCSctpTransport"

    const-string v7, "RTCSessionDescription"

    const-string v8, "RTCRtpSender"

    const-string v9, "RTCRtpReceiver"

    const-string v10, "RTCRtpTransceiver"

    const-string v11, "RTCRtpScriptTransform"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, LX/EgJ;->A01:Ljava/util/List;

    const-string v3, "["

    const-string v2, "]"

    const/16 v0, 0xe

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v3, v2, v4, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\n      (function() {\n        var marker = \'__museHtmlCardHardened\';\n        var define = Object.defineProperty;\n        var describe = Object.getOwnPropertyDescriptor;\n        if (describe(window, marker)) return;\n        define(window, marker, {value: true, writable: false, configurable: false});\n        var apply = Reflect.apply;\n        var names = "

    const-string v0, ";\n        var frameSelector = \'iframe,frame,object,embed,portal,fencedframe\';\n        // Also removed from inserted markup: `noscript` (its content re-parses differently, the\n        // root of mutation XSS) and `link` (preconnect, dns-prefetch and prefetch reach the\n        // network outside CSP and request interception).\n        var stripSelector = frameSelector + \',noscript,link\';\n        var StringCtor = String;\n        var createObject = Object.create;\n        function setOwn(target, key, value) {\n          define(target, key, {value: value, writable: true, enumerable: true, configurable: true});\n        }\n        function getterOf(target, name) {\n          var d = target && describe(target, name);\n          return d && d.get;\n        }\n        function setterOf(target, name) {\n          var d = target && describe(target, name);\n          return d && d.set;\n        }\n        function methodOf(target, name) {\n          var d = target && describe(target, name);\n          return d && typeof d.value === \'function\' ? d.value : null;\n        }\n        var NodeProto = window.Node && Node.prototype;\n        var ElementProto = window.Element && Element.prototype;\n        var FragmentProto = window.DocumentFragment && DocumentFragment.prototype;\n        var lengthOfWindow = getterOf(window, \'length\');\n        var parentOf = getterOf(NodeProto, \'parentNode\');\n        var nodeTypeOf = getterOf(NodeProto, \'nodeType\');\n        var removeChild = methodOf(NodeProto, \'removeChild\');\n        var nativeAppendChild = methodOf(NodeProto, \'appendChild\');\n        var firstChildOf = getterOf(NodeProto, \'firstChild\');\n        var nativeAppend = methodOf(ElementProto, \'append\');\n        var nativePrepend = methodOf(ElementProto, \'prepend\');\n        var nativeBefore = methodOf(ElementProto, \'before\');\n        var nativeAfter = methodOf(ElementProto, \'after\');\n        var nativeReplaceWith = methodOf(ElementProto, \'replaceWith\');\n        var nativeReplaceChildren = methodOf(ElementProto, \'replaceChildren\');\n        var nativeFragmentReplaceChildren = methodOf(FragmentProto, \'replaceChildren\');\n        var localNameOf = getterOf(ElementProto, \'localName\');\n        var namespaceOf = getterOf(ElementProto, \'namespaceURI\');\n        var parentElementOf = getterOf(NodeProto, \'parentElement\');\n        var toLowerCase = methodOf(StringCtor.prototype, \'toLowerCase\');\n        var createFragment = methodOf(Document.prototype, \'createDocumentFragment\');\n        var contains = methodOf(NodeProto, \'contains\');\n        var queryDocument = methodOf(Document.prototype, \'querySelectorAll\');\n        var queryElement = methodOf(ElementProto, \'querySelectorAll\');\n        var queryFragment = methodOf(FragmentProto, \'querySelectorAll\');\n        var matches = methodOf(ElementProto, \'matches\');\n        var listLength = getterOf(NodeList.prototype, \'length\');\n        var listItem = methodOf(NodeList.prototype, \'item\');\n        var templateContent = getterOf(window.HTMLTemplateElement && HTMLTemplateElement.prototype, \'content\');\n        var shadowRootOf = getterOf(ElementProto, \'shadowRoot\');\n        var hostOf = getterOf(window.ShadowRoot && ShadowRoot.prototype, \'host\');\n        var createElement = methodOf(Document.prototype, \'createElement\');\n        var setInnerHTML = setterOf(ElementProto, \'innerHTML\');\n        var scratchDocument = document;\n        var roots = [document];\n        var rootCount = 1;\n        function each(list, visit) {\n          var count = apply(listLength, list, []);\n          for (var i = 0; i < count; i++) visit(apply(listItem, list, [i]));\n        }\n        function detach(node) {\n          var parent = apply(parentOf, node, []);\n          if (parent) apply(removeChild, parent, [node]);\n        }\n        function neuter(win) {\n          if (!win) return;\n          for (var i = 0; i < names.length; i++) {\n            try {\n              define(win, names[i], {value: undefined, writable: false, configurable: false});\n            } catch (e) {}\n          }\n          try {\n            var count = apply(lengthOfWindow, win, []);\n            for (var j = 0; j < count; j++) neuter(win[j]);\n          } catch (e) {}\n        }\n        function addRoot(root) {\n          if (!root) return;\n          for (var r = 0; r < rootCount; r++) if (roots[r] === root) return;\n          setOwn(roots, rootCount++, root);\n          try { observer && observe(observer, root); } catch (e) {}\n        }\n        function collectOpenShadowRoots() {\n          if (!shadowRootOf) return;\n          for (var r = 0; r < rootCount; r++) {\n            try {\n              each(apply(r === 0 ? queryDocument : queryFragment, roots[r], [\'*\']), function(el) {\n                try { addRoot(apply(shadowRootOf, el, [])); } catch (e) {}\n              });\n            } catch (e) {}\n          }\n        }\n        function sweep() {\n          neuter(window);\n          collectOpenShadowRoots();\n          for (var r = 0; r < rootCount; r++) {\n            try {\n              each(apply(r === 0 ? queryDocument : queryFragment, roots[r], [stripSelector]), detach);\n            } catch (e) {}\n          }\n          neuter(window);\n        }\n        // Removes every frame in a subtree that is about to be inserted, including frames in\n        // template contents and in shadow roots it hosts, so no frame is ever connected while\n        // the inserted scripts and custom element callbacks run.\n        function scrub(root, query) {\n          try { each(apply(query, root, [stripSelector]), detach); } catch (e) {}\n          try {\n            each(apply(query, root, [\'template\']), function(template) {\n              scrub(apply(templateContent, template, []), queryFragment);\n            });\n          } catch (e) {}\n          for (var r = 1; r < rootCount; r++) {\n            try {\n              var host = apply(hostOf, roots[r], []);\n              if (host === root || apply(contains, root, [host])) scrub(roots[r], queryFragment);\n            } catch (e) {}\n          }\n        }\n        function strip(node) {\n          var type;\n          try { type = apply(nodeTypeOf, node, []); } catch (e) { return node; }\n          if (type === 1) {\n            if (apply(matches, node, [stripSelector])) return scratchComment();\n            if (templateContent && apply(matches, node, [\'template\'])) {\n              scrub(apply(templateContent, node, []), queryFragment);\n            }\n            scrub(node, queryElement);\n          } else if (type === 11) {\n            scrub(node, queryFragment);\n          }\n          return node;\n        }\n        var createComment = methodOf(Document.prototype, \'createComment\');\n        function scratchComment() { return apply(createComment, scratchDocument, [\'\']); }\n        // Raw text elements take markup as text, so their native setters create no elements.\n        var RAW_TEXT = createObject(null);\n        RAW_TEXT.script = RAW_TEXT.style = RAW_TEXT.textarea = RAW_TEXT.title = 1;\n        RAW_TEXT.xmp = RAW_TEXT.noembed = RAW_TEXT.noframes = 1;\n        var SVG_NS = \'http://www.w3.org/2000/svg\';\n        var MATH_NS = \'http://www.w3.org/1998/Math/MathML\';\n        // Coerces a markup argument once, as the native setters do (null means empty).\n        function markupString(value) { return value === null ? \'\' : StringCtor(value); }\n        // Parses markup once, in an inert template (no scripts run, no custom elements upgrade),\n        // and removes what [stripSelector] names. The caller inserts the resulting nodes with\n        // the native DOM methods: markup is never serialized and parsed again, so nothing can\n        // change meaning between a check and the real parse (mutation XSS).\n        function parseInert(markup, namespace) {\n          var wrapper = namespace === SVG_NS ? \'svg\' : namespace === MATH_NS ? \'math\' : null;\n          var template = apply(createElement, scratchDocument, [\'template\']);\n          apply(setInnerHTML, template, [wrapper ? \'<\' + wrapper + \'>\' + markup : markup]);\n          var content = apply(templateContent, template, []);\n          scrub(content, queryFragment);\n          if (!wrapper) return content;\n          var foreign = apply(firstChildOf, content, []);\n          var nodes = apply(createFragment, scratchDocument, []);\n          var child;\n          while (foreign && (child = apply(firstChildOf, foreign, []))) {\n            apply(nativeAppendChild, nodes, [child]);\n          }\n          return nodes;\n        }\n        function wrapMarkupSetter(proto, name, insert) {\n          var d = proto && describe(proto, name);\n          if (!d || !d.set) return;\n          var set = d.set;\n          define(proto, name, {\n            get: d.get,\n            set: function(value) {\n              try { insert(this, set, markupString(value)); } finally { sweep(); }\n            },\n            configurable: false\n          });\n        }\n        function setElementInnerHTML(element, set, markup) {\n          var name = apply(localNameOf, element, []);\n          if (RAW_TEXT[name] === 1) return apply(set, element, [markup]);\n          var nodes = parseInert(markup, apply(namespaceOf, element, []));\n          if (name === \'template\') {\n            apply(nativeFragmentReplaceChildren, apply(templateContent, element, []), [nodes]);\n          } else {\n            apply(nativeReplaceChildren, element, [nodes]);\n          }\n        }\n        function setOuterHTML(element, set, markup) {\n          var parent = apply(parentElementOf, element, []);\n          var nodes = parseInert(markup, parent ? apply(namespaceOf, parent, []) : null);\n          apply(nativeReplaceWith, element, [nodes]);\n        }\n        function setShadowInnerHTML(root, set, markup) {\n          apply(nativeFragmentReplaceChildren, root, [parseInert(markup, null)]);\n        }\n        var originalInsertAdjacentHTML = methodOf(ElementProto, \'insertAdjacentHTML\');\n        if (originalInsertAdjacentHTML) {\n          define(ElementProto, \'insertAdjacentHTML\', {\n            value: function(position, markup) {\n              var where = apply(toLowerCase, StringCtor(position), []);\n              var inside = where === \'afterbegin\' || where === \'beforeend\';\n              if (!inside && where !== \'beforebegin\' && where !== \'afterend\') {\n                throw new DOMException(\'Invalid position\', \'SyntaxError\');\n              }\n              var context = inside ? this : apply(parentElementOf, this, []);\n              var nodes =\n                  parseInert(markupString(markup), context ? apply(namespaceOf, context, []) : null);\n              var insert = where === \'beforebegin\' ? nativeBefore :\n                  where === \'afterbegin\' ? nativePrepend :\n                  where === \'beforeend\' ? nativeAppend : nativeAfter;\n              try { apply(insert, this, [nodes]); } finally { sweep(); }\n            },\n            writable: false, configurable: false\n          });\n        }\n        function wrapMethod(proto, name) {\n          var original = methodOf(proto, name);\n          if (!original) return;\n          define(proto, name, {\n            value: function() {\n              var args = [];\n              for (var a = 0; a < arguments.length; a++) setOwn(args, a, strip(arguments[a]));\n              try { return apply(original, this, args); } finally { sweep(); }\n            },\n            writable: false, configurable: false\n          });\n        }\n        // A frame\'s window or document is a fresh realm with its own WebRTC; no page code gets one.\n        function nullGetter(proto, name) {\n          if (!proto || !describe(proto, name)) return;\n          define(proto, name, {get: function() { return null; }, configurable: false});\n        }\n        function removeMethod(target, name) {\n          if (!target || !describe(target, name)) return;\n          try { define(target, name, {value: undefined, writable: false, configurable: false}); } catch (e) {}\n        }\n        removeMethod(ElementProto, \'setHTMLUnsafe\');\n        removeMethod(ElementProto, \'setHTML\');\n        removeMethod(window.ShadowRoot && ShadowRoot.prototype, \'setHTMLUnsafe\');\n        removeMethod(window.ShadowRoot && ShadowRoot.prototype, \'setHTML\');\n        removeMethod(window.Document, \'parseHTMLUnsafe\');\n        removeMethod(window.Document, \'parseHTML\');\n        removeMethod(Document.prototype, \'write\');\n        removeMethod(Document.prototype, \'writeln\');\n        removeMethod(Document.prototype, \'open\');\n        removeMethod(window.Range && Range.prototype, \'createContextualFragment\');\n        removeMethod(window, \'DOMParser\');\n        removeMethod(window, \'XSLTProcessor\');\n        var methods = [\n          [NodeProto, [\'appendChild\', \'insertBefore\', \'replaceChild\']],\n          [ElementProto, [\'append\', \'prepend\', \'before\', \'after\', \'replaceWith\',\n            \'replaceChildren\', \'insertAdjacentElement\']],\n          [window.CharacterData && CharacterData.prototype, [\'before\', \'after\', \'replaceWith\']],\n          [window.DocumentType && DocumentType.prototype, [\'before\', \'after\', \'replaceWith\']],\n          [FragmentProto, [\'append\', \'prepend\', \'replaceChildren\']],\n          [Document.prototype, [\'append\', \'prepend\', \'replaceChildren\']],\n          [window.Range && Range.prototype, [\'insertNode\', \'surroundContents\']]\n        ];\n        for (var m = 0; m < methods.length; m++) {\n          for (var n = 0; n < methods[m][1].length; n++) wrapMethod(methods[m][0], methods[m][1][n]);\n        }\n        // `insertHTML` has no node-based equivalent, so it is refused; every other command is\n        // passed the single string its name was coerced to.\n        var originalExecCommand = methodOf(Document.prototype, \'execCommand\');\n        if (originalExecCommand) {\n          define(Document.prototype, \'execCommand\', {\n            value: function(command, showUi, value) {\n              var name = StringCtor(command);\n              if (apply(toLowerCase, name, []) === \'inserthtml\') return false;\n              try { return apply(originalExecCommand, this, [name, showUi, value]); } finally { sweep(); }\n            },\n            writable: false, configurable: false\n          });\n        }\n        wrapMarkupSetter(ElementProto, \'innerHTML\', setElementInnerHTML);\n        wrapMarkupSetter(ElementProto, \'outerHTML\', setOuterHTML);\n        wrapMarkupSetter(window.ShadowRoot && ShadowRoot.prototype, \'innerHTML\', setShadowInnerHTML);\n        var frameTypes = [\'HTMLIFrameElement\', \'HTMLFrameElement\', \'HTMLObjectElement\'];\n        for (var t = 0; t < frameTypes.length; t++) {\n          var type = window[frameTypes[t]];\n          nullGetter(type && type.prototype, \'contentWindow\');\n          nullGetter(type && type.prototype, \'contentDocument\');\n        }\n        var svgDocumentTypes = [\'HTMLIFrameElement\', \'HTMLFrameElement\', \'HTMLObjectElement\',\n          \'HTMLEmbedElement\'];\n        for (var g = 0; g < svgDocumentTypes.length; g++) {\n          var docType = window[svgDocumentTypes[g]];\n          removeMethod(docType && docType.prototype, \'getSVGDocument\');\n        }\n        var originalAttach = methodOf(ElementProto, \'attachShadow\');\n        if (originalAttach) {\n          define(ElementProto, \'attachShadow\', {\n            value: function() {\n              var root = apply(originalAttach, this, arguments);\n              addRoot(root);\n              return root;\n            },\n            writable: false, configurable: false\n          });\n        }\n        var observer = window.MutationObserver ? new MutationObserver(sweep) : null;\n        var observeMethod = observer && methodOf(MutationObserver.prototype, \'observe\');\n        function observe(target, node) {\n          apply(observeMethod, target, [node, {childList: true, subtree: true}]);\n        }\n        if (observer) observe(observer, document);\n        // Registered before any page script, so these run ahead of every page listener.\n        window.addEventListener(\'load\', sweep, true);\n        window.addEventListener(\'input\', sweep, true);\n        window.addEventListener(\'paste\', function() { setTimeout(sweep, 0); }, true);\n        neuter(window);\n      })();\n      "

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DxV;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/EgJ;->A00:Ljava/lang/String;

    const-string v1, "<(/?)(iframe|frameset|frame|object|embed|portal|fencedframe|link)"

    sget-object v2, LX/1Ci;->A03:LX/1Ci;

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v2}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/EgJ;->A03:LX/2wd;

    const-string v1, "([\\s/\"\'])(shadowroot(?:mode|delegatesfocus|clonable|serializable)?)(?![a-z0-9-])"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v2}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/EgJ;->A04:LX/2wd;

    return-void
.end method
