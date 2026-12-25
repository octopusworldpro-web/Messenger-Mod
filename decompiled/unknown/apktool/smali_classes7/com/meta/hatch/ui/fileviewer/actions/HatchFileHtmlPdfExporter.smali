.class public final Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;->A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/graphics/pdf/PdfDocument;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p4

    move-object/from16 v3, p1

    instance-of v0, v4, LX/GPC;

    move-object/from16 p4, p2

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/GPC;

    iget v2, v12, LX/GPC;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/GPC;->label:I

    :goto_0
    iget-object v14, v12, LX/GPC;->result:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/GPC;->label:I

    const/4 v10, 0x3

    const/4 v1, 0x2

    const/4 v15, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v15, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v10, :cond_1

    iget-object v7, v12, LX/GPC;->L$4:Ljava/lang/Object;

    check-cast v7, LX/20w;

    iget-object v6, v12, LX/GPC;->L$3:Ljava/lang/Object;

    check-cast v6, Landroid/webkit/WebView;

    goto/16 :goto_4

    :cond_0
    new-instance v12, LX/GPC;

    move-object/from16 v0, p4

    invoke-direct {v12, v0, v4}, LX/GPC;-><init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget v5, v12, LX/GPC;->I$1:I

    iget v4, v12, LX/GPC;->I$0:I

    iget v8, v12, LX/GPC;->F$2:F

    iget v13, v12, LX/GPC;->F$1:F

    iget v2, v12, LX/GPC;->F$0:F

    iget-object v7, v12, LX/GPC;->L$4:Ljava/lang/Object;

    check-cast v7, LX/20w;

    iget-object v6, v12, LX/GPC;->L$3:Ljava/lang/Object;

    check-cast v6, LX/DyA;

    iget-object v3, v12, LX/GPC;->L$2:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/pdf/PdfDocument;

    goto/16 :goto_3

    :cond_3
    iget v5, v12, LX/GPC;->I$1:I

    iget v4, v12, LX/GPC;->I$0:I

    iget v8, v12, LX/GPC;->F$2:F

    iget v13, v12, LX/GPC;->F$1:F

    iget v2, v12, LX/GPC;->F$0:F

    iget-object v7, v12, LX/GPC;->L$4:Ljava/lang/Object;

    check-cast v7, LX/20w;

    iget-object v6, v12, LX/GPC;->L$3:Ljava/lang/Object;

    check-cast v6, LX/DyA;

    iget-object v3, v12, LX/GPC;->L$2:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/pdf/PdfDocument;

    goto/16 :goto_1

    :cond_4
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/webkit/WebView;->enableSlowWholeDocumentDraw()V

    invoke-static/range {p0 .. p0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v6, LX/DyA;

    invoke-direct {v6, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    :try_start_0
    invoke-static {v6, v15}, LX/Dvy;->A1L(Landroid/webkit/WebView;Z)V

    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    invoke-static {v6, v9}, LX/Dw2;->A0P(Landroid/webkit/WebView;Z)Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/webkit/WebSettings;->setBlockNetworkLoads(Z)V

    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    const/16 v0, 0x64

    invoke-virtual {v6, v0}, Landroid/webkit/WebView;->setInitialScale(I)V

    invoke-static/range {p0 .. p0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v4

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v4, v2, v0}, LX/1IJ;->A03(FFF)F

    move-result v2

    const v14, 0x4402c000    # 523.0f

    mul-float v0, v2, v14

    float-to-int v4, v0

    const v8, 0x44408000    # 770.0f

    mul-float v0, v2, v8

    float-to-int v5, v0

    invoke-virtual {v6, v9, v9, v4, v5}, Landroid/view/View;->layout(IIII)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v7

    const/4 v13, 0x0

    iput-object v13, v12, LX/GPC;->L$0:Ljava/lang/Object;

    move-object/from16 p0, p3

    move-object/from16 v0, p0

    iput-object v0, v12, LX/GPC;->L$1:Ljava/lang/Object;

    iput-object v3, v12, LX/GPC;->L$2:Ljava/lang/Object;

    iput-object v6, v12, LX/GPC;->L$3:Ljava/lang/Object;

    iput-object v7, v12, LX/GPC;->L$4:Ljava/lang/Object;

    iput v2, v12, LX/GPC;->F$0:F

    iput v14, v12, LX/GPC;->F$1:F

    iput v8, v12, LX/GPC;->F$2:F

    iput v4, v12, LX/GPC;->I$0:I

    iput v5, v12, LX/GPC;->I$1:I

    iput v15, v12, LX/GPC;->label:I

    invoke-static {v12, v15}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v0

    const/4 v15, 0x4

    new-instance v14, LX/DyG;

    invoke-direct {v14, v7, v0, v15}, LX/DyG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v14}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const-string p1, "text/html"

    const-string p2, "UTF-8"

    move-object/from16 p3, v13

    move-object v14, v6

    move-object v15, v13

    invoke-virtual/range {v14 .. v19}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x3a

    new-instance v13, LX/Sh0;

    invoke-direct {v13, v6, v14}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v13}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_b

    const v13, 0x4402c000    # 523.0f

    goto :goto_2

    :goto_1
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    const/4 v0, 0x0

    iput-object v0, v12, LX/GPC;->L$0:Ljava/lang/Object;

    iput-object v0, v12, LX/GPC;->L$1:Ljava/lang/Object;

    iput-object v3, v12, LX/GPC;->L$2:Ljava/lang/Object;

    iput-object v6, v12, LX/GPC;->L$3:Ljava/lang/Object;

    iput-object v7, v12, LX/GPC;->L$4:Ljava/lang/Object;

    iput v2, v12, LX/GPC;->F$0:F

    iput v13, v12, LX/GPC;->F$1:F

    iput v8, v12, LX/GPC;->F$2:F

    iput v4, v12, LX/GPC;->I$0:I

    iput v5, v12, LX/GPC;->I$1:I

    iput v1, v12, LX/GPC;->label:I

    const-wide/16 v0, 0x12c

    invoke-static {v12, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    return-object v11

    :goto_3
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-boolean v0, v7, LX/20w;->element:Z

    if-eqz v0, :cond_6

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, LX/DyA;->A00()I

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v14

    int-to-long v15, v14

    int-to-long v0, v5

    const-wide/16 p1, 0xc8

    mul-long p1, p1, v0

    cmp-long v0, v15, p1

    if-gtz v0, :cond_a

    invoke-virtual {v6, v9, v9, v4, v14}, Landroid/view/View;->layout(IIII)V

    const/4 v0, 0x0

    iput-object v0, v12, LX/GPC;->L$0:Ljava/lang/Object;

    iput-object v0, v12, LX/GPC;->L$1:Ljava/lang/Object;

    iput-object v0, v12, LX/GPC;->L$2:Ljava/lang/Object;

    iput-object v6, v12, LX/GPC;->L$3:Ljava/lang/Object;

    iput-object v7, v12, LX/GPC;->L$4:Ljava/lang/Object;

    iput v2, v12, LX/GPC;->F$0:F

    iput v13, v12, LX/GPC;->F$1:F

    iput v8, v12, LX/GPC;->F$2:F

    iput v4, v12, LX/GPC;->I$0:I

    iput v5, v12, LX/GPC;->I$1:I

    iput v14, v12, LX/GPC;->I$2:I

    iput v10, v12, LX/GPC;->label:I

    move-object v15, v3

    move-object/from16 p0, v6

    move-object/from16 p1, p4

    move-object/from16 p2, v12

    move/from16 p3, v2

    move/from16 p4, v14

    invoke-static/range {v15 .. v20}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;->A01(Landroid/graphics/pdf/PdfDocument;Landroid/webkit/WebView;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;LX/4I3;FI)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_7

    return-object v11

    :goto_4
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v14}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v1, v7, LX/20w;->element:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_5

    :cond_a
    const-string v0, "PDF exceeds page limit"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    invoke-virtual {v6}, Landroid/webkit/WebView;->destroy()V

    :cond_b
    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Landroid/webkit/WebView;->destroy()V

    throw v0
