.class public final Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# static fields
.field public static final A0J:Ljava/util/Set;

.field public static final A0K:LX/1IL;


# instance fields
.field public A00:Landroid/graphics/pdf/PdfRenderer;

.field public A01:Landroid/os/ParcelFileDescriptor;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:LX/WFi;

.field public A06:Lcom/facebook/secure/securewebview/SecureWebView;

.field public A07:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A08:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:LX/4WO;

.field public A0D:Lcom/facebook/litho/LithoView;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0xc8

    const/16 v1, 0x12b

    new-instance v0, LX/1IL;

    invoke-direct {v0, v2, v1}, LX/1IL;-><init>(II)V

    sput-object v0, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A0K:LX/1IL;

    const-string v1, "http"

    const-string v0, "https"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A0J:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const v0, 0x806c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A0F:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A0H:LX/13Y;

    const/16 v0, 0x4609

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A0G:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A0E:LX/13Y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A0I:Ljava/lang/Object;

    return-void
.end method

.method public static final A0N(Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;II)LX/Wqd;
    .locals 9

    iget-object v4, p0, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A0I:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, p0, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A00:Landroid/graphics/pdf/PdfRenderer;

    const/4 v6, 0x0

    if-eqz v1, :cond_7

    if-ltz p1, :cond_7

    invoke-virtual {v1}, Landroid/graphics/pdf/PdfRenderer;->getPageCount()I

    move-result v0

    if-ge p1, v0, :cond_7

    invoke-virtual {v1, p1}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    move-result-object v5

    const/4 v3, 0x1

    if-ge p2, v3, :cond_0

    const/4 p2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    int-to-float v2, p2

    invoke-virtual {v5}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v2

    invoke-virtual {v5}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    if-ge v0, v3, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {p2, v0}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v7

    const/4 v0, -0x1

    invoke-virtual {v7, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {v5, v7, v6, v6, v3}, Landroid/graphics/pdf/PdfRenderer$Page;->render(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Matrix;I)V

    invoke-virtual {v5}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-ge v1, v0, :cond_3

    sget-object p0, LX/fay;->A00:LX/fay;

    :cond_2
    :goto_0
    new-instance v1, LX/Wqd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/Wqd;->A00:Landroid/graphics/Bitmap;

    iput-object p0, v1, LX/Wqd;->A01:Ljava/util/List;

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v8

    invoke-virtual {v8, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v5}, Landroid/graphics/pdf/PdfRenderer$Page;->getLinkContents()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/pdf/content/PdfPageLinkContent;

    invoke-virtual {v2}, Landroid/graphics/pdf/content/PdfPageLinkContent;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A0J:Ljava/util/Set;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/graphics/pdf/content/PdfPageLinkContent;->getBounds()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v8, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v1, LX/Wqb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Wqb;->A01:Ljava/util/List;

    iput-object p1, v1, LX/Wqb;->A00:Landroid/net/Uri;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v0, v6

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :try_start_5
    move-exception v3

    invoke-static {v3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AiFileViewer"

    const-string v0, "Unable to read PDF links (%s)"

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, LX/fay;->A00:LX/fay;

    goto/16 :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-static {v5, v6}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v5, v1}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :goto_5
    move-object v6, v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_7
    monitor-exit v4

    return-object v6

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A1K(Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;)V
    .locals 11

    iget-object v6, p0, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A06:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v6, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A0B:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A1L(Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_0

    const/4 v4, 0x0

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/XSK;->A00:LX/2wd;

    invoke-static {v5, v0}, LX/2wd;->A00(Ljava/lang/CharSequence;LX/2wd;)LX/1nh;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/fcJ;

    invoke-direct {v0, v1}, LX/fcJ;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/XSK;->A01:LX/2wd;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v5, v2, v0, v3}, LX/XSK;->A00(Ljava/lang/String;Ljava/util/List;LX/2wd;I)LX/9ux;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    iget v1, v0, LX/3EC;->A00:I

    :goto_0
    sget-object v0, LX/XSK;->A03:LX/2wd;

    invoke-static {v5, v2, v0, v1}, LX/XSK;->A00(Ljava/lang/String;Ljava/util/List;LX/2wd;I)LX/9ux;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/XSK;->A04:LX/2wd;

    invoke-static {v5, v2, v0, v1}, LX/XSK;->A00(Ljava/lang/String;Ljava/util/List;LX/2wd;I)LX/9ux;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/XSK;->A02:LX/2wd;

    invoke-static {v5, v2, v0, v1}, LX/XSK;->A00(Ljava/lang/String;Ljava/util/List;LX/2wd;I)LX/9ux;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "<script>\n(function () {\n  function makeStore() {\n    var values = Object.create(null);\n    var store = {\n      getItem: function (key) { key = String(key); return Object.prototype.hasOwnProperty.call(values, key) ? values[key] : null; },\n      setItem: function (key, value) { values[String(key)] = String(value); },\n      removeItem: function (key) { delete values[String(key)]; },\n      clear: function () { values = Object.create(null); },\n      key: function (index) {\n        index = Number(index);\n        index = isFinite(index) ? Math.floor(index) : 0;\n        var keys = Object.keys(values);\n        return (index >= 0 && index < keys.length) ? keys[index] : null;\n      }\n    };\n    Object.defineProperty(store, \"length\", { configurable: true, get: function () { return Object.keys(values).length; }, set: function () {} });\n    if (typeof Proxy === \"undefined\") return store;\n    return new Proxy(store, {\n      get: function (target, property) { return (property in target) ? target[property] : (Object.prototype.hasOwnProperty.call(values, property) ? values[property] : undefined); },\n      set: function (target, property, value) { if (property in target) target[property] = value; else values[String(property)] = String(value); return true; },\n      has: function (target, property) { return (property in target) || Object.prototype.hasOwnProperty.call(values, property); },\n      deleteProperty: function (target, property) { delete values[String(property)]; return true; },\n      ownKeys: function () { return Object.keys(values); },\n      getOwnPropertyDescriptor: function (target, property) { return Object.prototype.hasOwnProperty.call(values, property) ? { value: values[property], writable: true, enumerable: true, configurable: true } : undefined; }\n    });\n  }\n  function install(name) {\n    try {\n      var real = window[name];\n      if (real && typeof real.getItem === \"function\") {\n        var probe = \"__msgr_probe__\" + Math.random();\n        real.setItem(probe, probe);\n        var read = real.getItem(probe);\n        real.removeItem(probe);\n        if (read === probe) return;\n      }\n    } catch (e) {}\n    var store = makeStore();\n    try {\n      Object.defineProperty(window, name, { value: store, configurable: true, enumerable: true, writable: true });\n    } catch (e2) {\n      try { window[name] = store; } catch (e3) {}\n    }\n  }\n  install(\"localStorage\");\n  install(\"sessionStorage\");\n})();\n</script>"

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    :goto_1
    const-string v2, "<head\\b[^>]*>"

    sget-object v1, LX/1Ci;->A03:LX/1Ci;

    new-instance v0, LX/2wd;

    invoke-direct {v0, v2, v1}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    invoke-virtual {v0, v5, v4}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/Dw5;->A0B(LX/9ux;)I

    move-result v0

    invoke-virtual {v5, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/Dw5;->A0B(LX/9ux;)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<meta http-equiv=\"Content-Security-Policy\" content=\"default-src \'none\'; script-src \'unsafe-inline\'; style-src \'unsafe-inline\'; img-src https://*.fbcdn.net https://*.fbsbx.com data: blob:;\">"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-static {v5, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "UTF-8"

    const/4 v7, 0x0

    const-string v9, "text/html"

    move-object p0, v7

    invoke-virtual/range {v6 .. v11}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "<head><meta http-equiv=\"Content-Security-Policy\" content=\"default-src \'none\'; script-src \'unsafe-inline\'; style-src \'unsafe-inline\'; img-src https://*.fbcdn.net https://*.fbsbx.com data: blob:;\"></head>"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-static {v0}, LX/Dw5;->A0B(LX/9ux;)I

    move-result v2

    const-string v1, "<script>\n(function () {\n  function makeStore() {\n    var values = Object.create(null);\n    var store = {\n      getItem: function (key) { key = String(key); return Object.prototype.hasOwnProperty.call(values, key) ? values[key] : null; },\n      setItem: function (key, value) { values[String(key)] = String(value); },\n      removeItem: function (key) { delete values[String(key)]; },\n      clear: function () { values = Object.create(null); },\n      key: function (index) {\n        index = Number(index);\n        index = isFinite(index) ? Math.floor(index) : 0;\n        var keys = Object.keys(values);\n        return (index >= 0 && index < keys.length) ? keys[index] : null;\n      }\n    };\n    Object.defineProperty(store, \"length\", { configurable: true, get: function () { return Object.keys(values).length; }, set: function () {} });\n    if (typeof Proxy === \"undefined\") return store;\n    return new Proxy(store, {\n      get: function (target, property) { return (property in target) ? target[property] : (Object.prototype.hasOwnProperty.call(values, property) ? values[property] : undefined); },\n      set: function (target, property, value) { if (property in target) target[property] = value; else values[String(property)] = String(value); return true; },\n      has: function (target, property) { return (property in target) || Object.prototype.hasOwnProperty.call(values, property); },\n      deleteProperty: function (target, property) { delete values[String(property)]; return true; },\n      ownKeys: function () { return Object.keys(values); },\n      getOwnPropertyDescriptor: function (target, property) { return Object.prototype.hasOwnProperty.call(values, property) ? { value: values[property], writable: true, enumerable: true, configurable: true } : undefined; }\n    });\n  }\n  function install(name) {\n    try {\n      var real = window[name];\n      if (real && typeof real.getItem === \"function\") {\n        var probe = \"__msgr_probe__\" + Math.random();\n        real.setItem(probe, probe);\n        var read = real.getItem(probe);\n        real.removeItem(probe);\n        if (read === probe) return;\n      }\n    } catch (e) {}\n    var store = makeStore();\n    try {\n      Object.defineProperty(window, name, { value: store, configurable: true, enumerable: true, writable: true });\n    } catch (e2) {\n      try { window[name] = store; } catch (e3) {}\n    }\n  }\n  install(\"localStorage\");\n  install(\"sessionStorage\");\n})();\n</script>"

    invoke-static {v1, v3}, LX/Vlm;->A0L(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_5
    move v1, v3

    goto :goto_0
.end method

.method public static final A1L(Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;)V
    .locals 29

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A04:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_0

    const-string v0, "progressView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A06:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v3, v2, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A0D:Lcom/facebook/litho/LithoView;

    if-nez v3, :cond_3

    const-string v16, "Unable to load content"

    sget-object v12, LX/23I;->A02:LX/23I;

    sget-object v10, LX/2Kv;->A0B:LX/2Kv;

    iget-object v0, v2, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A0E:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v13

    sget-object v8, LX/2a0;->A02:LX/2a0;

    const/16 v24, 0x7f

    const/4 v4, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v23, -0x110

    new-instance v3, LX/2j3;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v11, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 p0, v20

    invoke-direct/range {v3 .. v29}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-static {v2, v3}, LX/1z4;->A00(Landroid/content/Context;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v3

    new-instance v0, LX/8UD;

    invoke-direct {v0, v2}, LX/8UD;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->A1C(LX/4Iz;)Z

    invoke-virtual {v3, v2}, Lcom/facebook/litho/LithoView;->A12(Landroidx/lifecycle/LifecycleOwner;)V

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v2, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A0D:Lcom/facebook/litho/LithoView;

    iget-object v0, v2, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A02:Landroid/widget/FrameLayout;

    if-nez v0, :cond_2

    const-string v0, "contentFrame"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final A1M(Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/FBn;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v3, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AiFileViewer"

    const-string v0, "SECURITY: startFetch invoked with off-allowlist URL (host=%s)"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A0B:Z

    invoke-static {p0}, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A1K(Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;)V

    return-void

    :cond_0
    const-string v0, "<unparseable>"

    goto :goto_0

    :cond_1
    new-instance v3, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v3, p1}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    check-cast v3, Lorg/apache/http/client/methods/HttpUriRequest;

    iget-object v2, p0, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/btS;->A00:LX/btS;

    check-cast v1, Lorg/apache/http/client/ResponseHandler;

    const-string v0, "AiFileHtmlDocument"

    invoke-static {v2, v0, v1, v3}, LX/4V0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;)LX/4V2;

    move-result-object v2

    iput-boolean v4, v2, LX/4V2;->A0D:Z

    const-wide/16 v0, 0x3a98

    iput-wide v0, v2, LX/4V2;->A04:J

    invoke-virtual {v2}, LX/4V2;->A00()LX/4V0;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4V4;

    invoke-virtual {v0, v1}, LX/4V4;->A00(LX/4V0;)LX/4WO;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A0C:LX/4WO;

    iget-object v2, v0, LX/4WO;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/Y82;

    invoke-direct {v1, p1, p0, v4}, LX/Y82;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A0H:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 29

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    invoke-super {v7, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-virtual {v7}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_url"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    invoke-virtual {v7}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_file_extension"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "."

    invoke-static {v0, v1}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x194e1

    if-eq v1, v0, :cond_6

    const v0, 0x1b0f2

    if-eq v1, v0, :cond_5

    const v0, 0x3107ab

    if-ne v1, v0, :cond_2

    const-string v0, "html"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_2
    :goto_0
    invoke-virtual {v7}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_local_file_uri"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :goto_1
    if-eqz v5, :cond_3

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v5, v3, :cond_7

    if-nez v4, :cond_7

    :cond_3
    invoke-virtual {v7}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_4
    move-object v4, v14

    goto :goto_1

    :cond_5
    const-string v0, "pdf"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    const-string v0, "htm"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_7
    invoke-static {v7}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_title"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_8

    invoke-static/range {v18 .. v18}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_2
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v10, v7, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A0E:LX/13Y;

    invoke-static {v10}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v2, v0}, LX/KD9;->A1B(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v0, -0x1

    invoke-static {v2, v0}, LX/Vlp;->A11(Landroid/view/View;I)V

    invoke-static {v10}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v15

    sget-object v16, LX/1pr;->A03:LX/1pr;

    invoke-static {v10}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v23

    const/4 v8, 0x2

    new-instance v9, LX/W34;

    invoke-direct {v9, v7, v8}, LX/W34;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    sget v24, LX/BsO;->A0J:I

    new-instance v13, LX/CPu;

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move/from16 v22, v8

    move/from16 v25, v1

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v1

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v28}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-static {v7, v13}, LX/1z4;->A00(Landroid/content/Context;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v12

    new-instance v9, LX/8UD;

    invoke-direct {v9, v7}, LX/8UD;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v12, v9}, Lcom/facebook/litho/LithoView;->A1C(LX/4Iz;)Z

    invoke-virtual {v12, v7}, Lcom/facebook/litho/LithoView;->A12(Landroidx/lifecycle/LifecycleOwner;)V

    const/4 v11, -0x2

    invoke-static {v12, v2, v0, v11}, LX/Vln;->A1I(Landroid/view/View;Landroid/view/ViewGroup;II)V

    invoke-static {v7}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v13

    const/high16 v12, 0x3f800000    # 1.0f

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v0, v8, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v13, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v13, v7, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A02:Landroid/widget/FrameLayout;

    invoke-static {v10}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    sget-object v8, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/TWN;

    invoke-direct {v0, v14, v8, v10, v9}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-static {v7, v0}, LX/1z4;->A00(Landroid/content/Context;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v9

    new-instance v0, LX/8UD;

    invoke-direct {v0, v7}, LX/8UD;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v9, v0}, Lcom/facebook/litho/LithoView;->A1C(LX/4Iz;)Z

    invoke-virtual {v9, v7}, Lcom/facebook/litho/LithoView;->A12(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v9, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v9, v7, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A04:Lcom/facebook/litho/LithoView;

    iget-object v0, v7, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A02:Landroid/widget/FrameLayout;

    const-string v8, "contentFrame"

    if-nez v0, :cond_a

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v6}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_9

    invoke-static/range {v18 .. v18}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_2

    :cond_9
    const-string v18, ""

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v7, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A02:Landroid/widget/FrameLayout;

    if-nez v0, :cond_b

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v2}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(Landroid/view/View;)V

    if-ne v5, v3, :cond_d

    if-eqz v4, :cond_c

    const/4 v1, 0x3

    new-instance v0, LX/Vzw;

    invoke-direct {v0, v4, v7, v1}, LX/Vzw;-><init>(Landroid/net/Uri;Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;I)V

    new-instance v2, LX/2cb;

    invoke-direct {v2, v0}, LX/2cb;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v2, v7, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v7, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A0G:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x4

    new-instance v1, LX/Vz2;

    invoke-direct {v1, v7, v0}, LX/Vz2;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A0H:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_c
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v6}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/FBn;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-nez v4, :cond_e

    invoke-static {v7, v6}, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A1M(Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;Ljava/lang/String;)V

    :goto_3
    new-instance v1, LX/YDl;

    invoke-direct {v1, v7}, LX/YDl;-><init>(Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;)V

    iput-object v1, v7, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A09:Ljava/lang/Runnable;

    iget-object v0, v7, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A02:Landroid/widget/FrameLayout;

    if-nez v0, :cond_f

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v2, 0x4

    new-instance v0, LX/Vzw;

    invoke-direct {v0, v4, v7, v2}, LX/Vzw;-><init>(Landroid/net/Uri;Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;I)V

    new-instance v3, LX/2cb;

    invoke-direct {v3, v0}, LX/2cb;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v3, v7, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v7, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A0G:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v2, LX/Y82;

    invoke-direct {v2, v6, v7, v1}, LX/Y82;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v7, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A0H:LX/13Y;

    invoke-static {v0, v2, v3}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_3

    :cond_f
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_10
    invoke-static {v6}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "AiFileViewer"

    const-string v0, "SECURITY: rejecting document URL not on allowlist (host=%s)"

    invoke-static {v2, v0, v3}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, v7, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A0B:Z

    invoke-static {v7}, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A1L(Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;)V

    return-void

    :cond_11
    const-string v0, "<unparseable>"

    goto :goto_4
.end method

.method public onDestroy()V
    .locals 5

    const v0, -0x4367efdd

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v3

    iget-object v1, p0, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A09:Ljava/lang/Runnable;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A02:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const-string v0, "contentFrame"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v4, p0, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A09:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A0C:LX/4WO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/4WO;->A00()V

    :cond_2
    iput-object v4, p0, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A0C:LX/4WO;

    iget-object v0, p0, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    iput-object v4, p0, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_4
    iput-object v4, p0, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A05:LX/WFi;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/WFi;->A00:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WGH;

    invoke-virtual {v0}, LX/WGH;->A08()V

    goto :goto_0

    :cond_5
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    :cond_6
    iput-object v4, p0, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A05:LX/WFi;

    iget-object v2, p0, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A0I:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A00:Landroid/graphics/pdf/PdfRenderer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/pdf/PdfRenderer;->close()V

    :cond_7
    iput-object v4, p0, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A00:Landroid/graphics/pdf/PdfRenderer;

    iget-object v0, p0, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A01:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_8
    iput-object v4, p0, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A01:Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A06:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/8Os;->A0t(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    :cond_9
    iput-object v4, p0, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A06:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onDestroy()V

    const v0, -0x28270d73

    invoke-static {v0, v3}, LX/07F;->A07(II)V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v2

    const v0, 0x2c15cc01

    invoke-static {v0, v3}, LX/07F;->A07(II)V

    throw v1
.end method
