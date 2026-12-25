.class public final Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.view.HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1"
    f = "HatchHtmlFilePreview.kt"
    l = {
        0x1de,
        0xbb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $assets:LX/Gky;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $html:Ljava/lang/String;

.field public final synthetic $isolate:Z

.field public final synthetic $sourcePath:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Gky;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->$sourcePath:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->$html:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->$isolate:Z

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->$assets:LX/Gky;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static final A01(LX/Gky;Ljava/lang/String;Ljava/util/Set;)Landroid/webkit/WebResourceResponse;
    .locals 2

    :try_start_0
    invoke-interface {p0, p1}, LX/Gky;->FrJ(Ljava/lang/String;)LX/EM9;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object p0

    :goto_0
    instance-of v1, p0, LX/04R;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, LX/EM9;

    if-eqz p0, :cond_1

    iget-object p1, p0, LX/EM9;->A00:Ljava/io/InputStream;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, LX/EM9;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Landroid/webkit/WebResourceResponse;

    invoke-direct {v0, p0, v1, p1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->$sourcePath:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->$html:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->$isolate:Z

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->$assets:LX/Gky;

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;-><init>(Landroid/content/Context;LX/Gky;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V

    iput-object p1, v0, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    const-string v5, "/"

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->L$0:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, LX/DxS;

    sget-object v26, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->label:I

    const/16 v25, 0x2

    const/16 v24, 0x300

    const/16 v23, 0x400

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    move/from16 v0, v25

    if-ne v1, v0, :cond_0

    iget-object v15, v4, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->L$4:Ljava/lang/Object;

    check-cast v15, LX/20w;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    goto/16 :goto_15

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_1
    iget-object v15, v4, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->L$4:Ljava/lang/Object;

    check-cast v15, LX/20w;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    goto/16 :goto_14

    :cond_2
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->$context:Landroid/content/Context;

    new-instance v1, Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-direct {v1, v0}, Lcom/facebook/secure/securewebview/SecureWebView;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    sget-object v7, LX/FS9;->A00:LX/FS9;

    iget-object v6, v4, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->$sourcePath:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-virtual {v7, v6, v0}, LX/FS9;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    invoke-virtual {v1, v3, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {v1, v14}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v1, v3}, LX/Dvy;->A1L(Landroid/webkit/WebView;Z)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    new-instance v0, LX/0Q3;

    invoke-direct {v0}, LX/0Q3;-><init>()V

    invoke-virtual {v0}, LX/0Q3;->A01()LX/0Rm;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/secure/securewebview/SecureWebView;->A01:LX/0Rm;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v1, v14}, Landroid/webkit/WebView;->setInitialScale(I)V

    move/from16 v7, v23

    move/from16 v0, v24

    invoke-virtual {v1, v14, v14, v7, v0}, Landroid/view/View;->layout(IIII)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v15

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->$sourcePath:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v13, v4, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->$html:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->$isolate:Z

    move/from16 v21, v0

    iget-object v7, v4, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->$assets:LX/Gky;

    move-object/from16 v0, v27

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v4, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->L$3:Ljava/lang/Object;

    iput-object v15, v4, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->L$4:Ljava/lang/Object;

    move-object/from16 v0, v36

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->L$5:Ljava/lang/Object;

    iput-object v13, v4, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->L$6:Ljava/lang/Object;

    iput-object v7, v4, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->L$7:Ljava/lang/Object;

    move/from16 v0, v21

    iput-boolean v0, v4, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->Z$0:Z

    iput v3, v4, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->label:I

    invoke-static {v4, v3}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v33

    new-instance v0, LX/EAA;

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v2

    move-object/from16 v32, v15

    move-object/from16 v34, v27

    move/from16 v35, v21

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v35}, LX/EAA;-><init>(LX/Gky;Ljava/lang/String;Ljava/util/Set;LX/20w;LX/4N2;LX/DxS;Z)V

    invoke-virtual {v1, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A07(LX/0zI;)V

    invoke-static {}, LX/Dw2;->A0N()Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v0, "hatch-file-preview.local"

    invoke-virtual {v6, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    move-object/from16 v0, v36

    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/Dw2;->A0e(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v35

    invoke-static {v13, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v36

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v12, :cond_3

    const/16 v6, 0x3c

    invoke-static {v13, v6, v5}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v8

    const/16 v20, -0x1

    move/from16 v0, v20

    if-ne v8, v0, :cond_4

    invoke-virtual {v11, v13, v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_3
    :goto_1
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/FWM;->A00(Ljava/lang/String;)I

    move-result v5

    const/4 v0, 0x0

    if-ltz v5, :cond_1d

    goto/16 :goto_11

    :cond_4
    invoke-virtual {v11, v13, v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const-string v0, "<!--"

    invoke-virtual {v13, v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v5, v8, 0x4

    const-string v0, "-->"

    invoke-static {v13, v0, v5, v14}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    add-int/lit8 v19, v5, 0x3

    move/from16 v0, v20

    if-ne v5, v0, :cond_1a

    goto/16 :goto_e

    :cond_5
    add-int/lit8 v5, v8, 0x1

    if-ge v5, v12, :cond_1c

    invoke-virtual {v13, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v6, :cond_1c

    invoke-virtual {v13, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_1c

    add-int/lit8 v7, v8, 0x1

    move-object/from16 v6, v22

    :goto_2
    if-ge v7, v12, :cond_19

    invoke-virtual {v13, v7}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v5, v0, :cond_9

    goto :goto_4

    :cond_6
    const/16 v0, 0x22

    if-eq v5, v0, :cond_8

    const/16 v0, 0x27

    if-eq v5, v0, :cond_8

    const/16 v0, 0x3e

    if-ne v5, v0, :cond_9

    move/from16 v0, v20

    if-eq v7, v0, :cond_19

    add-int/lit8 v9, v8, 0x1

    move v6, v9

    :goto_3
    if-ge v6, v12, :cond_a

    invoke-virtual {v13, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x2d

    if-eq v5, v0, :cond_7

    const/16 v0, 0x3a

    if-ne v5, v0, :cond_a

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    goto :goto_5

    :goto_4
    move-object/from16 v6, v22

    :cond_9
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_a
    invoke-virtual {v13, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    add-int/lit8 v19, v7, 0x1

    move/from16 v0, v19

    invoke-virtual {v13, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v7, 0x0

    :cond_b
    :goto_6
    if-ge v7, v9, :cond_17

    invoke-static {v10, v7}, LX/Dw5;->A1Y(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_16

    move v6, v7

    :goto_7
    if-ge v6, v9, :cond_c

    invoke-static {v10, v6}, LX/Dw5;->A1Y(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_c
    invoke-virtual {v8, v10, v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v6, v9, :cond_15

    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v17, 0x3e

    move/from16 v0, v17

    if-eq v5, v0, :cond_15

    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v0, 0x2f

    move v7, v6

    if-ne v5, v0, :cond_d

    goto/16 :goto_d

    :cond_d
    :goto_8
    if-ge v7, v9, :cond_f

    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0x2d

    if-eq v5, v0, :cond_e

    const/16 v0, 0x3a

    if-eq v5, v0, :cond_e

    const/16 v0, 0x5f

    if-ne v5, v0, :cond_f

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_f
    if-eq v6, v7, :cond_16

    invoke-virtual {v10, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8, v10, v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    move v6, v7

    :goto_9
    if-ge v6, v9, :cond_10

    invoke-static {v10, v6}, LX/Dw5;->A1Y(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_10
    invoke-virtual {v8, v10, v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v6, v9, :cond_15

    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v5, 0x3d

    if-ne v0, v5, :cond_15

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v6, 0x1

    move v7, v0

    :goto_a
    if-ge v7, v9, :cond_11

    invoke-static {v10, v7}, LX/Dw5;->A1Y(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_11

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_11
    invoke-virtual {v8, v10, v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v7, v9, :cond_b

    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v5, 0x22

    if-eq v0, v5, :cond_13

    const/16 v5, 0x27

    if-eq v0, v5, :cond_13

    move v6, v7

    :goto_b
    if-ge v6, v9, :cond_12

    invoke-static {v10, v6}, LX/Dw5;->A1Y(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    move v5, v0

    move/from16 v0, v17

    if-eq v5, v0, :cond_12

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_12
    invoke-virtual {v10, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v5, v16

    move-object/from16 v0, v36

    invoke-static {v5, v7, v0, v8}, LX/FRa;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_d

    :cond_13
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    move v6, v7

    :goto_c
    if-ge v6, v9, :cond_14

    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v5, v0, :cond_14

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_14
    invoke-virtual {v10, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v5, v16

    move-object/from16 v0, v36

    invoke-static {v5, v7, v0, v8}, LX/FRa;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-ge v6, v9, :cond_15

    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v6, 0x1

    goto/16 :goto_6

    :cond_15
    :goto_d
    move v7, v6

    goto/16 :goto_6

    :cond_16
    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_6

    :cond_17
    invoke-static {v11, v8}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    sget-object v5, LX/FRa;->A00:Ljava/util/Set;

    move-object/from16 v0, v18

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v5, "</"

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move/from16 v0, v19

    invoke-static {v13, v5, v0, v3}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    move/from16 v0, v20

    if-eq v5, v0, :cond_18

    const/16 v0, 0x3e

    invoke-static {v13, v0, v5}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v5

    move/from16 v0, v20

    if-eq v5, v0, :cond_18

    add-int/lit8 v5, v5, 0x1

    if-eq v5, v0, :cond_18

    goto :goto_f

    :cond_18
    move/from16 v0, v19

    invoke-virtual {v11, v13, v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_19
    invoke-virtual {v11, v13, v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :goto_e
    move/from16 v19, v12

    :cond_1a
    move/from16 v0, v19

    invoke-virtual {v11, v13, v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_10

    :goto_f
    move/from16 v0, v19

    invoke-virtual {v11, v13, v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_1b
    :goto_10
    move/from16 v5, v19

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v8, 0x1

    goto/16 :goto_0

    :goto_11
    move v0, v5

    :cond_1d
    if-eqz v21, :cond_1e

    goto :goto_12

    :cond_1e
    const-string v7, "default-src \'none\'; script-src https://hatch-file-preview.local \'unsafe-inline\' \'unsafe-eval\'; style-src https://hatch-file-preview.local \'unsafe-inline\'; img-src https://hatch-file-preview.local data: blob:; font-src https://hatch-file-preview.local data:; media-src \'none\'; connect-src \'none\'; frame-src \'none\'; form-action \'none\'; base-uri \'none\'"

    const-string v9, ""

    goto :goto_13

    :goto_12
    const-string v7, "default-src \'none\'; script-src \'unsafe-inline\' \'unsafe-eval\' data: blob:; style-src \'unsafe-inline\'; img-src https://hatch-file-preview.local data: blob:; media-src https://hatch-file-preview.local data: blob:; font-src data: blob:; connect-src \'none\'; frame-src \'none\'; child-src \'none\'; worker-src \'none\'; object-src \'none\'; form-action \'none\'; base-uri \'none\'"

    const-string v9, "<meta http-equiv=\"x-dns-prefetch-control\" content=\"off\">"

    :goto_13
    invoke-virtual {v6, v14, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    const-string v6, "<meta http-equiv=\"Content-Security-Policy\" content=\""

    const-string v8, "\">"

    invoke-static/range {v5 .. v10}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v37, "text/html"

    const-string v38, "UTF-8"

    move-object/from16 v34, v1

    move-object/from16 v39, v22

    invoke-virtual/range {v34 .. v39}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v33 .. v33}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, v26

    if-ne v5, v0, :cond_1f

    return-object v26

    :goto_14
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v0, v27

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->L$2:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->L$3:Ljava/lang/Object;

    iput-object v15, v4, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->L$4:Ljava/lang/Object;

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->L$5:Ljava/lang/Object;

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->L$6:Ljava/lang/Object;

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->L$7:Ljava/lang/Object;

    move/from16 v0, v25

    iput v0, v4, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->label:I

    const-wide/16 v5, 0x15e

    invoke-static {v4, v5, v6}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v26

    if-ne v4, v0, :cond_20

    return-object v26

    :goto_15
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    iget-boolean v0, v15, LX/20w;->element:Z

    if-nez v0, :cond_22

    const/high16 v5, 0x40000000    # 2.0f

    move/from16 v0, v23

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    move/from16 v0, v24

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, v4, v0}, Landroid/view/View;->measure(II)V

    move/from16 v4, v23

    move/from16 v0, v24

    invoke-virtual {v1, v14, v14, v4, v0}, Landroid/view/View;->layout(IIII)V

    invoke-static {v4, v0}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const/16 v4, 0x258

    const/16 v0, 0x1c2

    invoke-static {v5}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v5, v4, v0, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    invoke-virtual {v1}, Landroid/webkit/WebView;->stopLoading()V

    goto :goto_16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_16
    :try_start_4
    invoke-virtual {v1}, Landroid/webkit/WebView;->clearHistory()V

    goto :goto_17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_17
    :try_start_5
    invoke-virtual {v1}, Landroid/webkit/WebView;->onPause()V

    goto :goto_18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_18
    :try_start_6
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_19
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_19
    :try_start_7
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    goto :goto_1a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_1a
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_8
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    :try_start_9
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_1b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_a
    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    goto :goto_1b

    :cond_21
    invoke-interface {v2}, Ljava/util/Set;->clear()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_e

    monitor-exit v2

    return-object v3

    :catchall_6
    move-exception v0

    goto :goto_1c

    :cond_22
    :try_start_b
    const-string v0, "Renderer gone"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1d

    :goto_1c
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :goto_1d
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception v3

    :try_start_c
    invoke-virtual {v1}, Landroid/webkit/WebView;->stopLoading()V

    goto :goto_1e
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_1e
    :try_start_d
    invoke-virtual {v1}, Landroid/webkit/WebView;->clearHistory()V

    goto :goto_1f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :catchall_9
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_1f
    :try_start_e
    invoke-virtual {v1}, Landroid/webkit/WebView;->onPause()V

    goto :goto_20
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :catchall_a
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_20
    :try_start_f
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_21
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    :catchall_b
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_21
    :try_start_10
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    goto :goto_22
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    :catchall_c
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_22
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_11
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    :try_start_12
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_23
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    :catchall_d
    move-exception v0

    :try_start_13
    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    goto :goto_23

    :cond_23
    invoke-interface {v2}, Ljava/util/Set;->clear()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    monitor-exit v2

    throw v3

    :catchall_e
    move-exception v3

    monitor-exit v2

    throw v3
.end method