.end method

.method public static final A01(Landroid/graphics/pdf/PdfDocument;Landroid/webkit/WebView;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;LX/4I3;FI)Ljava/lang/Object;
    .locals 13

    move-object v5, p0

    move-object/from16 v3, p3

    move/from16 v10, p4

    move-object v11, p1

    instance-of v0, v3, LX/GPI;

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/GPI;

    iget v2, v9, LX/GPI;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/GPI;->label:I

    :goto_0
    iget-object p0, v9, LX/GPI;->result:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/GPI;->label:I

    const/high16 v7, 0x42100000    # 36.0f

    const/16 p4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget v12, v9, LX/GPI;->I$3:I

    iget v2, v9, LX/GPI;->F$2:F

    iget v3, v9, LX/GPI;->F$1:F

    iget v4, v9, LX/GPI;->I$2:I

    iget v6, v9, LX/GPI;->I$1:I

    iget v10, v9, LX/GPI;->F$0:F

    iget v0, v9, LX/GPI;->I$0:I

    move/from16 p5, v0

    iget-object v5, v9, LX/GPI;->L$1:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/pdf/PdfDocument;

    iget-object v11, v9, LX/GPI;->L$0:Ljava/lang/Object;

    check-cast v11, Landroid/view/View;

    goto :goto_1

    :cond_0
    new-instance v9, LX/GPI;

    invoke-direct {v9, p2, v3}, LX/GPI;-><init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0x44408000    # 770.0f

    mul-float/2addr v0, v10

    float-to-int v6, v0

    add-int v0, p5, v6

    sub-int/2addr v0, v1

    :try_start_1
    div-int/2addr v0, v6

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/high16 v3, 0x3f800000    # 1.0f

    div-float/2addr v3, v10

    mul-float v2, v10, v7

    move/from16 v1, p4

    invoke-virtual {p1, v1, v1}, Landroid/view/View;->scrollTo(II)V

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v4, :cond_4

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0, v6}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object p2

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance p0, Landroid/graphics/Canvas;

    invoke-direct {p0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    mul-int v0, v12, v6

    int-to-float v0, v0

    neg-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v11, p0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    add-int/lit8 p1, v12, 0x1

    const/16 p0, 0x253

    const/16 v1, 0x34a

    new-instance v0, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;

    invoke-direct {v0, p0, v1, p1}, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;-><init>(III)V

    invoke-virtual {v0}, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;->create()Landroid/graphics/pdf/PdfDocument$PageInfo;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/pdf/PdfDocument;->startPage(Landroid/graphics/pdf/PdfDocument$PageInfo;)Landroid/graphics/pdf/PdfDocument$Page;

    move-result-object p3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/pdf/PdfDocument$Page;->getCanvas()Landroid/graphics/Canvas;

    move-result-object p1

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p0

    const v1, 0x440bc000    # 559.0f

    const v0, 0x44498000    # 806.0f

    invoke-virtual {p1, v7, v7, v1, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    move-object/from16 v0, p3

    invoke-virtual {v5, v0}, Landroid/graphics/pdf/PdfDocument;->finishPage(Landroid/graphics/pdf/PdfDocument$Page;)V

    iput-object v11, v9, LX/GPI;->L$0:Ljava/lang/Object;

    iput-object v5, v9, LX/GPI;->L$1:Ljava/lang/Object;

    iput-object v1, v9, LX/GPI;->L$2:Ljava/lang/Object;

    iput-object v1, v9, LX/GPI;->L$3:Ljava/lang/Object;

    iput-object v1, v9, LX/GPI;->L$4:Ljava/lang/Object;

    iput-object v1, v9, LX/GPI;->L$5:Ljava/lang/Object;

    move/from16 v0, p5

    iput v0, v9, LX/GPI;->I$0:I

    iput v10, v9, LX/GPI;->F$0:F

    iput v6, v9, LX/GPI;->I$1:I

    iput v4, v9, LX/GPI;->I$2:I

    iput v3, v9, LX/GPI;->F$1:F

    iput v2, v9, LX/GPI;->F$2:F

    iput v12, v9, LX/GPI;->I$3:I

    const/4 v0, 0x1

    iput v0, v9, LX/GPI;->label:I

    invoke-static {v9}, LX/21C;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    goto :goto_4

    :cond_3
    :goto_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :goto_4
    return-object v8
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    move-object/from16 v0, p3

    invoke-virtual {v5, v0}, Landroid/graphics/pdf/PdfDocument;->finishPage(Landroid/graphics/pdf/PdfDocument$Page;)V

    throw v1

    :cond_4
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v8

    return-object v8
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;LX/4I3;LX/3F1;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v2, p5

    const/4 v6, 0x2

    move-object/from16 v4, p4

    instance-of v0, v4, LX/GOs;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/GOs;

    iget v1, v0, LX/GOs;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/GOs;

    iget v3, v5, LX/GOs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v5, LX/GOs;->A00:I

    :goto_0
    iget-object v0, v5, LX/GOs;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v7, v5, LX/GOs;->A00:I

    const/4 v11, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v7, :cond_5

    if-eq v7, v1, :cond_4

    if-ne v7, v6, :cond_3

    iget-object v9, v5, LX/GOs;->A05:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/pdf/PdfDocument;

    goto :goto_2

    :cond_2
    new-instance v5, LX/GOs;

    invoke-direct {v5, p0, v4, v6}, LX/GOs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v9, v5, LX/GOs;->A05:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/pdf/PdfDocument;

    iget-object v2, v5, LX/GOs;->A04:Ljava/lang/Object;

    check-cast v2, LX/MnM;

    iget-object p2, v5, LX/GOs;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    new-instance v9, Landroid/graphics/pdf/PdfDocument;

    invoke-direct {v9}, Landroid/graphics/pdf/PdfDocument;-><init>()V
    :try_end_0
    .catch LX/4ov; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, LX/Dvy;->A1F()LX/1zi;

    move-result-object v0

    const/4 v12, 0x3

    new-instance v7, LX/fdG;

    move-object v8, p1

    move-object/from16 v10, p3

    invoke-direct/range {v7 .. v12}, LX/fdG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v11, v5, LX/GOs;->A01:Ljava/lang/Object;

    iput-object v11, v5, LX/GOs;->A02:Ljava/lang/Object;

    iput-object p2, v5, LX/GOs;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/GOs;->A04:Ljava/lang/Object;

    iput-object v9, v5, LX/GOs;->A05:Ljava/lang/Object;

    iput v1, v5, LX/GOs;->A00:I

    invoke-static {v5, v0, v7}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v0, 0x2e

    invoke-static {v9, p2, v11, v0}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v0

    iput-object v11, v5, LX/GOs;->A01:Ljava/lang/Object;

    iput-object v11, v5, LX/GOs;->A02:Ljava/lang/Object;

    iput-object v11, v5, LX/GOs;->A03:Ljava/lang/Object;

    iput-object v11, v5, LX/GOs;->A04:Ljava/lang/Object;

    iput-object v9, v5, LX/GOs;->A05:Ljava/lang/Object;

    iput-boolean v1, v5, LX/GOs;->A07:Z

    iput v6, v5, LX/GOs;->A00:I

    invoke-static {v5, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :goto_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    invoke-virtual {v9}, Landroid/graphics/pdf/PdfDocument;->close()V

    goto :goto_4
    :try_end_2
    .catch LX/4ov; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v9}, Landroid/graphics/pdf/PdfDocument;->close()V

    throw v0
    :try_end_3
    .catch LX/4ov; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :goto_4
    move v3, v0

    :catch_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
