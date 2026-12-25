.class public final LX/VUw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VUw;->$t:I

    iput-object p5, p0, LX/VUw;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/VUw;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/VUw;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/VUw;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/VUw;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V
    .locals 1

    new-instance v0, LX/PMq;

    invoke-direct {v0, p1, p2, p4}, LX/PMq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/Eb3;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)LX/Fdn;

    move-result-object p1

    const-string p0, "/assets/"

    new-instance v0, LX/1GI;

    invoke-direct {v0, p0, p1}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/VUw;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v0, LX/VUw;->A04:Ljava/lang/Object;

    check-cast v7, LX/NXp;

    iget-object v3, v0, LX/VUw;->A02:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v4, v0, LX/VUw;->A01:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v5, v0, LX/VUw;->A00:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    iget-object v0, v0, LX/VUw;->A03:Ljava/lang/Object;

    check-cast v0, LX/PlF;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/4 v10, 0x1

    move-object v8, v2

    move-object v9, v0

    invoke-static/range {v3 .. v10}, LX/NXp;->A07(LX/VlT;LX/2Zw;LX/2Zw;LX/1Yw;LX/NXp;Ljava/lang/CharSequence;LX/PlF;Z)LX/1Rh;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v1, v0, LX/VUw;->A00:Ljava/lang/Object;

    check-cast v1, LX/OGb;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/OGb;->A00:LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->A01()V

    :cond_0
    iget-object v2, v0, LX/VUw;->A01:Ljava/lang/Object;

    check-cast v2, LX/P1u;

    if-eqz v2, :cond_1d

    iget-object v1, v0, LX/VUw;->A04:Ljava/lang/Object;

    check-cast v1, LX/NVe;

    iget-object v1, v1, LX/NVe;->A02:LX/OZ1;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LX/OZ1;->A03(LX/P1u;)V

    :cond_1
    iget-object v1, v0, LX/VUw;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    iget-object v0, v0, LX/VUw;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1
    check-cast v2, Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v4, "SheetWebViewer"

    const/16 v3, 0x49

    new-instance v1, LX/ShW;

    invoke-direct {v1, v2, v3}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/Ech;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/webkit/WebView;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, LX/VUw;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/ECZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-object v3

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const/16 v3, 0x208

    invoke-static {v3}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v0, LX/VUw;->A04:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    iget-object v9, v0, LX/VUw;->A02:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    const/16 v3, 0x12

    invoke-static {v2, v4, v9, v8, v3}, LX/VUw;->A00(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    iget-object v2, v0, LX/VUw;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/Fdk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/Fdk;->A00:Ljava/io/File;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v3, "/sheet/"

    new-instance v2, LX/1GI;

    invoke-direct {v2, v3, v5}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v8}, LX/EWu;->A00(Ljava/lang/String;Ljava/util/List;)LX/F2W;

    move-result-object v10

    iget-object v7, v0, LX/VUw;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, LX/VUw;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    const/4 v3, -0x1

    invoke-static {v1, v3}, LX/19x;->A0u(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-static {v1}, LX/Sfy;->A15(Landroid/webkit/WebView;)V

    invoke-static {v1, v6}, LX/Dw2;->A0P(Landroid/webkit/WebView;Z)Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v11, 0x2

    invoke-virtual {v0, v11}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-static {v0, v1}, LX/Sfy;->A14(Landroid/webkit/WebSettings;Landroid/webkit/WebView;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, LX/UQ0;

    invoke-direct {v2, v7, v9, v4}, LX/UQ0;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/DxS;)V

    const-string v0, "AndroidBridge"

    invoke-virtual {v1, v2, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LX/DyE;

    invoke-direct/range {v6 .. v11}, LX/DyE;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/F2W;I)V

    invoke-virtual {v1, v6}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const-string v0, "https://hatch-sheet-viewer.local/assets/hatch_office/sheetviewer/index.html"

    goto/16 :goto_0

    :pswitch_2
    check-cast v2, Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v4, "PptxViewer"

    const/16 v3, 0x49

    new-instance v1, LX/ShW;

    invoke-direct {v1, v2, v3}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/Ech;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/webkit/WebView;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, LX/VUw;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/ECW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-object v3

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const/16 v3, 0x207

    invoke-static {v3}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v0, LX/VUw;->A04:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    iget-object v9, v0, LX/VUw;->A02:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    const/16 v3, 0x11

    invoke-static {v2, v4, v9, v8, v3}, LX/VUw;->A00(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    iget-object v2, v0, LX/VUw;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/Fdj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/Fdj;->A00:Ljava/io/File;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v3, "/pptx/"

    new-instance v2, LX/1GI;

    invoke-direct {v2, v3, v5}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v8}, LX/EWu;->A00(Ljava/lang/String;Ljava/util/List;)LX/F2W;

    move-result-object v10

    iget-object v7, v0, LX/VUw;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, LX/VUw;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    const/4 v3, -0x1

    invoke-static {v1, v3}, LX/19x;->A0u(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-static {v1}, LX/Sfy;->A15(Landroid/webkit/WebView;)V

    invoke-static {v1, v6}, LX/Dw2;->A0P(Landroid/webkit/WebView;Z)Landroid/webkit/WebSettings;

    move-result-object v2

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-static {v0, v1}, LX/Sfy;->A14(Landroid/webkit/WebSettings;Landroid/webkit/WebView;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, LX/F62;

    invoke-direct {v2, v1, v7, v9, v4}, LX/F62;-><init>(Landroid/webkit/WebView;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/DxS;)V

    const-string v0, "AndroidBridge"

    invoke-virtual {v1, v2, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LX/DyE;

    invoke-direct/range {v6 .. v11}, LX/DyE;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/F2W;I)V

    invoke-virtual {v1, v6}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const-string v0, "https://hatch-pptx-viewer.local/assets/hatch_office/pptxviewer/index.html"

    goto/16 :goto_0

    :pswitch_3
    check-cast v2, Landroid/content/Context;

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v4, "DocxWebViewer"

    const/16 v3, 0x49

    new-instance v1, LX/ShW;

    invoke-direct {v1, v2, v3}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/Ech;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/webkit/WebView;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, LX/VUw;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/ECT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v3, 0x204

    invoke-static {v3}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v0, LX/VUw;->A04:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    iget-object v8, v0, LX/VUw;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    const/16 v3, 0x10

    invoke-static {v2, v4, v8, v7, v3}, LX/VUw;->A00(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    iget-object v2, v0, LX/VUw;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/Fdi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/Fdi;->A00:Ljava/io/File;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v3, "/docx/"

    new-instance v2, LX/1GI;

    invoke-direct {v2, v3, v5}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v7}, LX/EWu;->A00(Ljava/lang/String;Ljava/util/List;)LX/F2W;

    move-result-object v9

    iget-object v6, v0, LX/VUw;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, LX/VUw;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    const/4 v5, -0x1

    invoke-static {v1, v5}, LX/19x;->A0u(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-static {v1}, LX/Sfy;->A15(Landroid/webkit/WebView;)V

    invoke-static {v1, v10}, LX/Dw2;->A0P(Landroid/webkit/WebView;Z)Landroid/webkit/WebSettings;

    move-result-object v2

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-static {v0, v1}, LX/Sfy;->A14(Landroid/webkit/WebSettings;Landroid/webkit/WebView;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, LX/UPz;

    invoke-direct {v2, v6, v8, v4}, LX/UPz;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/DxS;)V

    const-string v0, "AndroidBridge"

    invoke-virtual {v1, v2, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LX/DyE;

    invoke-direct/range {v5 .. v10}, LX/DyE;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/F2W;I)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const-string v0, "https://hatch-docx-viewer.local/assets/hatch_office/docxviewer/index.html"

    :goto_0
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-object v1

    :pswitch_4
    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/FXd;->A00:Landroid/net/Uri;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v1, v3, LX/DyC;

    if-eqz v1, :cond_1d

    check-cast v3, LX/DyC;

    if-eqz v3, :cond_1d

    iget-object v1, v0, LX/VUw;->A03:Ljava/lang/Object;

    check-cast v1, LX/XD8;

    iput-object v3, v1, LX/XD8;->A00:LX/DyC;

    iget-object v1, v0, LX/VUw;->A00:Ljava/lang/Object;

    check-cast v1, LX/EOJ;

    iput-object v1, v3, LX/DyC;->A0D:LX/EOJ;

    iget-object v1, v3, LX/DyC;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/VUw;->A01:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iput-object v2, v3, LX/DyC;->A03:Ljava/lang/Object;

    iget-object v0, v0, LX/VUw;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_5
    iget-object v0, v0, LX/VUw;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/JSONState;

    invoke-static {v3, v0}, LX/FXd;->A04(Landroid/webkit/WebView;Lcom/meta/hatch/model/JSONState;)Z

    goto/16 :goto_d

    :pswitch_5
    iget-object v6, v0, LX/VUw;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v3, v0, LX/VUw;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v7, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v8, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v9, v0, LX/VUw;->A03:Ljava/lang/Object;

    check-cast v9, LX/FKS;

    const/4 v10, 0x0

    new-instance v5, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    invoke-direct/range {v5 .. v10}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/FKS;Ljava/lang/String;)V

    iget-object v4, v0, LX/VUw;->A00:Ljava/lang/Object;

    check-cast v4, LX/Fzs;

    iget-object v2, v0, LX/VUw;->A04:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/VSI;

    invoke-direct {v0, v1, v3, v2, v5}, LX/VSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/EKf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/EKf;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/Fzs;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v4, LX/Fzs;->A0Y:Z

    if-nez v0, :cond_6

    iput-object v3, v4, LX/Fzs;->A07:LX/EKf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v1

    const/4 v0, 0x5

    new-instance v2, LX/Fzx;

    invoke-direct {v2, v3, v4, v0}, LX/Fzx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/UgS;

    invoke-direct {v1, v2, v0}, LX/UgS;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_6
    check-cast v2, LX/UI1;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v12, v0, LX/VUw;->A04:Ljava/lang/Object;

    check-cast v12, LX/TZX;

    iget-object v11, v0, LX/VUw;->A03:Ljava/lang/Object;

    check-cast v11, LX/2KW;

    iget-object v1, v12, LX/TZX;->A0E:LX/VcD;

    move-object/from16 v26, v1

    iget-object v1, v12, LX/TZX;->A03:Landroid/graphics/drawable/Drawable;

    move-object/from16 v25, v1

    iget-object v1, v12, LX/TZX;->A0D:LX/Vb0;

    move-object/from16 v24, v1

    iget-object v10, v12, LX/TZX;->A09:LX/UJ1;

    iget-object v1, v12, LX/TZX;->A0B:Lcom/facebook/ui/emoji/model/Emoji;

    move-object/from16 v17, v1

    iget-object v1, v12, LX/TZX;->A05:Landroid/graphics/drawable/Drawable;

    move-object/from16 v23, v1

    iget-boolean v1, v12, LX/TZX;->A0O:Z

    move/from16 v22, v1

    iget-object v9, v12, LX/TZX;->A0C:LX/U0H;

    iget-object v1, v12, LX/TZX;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v21, v1

    iget-boolean v1, v12, LX/TZX;->A0P:Z

    move/from16 v20, v1

    iget-object v1, v0, LX/VUw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    iget-object v3, v0, LX/VUw;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v6, v2, LX/UI1;->A00:LX/U7B;

    if-eqz v6, :cond_f

    iget-object v2, v12, LX/TZX;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_e

    iget-object v13, v0, LX/VUw;->A01:Ljava/lang/Object;

    check-cast v13, LX/VYv;

    :goto_1
    iget-object v0, v12, LX/TZX;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    iget-object v0, v12, LX/TZX;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    const/4 v14, 0x1

    if-eqz v9, :cond_d

    const/4 v14, 0x4

    iget v5, v6, LX/U7B;->A02:I

    mul-int/lit8 v2, v5, 0x4

    :goto_2
    const/16 v16, 0x0

    if-eqz v9, :cond_b

    iget-boolean v0, v9, LX/U0H;->A02:Z

    if-eqz v0, :cond_b

    move-object/from16 v0, v16

    :cond_7
    :goto_3
    iget-object v4, v11, LX/2KW;->A0E:LX/1Wa;

    new-instance v3, LX/2Dl;

    invoke-direct {v3, v4}, LX/2Dl;-><init>(LX/1Wa;)V

    new-instance v3, LX/TdF;

    invoke-direct {v3}, LX/TdF;-><init>()V

    move-object/from16 v15, v26

    iput-object v15, v3, LX/TdF;->A09:LX/VcD;

    move-object/from16 v15, v25

    iput-object v15, v3, LX/TdF;->A02:Landroid/graphics/drawable/Drawable;

    move-object/from16 v15, v24

    iput-object v15, v3, LX/TdF;->A07:LX/Vb0;

    iput-object v1, v3, LX/TdF;->A0A:Lcom/google/common/collect/ImmutableList;

    iget v1, v6, LX/U7B;->A01:I

    iput v1, v3, LX/TdF;->A00:I

    iput-object v10, v3, LX/TdF;->A05:LX/UJ1;

    iput-object v0, v3, LX/TdF;->A0B:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v3, LX/TdF;->A03:Landroid/graphics/drawable/Drawable;

    iput v14, v3, LX/TdF;->A01:I

    move-object/from16 v0, v21

    iput-object v0, v3, LX/TdF;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v12, LX/TZX;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v3, LX/TdF;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, v20

    iput-boolean v0, v3, LX/TdF;->A0C:Z

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v12

    move-object/from16 v0, v16

    if-nez v12, :cond_8

    move-object v0, v13

    :cond_8
    iput-object v0, v3, LX/TdF;->A08:LX/VYv;

    if-eqz v9, :cond_a

    mul-int/2addr v1, v5

    div-int/lit8 v1, v1, 0x4

    new-instance v0, LX/2Dl;

    invoke-direct {v0, v4}, LX/2Dl;-><init>(LX/1Wa;)V

    new-instance v4, LX/TdI;

    invoke-direct {v4}, LX/TdI;-><init>()V

    iget-boolean v0, v9, LX/U0H;->A02:Z

    if-eqz v0, :cond_9

    move-object/from16 v16, v17

    :cond_9
    move-object/from16 v0, v16

    iput-object v0, v4, LX/TdI;->A06:Lcom/facebook/ui/emoji/model/Emoji;

    iput-object v9, v4, LX/TdI;->A08:LX/U0H;

    iput-object v3, v4, LX/TdI;->A05:LX/3GE;

    new-instance v0, LX/UyZ;

    move-object v12, v0

    move-object v13, v11

    move-object v14, v9

    move-object/from16 v16, v26

    move/from16 v17, v20

    invoke-direct/range {v12 .. v17}, LX/UyZ;-><init>(LX/VlT;LX/U0H;LX/Vb0;LX/VcD;Z)V

    iput-object v0, v4, LX/TdI;->A07:LX/Vax;

    iput v1, v4, LX/TdI;->A00:I

    move-object/from16 v0, v23

    iput-object v0, v4, LX/TdI;->A03:Landroid/graphics/drawable/Drawable;

    iget v0, v10, LX/UJ1;->A00:I

    int-to-float v1, v0

    iget-object v0, v10, LX/UJ1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v0

    invoke-static {v1, v8, v0, v0}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    iput-object v0, v4, LX/TdI;->A02:Landroid/graphics/drawable/Drawable;

    iput v5, v4, LX/TdI;->A01:I

    move/from16 v0, v22

    iput-boolean v0, v4, LX/TdI;->A0A:Z

    iput-object v7, v4, LX/TdI;->A09:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/TdI;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_4
    iget v0, v6, LX/U7B;->A00:I

    new-instance v1, LX/TS5;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v0, v1, LX/TS5;->A00:I

    iput-object v4, v1, LX/TS5;->A02:LX/3GE;

    iput v2, v1, LX/TS5;->A01:I

    iput-boolean v8, v1, LX/TS5;->A05:Z

    move-object/from16 v0, v19

    iput-object v0, v1, LX/TS5;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/TS5;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_b

    :cond_a
    move-object v4, v3

    goto :goto_4

    :cond_b
    if-eqz v17, :cond_c

    move-object/from16 v0, v17

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_c
    const-string v0, ""

    goto/16 :goto_3

    :cond_d
    iget v2, v6, LX/U7B;->A02:I

    move v5, v2

    goto/16 :goto_2

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_f
    const-string v0, "pickerContentDimensions"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v1, v0, LX/VUw;->A04:Ljava/lang/Object;

    check-cast v1, LX/TVB;

    iget-object v13, v1, LX/TVB;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v1, LX/TVB;->A0A:LX/SgL;

    iget-boolean v11, v1, LX/TVB;->A0O:Z

    iget-object v10, v1, LX/TVB;->A04:Landroid/content/res/ColorStateList;

    iget-object v9, v1, LX/TVB;->A05:Landroid/content/res/ColorStateList;

    iget v8, v1, LX/TVB;->A01:I

    iget v7, v1, LX/TVB;->A00:F

    iget-object v6, v1, LX/TVB;->A0C:LX/BU6;

    iget-object v1, v1, LX/TVB;->A0I:Ljava/lang/Boolean;

    const/4 v14, 0x1

    invoke-static {v1, v14}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v11, :cond_10

    :goto_5
    iget-object v5, v0, LX/VUw;->A02:Ljava/lang/Object;

    check-cast v5, LX/1X4;

    iget-object v4, v0, LX/VUw;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/VUw;->A00:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v2, v0, LX/VUw;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v13, v12, v5}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/MnE;->A1H(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Klh;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v13, v1, LX/Klh;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v1, LX/Klh;->A06:LX/SgL;

    iput-boolean v11, v1, LX/Klh;->A0C:Z

    iput-object v5, v1, LX/Klh;->A05:LX/1X4;

    iput-object v10, v1, LX/Klh;->A02:Landroid/content/res/ColorStateList;

    iput-object v9, v1, LX/Klh;->A03:Landroid/content/res/ColorStateList;

    iput v8, v1, LX/Klh;->A01:I

    iput v7, v1, LX/Klh;->A00:F

    iput-object v4, v1, LX/Klh;->A09:Ljava/util/List;

    iput-object v6, v1, LX/Klh;->A07:LX/BU6;

    iput-object v3, v1, LX/Klh;->A0A:LX/j4H;

    iput-object v2, v1, LX/Klh;->A0B:LX/j4H;

    iput-object v0, v1, LX/Klh;->A08:Ljava/lang/Boolean;

    goto/16 :goto_b

    :cond_10
    const/4 v14, 0x0

    goto :goto_5

    :pswitch_8
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v0, v0, LX/VUw;->A00:Ljava/lang/Object;

    check-cast v0, LX/l0Q;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/l0Q;->G1u()V

    goto/16 :goto_d

    :cond_11
    iget-object v3, v0, LX/VUw;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_1d

    iget-object v2, v0, LX/VUw;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/VUw;->A01:Ljava/lang/Object;

    check-cast v1, LX/SgL;

    const v0, 0x7f141ca2

    invoke-static {v2, v3, v1, v0}, LX/RQp;->A00(Landroid/content/Context;Landroid/view/View;LX/SgL;I)V

    goto/16 :goto_d

    :pswitch_9
    check-cast v2, LX/1Bi;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/VUw;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/threadsettings2/profilepic/ProfilePictureViewerFragment;

    iget-object v1, v5, Lcom/facebook/messaging/threadsettings2/profilepic/ProfilePictureViewerFragment;->A02:LX/1Bi;

    if-eq v2, v1, :cond_1d

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v5, Lcom/facebook/messaging/threadsettings2/profilepic/ProfilePictureViewerFragment;->A01:Lcom/facebook/litho/LithoView;

    iget-object v4, v0, LX/VUw;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/litho/LithoView;

    if-ne v1, v4, :cond_1d

    iget-boolean v1, v5, Lcom/facebook/messaging/threadsettings2/profilepic/ProfilePictureViewerFragment;->A03:Z

    if-nez v1, :cond_1d

    iput-object v2, v5, Lcom/facebook/messaging/threadsettings2/profilepic/ProfilePictureViewerFragment;->A02:LX/1Bi;

    iget-object v6, v0, LX/VUw;->A03:Ljava/lang/Object;

    check-cast v6, LX/Me0;

    iget-object v7, v5, Lcom/facebook/messaging/threadsettings2/profilepic/ProfilePictureViewerFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_12

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v8, v0, LX/VUw;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v0, LX/VUw;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/user/model/UserKey;

    const/16 v1, 0x2b

    new-instance v0, LX/KF9;

    invoke-direct {v0, v5, v1}, LX/KF9;-><init>(Ljava/lang/Object;I)V

    move-object v9, v2

    move-object v10, v3

    move-object v11, v0

    invoke-interface/range {v6 .. v11}, LX/Me0;->Aee(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Bi;Lcom/facebook/user/model/UserKey;Lkotlin/jvm/functions/Function1;)LX/Kmr;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_d

    :pswitch_a
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v0, LX/VUw;->A04:Ljava/lang/Object;

    check-cast v6, LX/XWA;

    iget-object v1, v6, LX/XWA;->A02:Landroid/graphics/Bitmap;

    iget-object v8, v0, LX/VUw;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    if-ne v1, v8, :cond_1d

    const/4 v1, 0x0

    iput-object v1, v6, LX/XWA;->A02:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_13

    iget-object v7, v0, LX/VUw;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v5, v0, LX/VUw;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewGroup;

    const/4 v1, 0x2

    new-array v3, v1, [I

    invoke-virtual {v7, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v2, v1, [I

    invoke-virtual {v5, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v5}, LX/Sfw;->A0J(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v4

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x4

    invoke-virtual {v4, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/Sfu;->A0A([I[II)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationX(F)V

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/Sfu;->A0A([I[II)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v6, LX/XWA;->A05:Landroid/widget/ImageView;

    :cond_13
    iget-object v0, v0, LX/VUw;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_b
    check-cast v2, LX/abo;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VUw;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2C()LX/kg7;

    move-result-object v1

    iget-boolean v1, v1, LX/kg7;->A0x:Z

    if-eqz v1, :cond_18

    iget-object v1, v0, LX/VUw;->A01:Ljava/lang/Object;

    check-cast v1, LX/XNq;

    iget-object v9, v1, LX/XNq;->A06:Ljava/lang/String;

    iget-wide v3, v1, LX/XNq;->A00:J

    iget-object v8, v1, LX/XNq;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/VUw;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/VUw;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/VUw;->A00:Ljava/lang/Object;

    check-cast v0, LX/X0N;

    iget-object v0, v0, LX/X0N;->A02:LX/8iD;

    iget-object v0, v0, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v5, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    iget-boolean v0, v2, LX/abo;->A0H:Z

    if-nez v0, :cond_18

    new-instance v1, LX/U2g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/U2g;->A03:Ljava/lang/String;

    iput-wide v3, v1, LX/U2g;->A00:J

    iput-object v8, v1, LX/U2g;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/U2g;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/U2g;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/U2g;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/abo;->A00:LX/U2g;

    iget-object v1, v2, LX/abo;->A09:LX/Wyd;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/Wyd;->A05:LX/REl;

    iget-object v7, v0, LX/REl;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v0, LX/REl;->A01:Ljava/lang/String;

    iget-object v11, v0, LX/REl;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/REl;->A03:Ljava/lang/String;

    new-instance v6, LX/REl;

    invoke-direct/range {v6 .. v12}, LX/REl;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v1, LX/Wyd;->A05:LX/REl;

    iget-object v0, v1, LX/Wyd;->A0A:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/Wyd;->A00(Ljava/util/List;)V

    :cond_14
    const/4 v4, 0x1

    goto :goto_8

    :pswitch_c
    check-cast v2, LX/1WZ;

    const/4 v5, 0x0

    invoke-static {v2}, LX/Sfx;->A0A(LX/1WZ;)I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_19

    const/4 v1, 0x2

    if-ne v3, v1, :cond_18

    invoke-virtual {v2}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    iget-object v1, v0, LX/VUw;->A02:Ljava/lang/Object;

    check-cast v1, LX/i9g;

    iget v1, v1, LX/i9g;->element:F

    sub-float/2addr v10, v1

    invoke-virtual {v2}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    iget-object v1, v0, LX/VUw;->A01:Ljava/lang/Object;

    check-cast v1, LX/i9g;

    iget v1, v1, LX/i9g;->element:F

    sub-float/2addr v9, v1

    invoke-virtual {v2}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v5

    iget-object v1, v0, LX/VUw;->A03:Ljava/lang/Object;

    check-cast v1, LX/5fF;

    iget-wide v1, v1, LX/5fF;->element:J

    sub-long/2addr v5, v1

    const-wide/16 v7, 0x0

    const/4 v2, 0x0

    cmp-long v1, v5, v7

    if-lez v1, :cond_17

    long-to-float v1, v5

    div-float v3, v10, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v1

    :goto_6
    cmpl-float v1, v10, v2

    if-lez v1, :cond_18

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v2, v1

    if-lez v1, :cond_18

    const v1, 0x459c4000    # 5000.0f

    cmpl-float v1, v3, v1

    if-lez v1, :cond_16

    const/high16 v1, 0x43fa0000    # 500.0f

    cmpl-float v1, v10, v1

    if-lez v1, :cond_16

    iget-object v1, v0, LX/VUw;->A04:Ljava/lang/Object;

    check-cast v1, LX/NXN;

    sget-object v0, LX/NXN;->A0q:LX/Dvv;

    iget-object v0, v1, LX/NXN;->A0W:Lkotlin/jvm/functions/Function0;

    :goto_7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_15
    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_16
    const/high16 v1, 0x43160000    # 150.0f

    cmpl-float v1, v10, v1

    if-lez v1, :cond_18

    iget-object v2, v0, LX/VUw;->A00:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-boolean v1, v2, LX/20w;->element:Z

    if-nez v1, :cond_18

    iput-boolean v4, v2, LX/20w;->element:Z

    iget-object v1, v0, LX/VUw;->A04:Ljava/lang/Object;

    check-cast v1, LX/NXN;

    sget-object v0, LX/NXN;->A0q:LX/Dvv;

    iget-object v0, v1, LX/NXN;->A0T:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_15

    goto :goto_7

    :cond_17
    const/4 v3, 0x0

    goto :goto_6

    :cond_18
    const/4 v4, 0x0

    goto :goto_8

    :cond_19
    iget-object v3, v0, LX/VUw;->A02:Ljava/lang/Object;

    check-cast v3, LX/i9g;

    invoke-virtual {v2}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v3, LX/i9g;->element:F

    iget-object v3, v0, LX/VUw;->A01:Ljava/lang/Object;

    check-cast v3, LX/i9g;

    invoke-virtual {v2}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v3, LX/i9g;->element:F

    iget-object v3, v0, LX/VUw;->A03:Ljava/lang/Object;

    check-cast v3, LX/5fF;

    invoke-virtual {v2}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v1

    iput-wide v1, v3, LX/5fF;->element:J

    iget-object v0, v0, LX/VUw;->A00:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iput-boolean v5, v0, LX/20w;->element:Z

    goto :goto_8

    :pswitch_d
    iget-object v9, v0, LX/VUw;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/VUw;->A04:Ljava/lang/Object;

    check-cast v3, LX/CKo;

    iget-object v8, v3, LX/CKo;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v0, LX/VUw;->A02:Ljava/lang/Object;

    check-cast v7, LX/1X4;

    iget-boolean v6, v3, LX/CKo;->A07:Z

    iget-object v5, v3, LX/CKo;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/VUw;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/CuQ;

    const/16 v1, 0x42

    invoke-static {v3, v2, v1}, LX/Skm;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Skm;

    move-result-object v3

    iget-object v2, v0, LX/VUw;->A03:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/PNv;

    invoke-direct {v0, v2, v1}, LX/PNv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v8, v7, v5}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TYD;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/TYD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/TYD;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/TYD;->A01:LX/1X4;

    iput-boolean v6, v1, LX/TYD;->A07:Z

    iput-object v5, v1, LX/TYD;->A04:Ljava/lang/CharSequence;

    iput-object v4, v1, LX/TYD;->A03:LX/CuQ;

    iput-object v3, v1, LX/TYD;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/TYD;->A06:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_b

    :pswitch_e
    iget-object v1, v0, LX/VUw;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v1, v1, LX/20w;->element:Z

    if-eqz v1, :cond_1d

    iget-object v1, v0, LX/VUw;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v4, v0, LX/VUw;->A03:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v3, v0, LX/VUw;->A04:Ljava/lang/Object;

    check-cast v3, LX/TU7;

    iget-object v1, v3, LX/TU7;->A06:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    iget-object v1, v0, LX/VUw;->A02:Ljava/lang/Object;

    check-cast v1, LX/AKu;

    iget-object v0, v3, LX/TU7;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/AKu;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/TU7;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/NnD;->A03:LX/NnD;

    :goto_9
    invoke-virtual {v4, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1a
    sget-object v0, LX/NnD;->A02:LX/NnD;

    goto :goto_9

    :pswitch_f
    check-cast v2, LX/UOS;

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/VUw;->A04:Ljava/lang/Object;

    check-cast v11, LX/V0a;

    iget-object v9, v11, LX/V0a;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v11, LX/V0a;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v13, v0, LX/VUw;->A01:Ljava/lang/Object;

    check-cast v13, LX/5nh;

    iget-object v7, v13, LX/Plt;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/VUw;->A00:Ljava/lang/Object;

    check-cast v1, LX/U68;

    iget-wide v3, v1, LX/U68;->A00:J

    iget-object v6, v1, LX/U68;->A01:Ljava/lang/String;

    iget-object v5, v13, LX/5nh;->A0E:Ljava/lang/String;

    iget-object v12, v0, LX/VUw;->A02:Ljava/lang/Object;

    check-cast v12, LX/ULJ;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1b

    iget-object v5, v12, LX/ULJ;->A02:Ljava/lang/String;

    :cond_1b
    iget-object v1, v0, LX/VUw;->A03:Ljava/lang/Object;

    check-cast v1, LX/5n9;

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/5nh;->A0D:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/5n9;->AlT(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    iget-object v1, v11, LX/V0a;->A09:LX/fNd;

    if-eqz v0, :cond_1c

    sget-object v0, LX/6ue;->A03:LX/6ue;

    :goto_a
    invoke-interface {v1, v0, v10}, LX/fNd;->BYy(LX/6ue;Z)[F

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0K([F)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v9, v8, v7}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/TSz;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/TSz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/TSz;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/TSz;->A06:Ljava/lang/String;

    iput-wide v3, v1, LX/TSz;->A00:J

    iput-object v6, v1, LX/TSz;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/TSz;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/TSz;->A07:Ljava/util/List;

    iput-object v2, v1, LX/TSz;->A02:LX/UOS;

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1c
    sget-object v0, LX/6ue;->A05:LX/6ue;

    goto :goto_a

    :pswitch_10
    check-cast v2, LX/2LA;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/VUw;->A00:Ljava/lang/Object;

    check-cast v1, LX/1HM;

    const/4 v11, 0x0

    const/4 v7, 0x1

    invoke-virtual {v2, v1, v11, v7}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v10

    iget-object v1, v0, LX/VUw;->A04:Ljava/lang/Object;

    check-cast v1, LX/TSu;

    iget-object v6, v0, LX/VUw;->A01:Ljava/lang/Object;

    check-cast v6, LX/TrJ;

    iget-object v5, v0, LX/VUw;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/VUw;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v1, LX/TSu;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v5, v4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TPw;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/TPw;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/TPw;->A00:LX/TrJ;

    iput-object v5, v1, LX/TPw;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/TPw;->A02:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v8

    move-object/from16 v18, v3

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v9, v11, v8}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    goto :goto_d

    :pswitch_11
    check-cast v2, LX/2LA;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/VUw;->A00:Ljava/lang/Object;

    check-cast v4, LX/1HM;

    const-string v3, "media"

    iget-object v1, v2, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v4, v2, v3, v1}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget-object v10, v0, LX/VUw;->A01:Ljava/lang/Object;

    check-cast v10, LX/U3V;

    if-eqz v10, :cond_1d

    iget-object v9, v0, LX/VUw;->A02:Ljava/lang/Object;

    check-cast v9, LX/U7i;

    if-eqz v9, :cond_1d

    iget-object v8, v0, LX/VUw;->A04:Ljava/lang/Object;

    check-cast v8, LX/TUN;

    iget-object v7, v8, LX/TUN;->A08:Ljava/lang/String;

    iget-object v6, v8, LX/TUN;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v5, v8, LX/TUN;->A03:I

    iget-boolean v4, v8, LX/TUN;->A0D:Z

    iget-object v1, v0, LX/VUw;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/Ta0;->A07:LX/Dvv;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v3, LX/Ta0;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v7, v3, LX/Ta0;->A04:Ljava/lang/String;

    iput-object v9, v3, LX/Ta0;->A02:LX/U7i;

    iput-object v6, v3, LX/Ta0;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v5, v3, LX/Ta0;->A00:I

    iput-object v10, v3, LX/Ta0;->A01:LX/U3V;

    iput-boolean v4, v3, LX/Ta0;->A06:Z

    iput-object v1, v3, LX/Ta0;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v8, LX/TUN;->A02:I

    add-int/lit8 v1, v0, 0x1

    const-string v0, "nux"

    invoke-virtual {v2, v3, v0, v1}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    goto :goto_d

    :pswitch_12
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, LX/NnV;->A02:LX/NnV;

    :goto_c
    iget-object v4, v0, LX/VUw;->A04:Ljava/lang/Object;

    check-cast v4, LX/Mnc;

    iget-object v3, v0, LX/VUw;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/VUw;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LX/VUw;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3, v4, v1, v0}, LX/Mnc;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mnc;LX/NnV;Lkotlin/jvm/functions/Function1;)V

    :cond_1d
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1e
    iget-object v1, v0, LX/VUw;->A03:Ljava/lang/Object;

    check-cast v1, LX/NnV;

    goto :goto_c

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
