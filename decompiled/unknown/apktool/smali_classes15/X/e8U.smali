.class public final LX/e8U;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/util/SparseArray;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/34A;

.field public A06:LX/34A;

.field public A07:LX/34A;

.field public A08:LX/BGC;

.field public A09:LX/13Y;

.field public A0A:LX/4yD;

.field public A0B:LX/eQ8;

.field public A0C:Lcom/facebook/video/plugins/SeekBarPreviewThumbnailView;

.field public A0D:LX/fZ6;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/concurrent/ExecutorService;

.field public A0G:Z

.field public A0H:Z

.field public volatile A0I:Z


# direct methods
.method public static final A00(LX/e8U;I)I
    .locals 2

    const-string v1, "ScrubberPreviewThumbnailController.getImageIndexFromPlaybackTime"

    const v0, -0x16fb6f30

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/e8U;->A0D:LX/fZ6;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7be1e8ed

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v1, -0x1

    return v1

    :cond_0
    :try_start_1
    invoke-static {v0, p1}, LX/e8U;->A01(LX/fZ6;I)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x8a1b23

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v1

    :catchall_0
    move-exception v1

    const v0, -0x4d706244

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A01(LX/fZ6;I)I
    .locals 4

    const-string v1, "ScrubberPreviewThumbnailController.getImageIndexFromPlaybackTime"

    const v0, -0x32eaf002

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-interface {p0}, LX/fZ6;->DTQ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/fZ6;->CRM()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/fZ6;->Dhu()I

    move-result v0

    if-eqz v0, :cond_0

    int-to-long v2, p1

    invoke-interface {p0}, LX/fZ6;->Dhu()I

    move-result v0

    invoke-static {v0}, LX/cHp;->A0H(I)J

    move-result-wide v0

    div-long/2addr v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int v1, v2

    const v0, -0x2b3288fa

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v1

    :cond_0
    const v0, -0x691b4e36

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v1, -0x1

    return v1

    :catchall_0
    move-exception v1

    const v0, 0x2994c141

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A02(Landroid/graphics/Bitmap;LX/e8U;I)LX/34A;
    .locals 17

    const-string v1, "ScrubberPreviewThumbnailController.getValidThumbnail"

    const v0, 0xcb96c2d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v10, p1

    iget-object v1, v10, LX/e8U;->A0D:LX/fZ6;

    const/4 v13, 0x0

    if-nez v1, :cond_0

    const v0, 0x644f51c3

    goto :goto_1

    :cond_0
    invoke-interface {v1}, LX/fZ6;->CRM()I

    move-result v0

    rem-int v12, p2, v0

    invoke-interface {v1}, LX/fZ6;->DhG()D

    move-result-wide v6

    invoke-interface {v1}, LX/fZ6;->Dhe()D

    move-result-wide v8

    invoke-interface {v1}, LX/fZ6;->Cl7()I

    move-result v11

    int-to-double v2, v11

    mul-double/2addr v2, v8

    move-object/from16 v15, p0

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v0, v0

    cmpl-double v4, v2, v0

    if-lez v4, :cond_1

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    div-double/2addr v8, v2

    div-double/2addr v6, v2

    :cond_1
    rem-int v0, v12, v11

    int-to-double v4, v0

    mul-double/2addr v4, v8

    div-int/2addr v12, v11

    int-to-double v2, v12

    mul-double/2addr v2, v6

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v4, v0

    add-double/2addr v2, v0

    double-to-int v0, v8

    add-int/lit8 v9, v0, -0x2

    double-to-int v0, v6

    add-int/lit8 v8, v0, -0x2

    int-to-double v6, v9

    add-double/2addr v6, v4

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v0, v0

    cmpl-double v11, v6, v0

    if-gtz v11, :cond_3

    int-to-double v6, v8

    add-double/2addr v6, v2

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-double v0, v0

    cmpl-double v11, v6, v0

    if-gtz v11, :cond_3

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    iget-object v14, v10, LX/e8U;->A08:LX/BGC;

    double-to-int v1, v4

    double-to-int v0, v2

    move/from16 p2, v8

    move/from16 v16, v1

    move/from16 p0, v0

    move/from16 p1, v9

    invoke-virtual/range {v14 .. v19}, LX/BGC;->A06(Landroid/graphics/Bitmap;IIII)LX/34A;

    move-result-object v13
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const v0, 0x3f644078

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v13

    :cond_3
    const v0, 0xd0ff952

    goto :goto_1

    :goto_0
    const v0, 0x223731dc

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v13

    :catchall_0
    move-exception v1

    const v0, -0x4f1f050f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;LX/e8U;IIIZ)V
    .locals 2

    const-string v1, "ScrubberPreviewThumbnailController.updateCurrentShowingBitmapRefInBackgroundThread"

    const v0, 0x76265db2

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p2, LX/e8U;->A0F:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/f8M;

    invoke-direct/range {v1 .. v8}, LX/f8M;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;LX/e8U;IIIZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x23db5212

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0xec5e822

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A04(LX/e8U;)V
    .locals 3

    const-string v1, "ScrubberPreviewThumbnailController.cleanupCurrentBitmap"

    const v0, -0x6f093a71

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, LX/e8U;->A0C:Lcom/facebook/video/plugins/SeekBarPreviewThumbnailView;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/facebook/video/plugins/SeekBarPreviewThumbnailView;->A00:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, v2, Lcom/facebook/video/plugins/SeekBarPreviewThumbnailView;->A04:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, LX/e8U;->A05:LX/34A;

    iget-object v0, p0, LX/e8U;->A07:LX/34A;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/e8U;->A05:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/e8U;->A05:LX/34A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4e10c078    # 6.071332E8f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x1a03974a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A05(LX/e8U;)V
    .locals 6

    const-string v1, "ScrubberPreviewThumbnailController.setDefaultBitmap"

    const v0, -0x5f957a0a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/e8U;->A07:LX/34A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/34A;->A09()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/e8U;->A07:LX/34A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x736e1c64

    goto :goto_0

    :cond_0
    iget-object v5, p0, LX/e8U;->A08:LX/BGC;

    iget-object v0, p0, LX/e8U;->A0D:LX/fZ6;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fZ6;->Dhe()D

    move-result-wide v0

    double-to-int v4, v0

    iget-object v0, p0, LX/e8U;->A0D:LX/fZ6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fZ6;->DhG()D

    move-result-wide v2

    double-to-int v1, v2

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v5, v0, v4, v1}, LX/BGC;->A05(Landroid/graphics/Bitmap$Config;II)LX/34A;

    move-result-object v2

    iput-object v2, p0, LX/e8U;->A07:LX/34A;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-static {v2}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    const v0, 0x51f27bbc
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x719804c7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A06(LX/e8U;Ljava/lang/String;I)V
    .locals 6

    const-string v1, "ScrubberPreviewThumbnailController.fetchThumbnailImage"

    const v0, 0x194264ed

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v4, p0, LX/e8U;->A0A:LX/4yD;

    iget-object v2, p0, LX/e8U;->A0E:Ljava/lang/String;

    const-string/jumbo v1, "thumbnail_sprite_uri_fetch_sprite_download_"

    const-string v0, "_"

    invoke-static {p2, v1, v0, v2}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/e8U;->A0B:LX/eQ8;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/eQ8;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Sa6;

    sget-object v0, LX/020;->A00:Landroid/net/Uri;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v2

    new-instance v1, LX/33b;

    invoke-direct {v1}, LX/33b;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0}, LX/33b;->A00(Landroid/graphics/Bitmap$Config;)V

    new-instance v0, LX/33a;

    invoke-direct {v0, v1}, LX/33a;-><init>(LX/33b;)V

    iput-object v0, v2, LX/1As;->A04:LX/33a;

    invoke-virtual {v2}, LX/1As;->A03()LX/33c;

    move-result-object v1

    sget-object v0, LX/eQ8;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v5, v1, v0}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v0

    invoke-static {v0}, LX/Qho;->A00(LX/SaR;)LX/Qho;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/jA3;

    invoke-direct {v0, p0, p2, v1}, LX/jA3;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v0, v2, v3}, LX/4yD;->A03(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x47d5941f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x3fc43630

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final A07()V
    .locals 5

    const-string v1, "ScrubberPreviewThumbnailController.hideThumbnail"

    const v0, -0x4f7979c6

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v4, p0, LX/e8U;->A0C:Lcom/facebook/video/plugins/SeekBarPreviewThumbnailView;

    if-eqz v4, :cond_1

    iget-object v3, v4, Lcom/facebook/video/plugins/SeekBarPreviewThumbnailView;->A00:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, 0x0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Lcom/facebook/video/plugins/SeekBarPreviewThumbnailView;->A0b()V

    :cond_1
    invoke-static {p0}, LX/e8U;->A04(LX/e8U;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/e8U;->A0G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x5eb47ad7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x63403315

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
