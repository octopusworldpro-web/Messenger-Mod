.class public Lcom/facebook/video/plugins/common/VideoPlugin;
.super LX/d4h;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# instance fields
.field public A00:D

.field public A01:D

.field public A02:Landroid/graphics/RectF;

.field public A03:Landroid/widget/FrameLayout;

.field public A04:LX/dUK;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:LX/cSq;

.field public final A09:Landroid/widget/ImageView;

.field public final A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/79q;

.field public final A0E:I

.field public final A0F:LX/13Y;

.field public final A0G:LX/79p;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/video/plugins/common/VideoPlugin;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 269348566
    invoke-direct {p0, p1, v0, v1}, LX/cMe;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 269348567
    new-instance v0, LX/79p;

    invoke-direct {v0, p0}, LX/79p;-><init>(Lcom/facebook/video/plugins/common/VideoPlugin;)V

    iput-object v0, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A0G:LX/79p;

    .line 269348568
    new-instance v0, LX/79q;

    invoke-direct {v0, p1}, LX/79q;-><init>(Landroid/content/Context;)V

    .line 269348569
    iput-object v0, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A0D:LX/79q;

    .line 269348570
    const v2, 0x3021b

    .line 269348571
    new-instance v0, LX/2wP;

    .line 269348572
    invoke-direct {v0, v2}, LX/2wP;-><init>(I)V

    .line 269348573
    iput-object v0, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A0C:LX/13Y;

    .line 269348574
    const/16 v2, 0x4600

    .line 269348575
    new-instance v0, LX/2wP;

    .line 269348576
    invoke-direct {v0, v2}, LX/2wP;-><init>(I)V

    .line 269348577
    iput-object v0, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A0B:LX/13Y;

    .line 269348578
    const v2, 0xc0e8

    .line 269348579
    new-instance v0, LX/2zF;

    .line 269348580
    invoke-direct {v0, p1, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    .line 269348581
    iput-object v0, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A0F:LX/13Y;

    const-wide v2, 0x3ffc71c71c71c71cL    # 1.7777777777777777

    .line 269348582
    iput-wide v2, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A00:D

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 269348583
    iput-wide v2, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A01:D

    const/4 v0, 0x1

    .line 269348584
    iput-boolean v0, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A06:Z

    .line 269348585
    iput v0, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A0E:I

    .line 269348586
    const/16 v0, 0x4623

    .line 269348587
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    .line 269348588
    check-cast v0, LX/2yH;

    invoke-virtual {v0, p1}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    .line 269348589
    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    .line 269348590
    new-instance v2, LX/79r;

    invoke-direct {v2, p0}, LX/79r;-><init>(Lcom/facebook/video/plugins/common/VideoPlugin;)V

    .line 269348591
    new-instance v3, LX/79s;

    invoke-direct {v3, p0}, LX/79s;-><init>(Lcom/facebook/video/plugins/common/VideoPlugin;)V

    .line 269348592
    new-instance v4, LX/79t;

    invoke-direct {v4, p0}, LX/79t;-><init>(Lcom/facebook/video/plugins/common/VideoPlugin;)V

    .line 269348593
    new-instance v5, LX/79u;

    invoke-direct {v5, p0}, LX/79u;-><init>(Lcom/facebook/video/plugins/common/VideoPlugin;)V

    .line 269348594
    new-instance v6, LX/79v;

    invoke-direct {v6, p0}, LX/79v;-><init>(Lcom/facebook/video/plugins/common/VideoPlugin;)V

    .line 269348595
    new-instance v7, LX/79w;

    invoke-direct {v7, v0, p0}, LX/79w;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/plugins/common/VideoPlugin;)V

    .line 269348596
    new-instance v8, LX/79x;

    invoke-direct {v8, p0}, LX/79x;-><init>(Lcom/facebook/video/plugins/common/VideoPlugin;)V

    filled-new-array/range {v2 .. v8}, [LX/7Wq;

    move-result-object v0

    .line 269348597
    invoke-virtual {p0, v0}, LX/cMe;->A0Z([LX/7Wq;)V

    .line 269348598
    const v0, 0x7f20068a

    .line 269348599
    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomRelativeLayout;->A02(I)V

    .line 269348600
    const v0, 0x7f0b1458

    .line 269348601
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    .line 269348602
    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A03:Landroid/widget/FrameLayout;

    .line 269348603
    const v0, 0x7f0b0e13

    .line 269348604
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    .line 269348605
    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A09:Landroid/widget/ImageView;

    .line 269348606
    iget-object v2, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    .line 269348607
    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 269348608
    iget-object v1, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A0D:LX/79q;

    .line 269348609
    iget-object v0, v1, LX/79q;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 269348610
    iget-object v0, v1, LX/79q;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/7A2;

    .line 269348611
    new-instance v0, LX/7A3;

    invoke-direct {v0, v2, v1}, LX/7A3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fLK;)V

    .line 269348612
    iput-object v0, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A08:LX/cSq;

    return-void
.end method

.method public static final A00(Lcom/facebook/video/plugins/common/VideoPlugin;)LX/6el;
    .locals 1

    iget-object v0, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/6el;

    return-object p0
.end method

.method private A01()V
    .locals 7

    iget-object v1, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A08:LX/cSq;

    move-object v5, v1

    check-cast v5, LX/7A3;

    const/4 v6, 0x0

    iput-boolean v6, v5, LX/7A3;->A04:Z

    iget-object v0, p0, LX/cMe;->A07:LX/faK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/faK;->AZf()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cMe;->A08:LX/faM;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/faM;->GTI(LX/cSq;)V

    :cond_0
    iget-object v0, v5, LX/7A3;->A01:Landroid/view/TextureView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A03:Landroid/widget/FrameLayout;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/cSq;->A01:Landroid/view/ViewGroup;

    iget-object v0, v5, LX/7A3;->A00:Landroid/graphics/SurfaceTexture;

    const-string v4, "attachToView"

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/7A3;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const-string/jumbo v0, "onSurfaceTextureDestroyed wasn\'t called"

    invoke-static {v5, v4, v0, v3}, LX/7A3;->A01(LX/7A3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v5, LX/7A3;->A00:Landroid/graphics/SurfaceTexture;

    const-string/jumbo v0, "missing_onSurfaceTextureDestroyed_on_attach_to_view"

    invoke-virtual {v5, v1, v0}, LX/7A3;->A0C(Landroid/graphics/SurfaceTexture;Ljava/lang/String;)V

    iget-object v0, v5, LX/7A3;->A01:Landroid/view/TextureView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iput-object v3, v5, LX/7A3;->A01:Landroid/view/TextureView;

    :cond_3
    iget-object v2, v5, LX/7A3;->A01:Landroid/view/TextureView;

    if-nez v2, :cond_4

    iget-object v1, v5, LX/7A3;->A0A:LX/fLK;

    iget-boolean v0, v5, LX/7A3;->A04:Z

    invoke-interface {v1, v0}, LX/fLK;->EqA(Z)Landroid/view/TextureView;

    move-result-object v2

    iput-object v2, v5, LX/7A3;->A01:Landroid/view/TextureView;

    move-object v1, v2

    iget-boolean v0, v5, LX/7A3;->A04:Z

    if-eqz v0, :cond_4

    instance-of v0, v2, LX/cXz;

    if-eqz v0, :cond_4

    check-cast v1, LX/cXz;

    new-instance v0, LX/dfM;

    invoke-direct {v0, v5}, LX/dfM;-><init>(LX/7A3;)V

    invoke-virtual {v1, v0}, LX/cXz;->A00(LX/dfM;)V

    :cond_4
    if-eqz v2, :cond_5

    iget-object v0, v5, LX/7A3;->A09:LX/7A4;

    invoke-virtual {v2, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_5
    iget-object v0, v5, LX/7A3;->A01:Landroid/view/TextureView;

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-ne v0, v2, :cond_7

    :goto_0
    iget-boolean v0, v5, LX/7A3;->A04:Z

    if-nez v0, :cond_6

    iget-object v1, v5, LX/7A3;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iput-boolean v2, v5, LX/7A3;->A04:Z

    :cond_6
    iget-object v1, v5, LX/7A3;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_f

    iget-object v0, v5, LX/7A3;->A01:Landroid/view/TextureView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v0, "Must detach before re-attaching"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v5, LX/7A3;->A01:Landroid/view/TextureView;

    instance-of v0, v0, LX/cXz;

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/7A3;->A02:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/7A3;->A02:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    iget-object v0, v5, LX/7A3;->A01:Landroid/view/TextureView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_a
    iget-object v1, v5, LX/7A3;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_c

    iget-object v0, v5, LX/7A3;->A01:Landroid/view/TextureView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eq v0, v1, :cond_c

    :cond_b
    :try_start_0
    iget-object v0, v5, LX/7A3;->A01:Landroid/view/TextureView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, v5, LX/7A3;->A01:Landroid/view/TextureView;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "TextureView"

    const-string v0, "IAE happens when invoking TextureView[%s]#setSurfaceTexture %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    :goto_1
    iget-object v1, v5, LX/cSq;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    iget-object v0, v5, LX/7A3;->A01:Landroid/view/TextureView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_d
    iput-boolean v6, v5, LX/7A3;->A03:Z

    iget-object v0, v5, LX/7A3;->A01:Landroid/view/TextureView;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_e
    const-string v0, "addView TextureView failed"

    invoke-static {v5, v4, v0, v3}, LX/7A3;->A01(LX/7A3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_f
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/video/plugins/common/VideoPlugin;)V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A05:Z

    xor-int/lit8 v3, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cMe;->A08:LX/faM;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fQE;->isPlaying()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    :cond_0
    :goto_0
    invoke-static {p0}, Lcom/facebook/video/plugins/common/VideoPlugin;->A00(Lcom/facebook/video/plugins/common/VideoPlugin;)LX/6el;

    iget-object v1, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A09:Landroid/widget/ImageView;

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    const/16 v0, 0x8

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A03:Landroid/widget/FrameLayout;

    if-nez v3, :cond_2

    const/4 v2, 0x4

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A04(Lcom/facebook/video/plugins/common/VideoPlugin;)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/facebook/video/plugins/common/VideoPlugin;->A08:LX/cSq;

    check-cast v0, LX/7A3;

    iget-object v11, v0, LX/7A3;->A01:Landroid/view/TextureView;

    iget-object v10, v2, LX/cMe;->A01:Landroid/view/ViewGroup;

    if-eqz v11, :cond_0

    if-eqz v10, :cond_0

    iget-object v3, v2, Lcom/facebook/video/plugins/common/VideoPlugin;->A02:Landroid/graphics/RectF;

    if-eqz v3, :cond_2

    iget-wide v5, v2, Lcom/facebook/video/plugins/common/VideoPlugin;->A00:D

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v7

    if-lez v8, :cond_0

    if-lez v7, :cond_0

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_0

    const-wide/16 v1, 0x0

    cmpg-double v0, v5, v1

    if-lez v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    mul-double/2addr v5, v0

    int-to-double v3, v8

    int-to-double v1, v7

    div-double v9, v3, v1

    cmpl-double v0, v5, v9

    if-lez v0, :cond_1

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-int v7, v0

    :goto_0
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    mul-double/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-int v8, v0

    goto :goto_0

    :cond_2
    iget-wide v13, v2, Lcom/facebook/video/plugins/common/VideoPlugin;->A00:D

    iget-wide v15, v2, Lcom/facebook/video/plugins/common/VideoPlugin;->A01:D

    iget-boolean v1, v2, Lcom/facebook/video/plugins/common/VideoPlugin;->A07:Z

    iget-boolean v0, v2, Lcom/facebook/video/plugins/common/VideoPlugin;->A06:Z

    iget-object v12, v2, Lcom/facebook/video/plugins/common/VideoPlugin;->A04:LX/dUK;

    move/from16 v17, v1

    move/from16 p0, v0

    invoke-static/range {v10 .. v18}, LX/cSX;->A00(Landroid/view/View;Landroid/view/View;LX/dUK;DDZZ)V

    return-void
.end method

.method private final A05(Z)V
    .locals 3

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A05:Z

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/cMe;->A07:LX/faK;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fQE;->Bda()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, LX/cMe;->A07:LX/faK;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dfb;

    invoke-interface {v1}, LX/faL;->Dt7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/dfb;->A00:LX/0oe;

    invoke-virtual {v0, v1}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dhy;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/dhy;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A09:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A05:Z

    invoke-static {p0}, Lcom/facebook/video/plugins/common/VideoPlugin;->A03(Lcom/facebook/video/plugins/common/VideoPlugin;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p0}, Lcom/facebook/video/plugins/common/VideoPlugin;->A00(Lcom/facebook/video/plugins/common/VideoPlugin;)LX/6el;

    move-result-object v0

    iget-object v0, v0, LX/6el;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A06(LX/9zl;Z)Z
    .locals 14

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-wide v2, p1, LX/9zl;->A00:D

    const-wide/16 v0, 0x0

    cmpg-double v9, v2, v0

    if-eqz v9, :cond_1

    iget-wide v6, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A00:D

    sub-double v4, v2, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v4, v7, v5

    const/4 v7, 0x1

    if-gtz v4, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    if-eqz p2, :cond_a

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    iput-wide v4, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A01:D

    :goto_0
    if-eqz v9, :cond_8

    const/16 v4, 0x44bb

    invoke-static {v4}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v5

    const v4, 0x102d1

    invoke-static {v4}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v4, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-ne v5, v4, :cond_7

    :cond_3
    const-string v6, "VideoPlugin"

    iget-wide v4, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A00:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v4, p0, LX/cMe;->A07:LX/faK;

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/faL;->Dt7()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    :cond_4
    const-string v12, "NullRVP"

    :cond_5
    iget-object v4, p0, LX/cMe;->A07:LX/faK;

    if-eqz v4, :cond_6

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v0, v4

    :cond_6
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    filled-new-array/range {v8 .. v13}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Updating aspect ratio from [%f] to [%f]. IsInitial [%s]. VideoPlugin [%s]. VideoId [%s]. RVP Aspect Ratio. [%f]"

    invoke-static {v6, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    iput-wide v2, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A00:D

    :cond_8
    return v7

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_a
    if-eqz v7, :cond_8

    goto :goto_0
.end method


# virtual methods
.method public A0H()Ljava/lang/String;
    .locals 1

    const-string v0, "VideoPlugin"

    return-object v0
.end method

.method public A0T(LX/9zl;)V
    .locals 8

    const/4 v5, 0x0

    iget-object v0, p0, LX/cMe;->A07:LX/faK;

    if-eqz v0, :cond_9

    check-cast v0, Lcom/facebook/video/player/RichVideoPlayer;

    iget-object v0, v0, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/faH;->Ggn()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_9

    iget-object v3, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A08:LX/cSq;

    instance-of v0, v3, LX/7A3;

    if-eqz v0, :cond_3

    check-cast v3, LX/7A3;

    if-eqz v3, :cond_3

    iget-object v6, v3, LX/cSq;->A02:LX/cSR;

    if-eqz v6, :cond_2

    iget-object v2, v3, LX/7A3;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_0

    iget-boolean v0, v3, LX/7A3;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    :cond_0
    xor-int/lit8 v0, v0, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/cSR;->A00:LX/cSQ;

    iget-boolean v0, v1, LX/cSQ;->A0C:Z

    if-eqz v0, :cond_1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/cSQ;->A09(LX/cSQ;[Ljava/lang/Object;)V

    :cond_1
    iput-boolean v5, v1, LX/cSQ;->A0D:Z

    const/4 v0, -0x1

    iput v0, v1, LX/cSQ;->A0q:I

    iput-object v7, v1, LX/cSQ;->A0B:Ljava/util/List;

    iput-object v7, v1, LX/cSQ;->A0s:Landroid/view/Surface;

    :cond_2
    :goto_0
    iput-boolean v5, v3, LX/7A3;->A03:Z

    :cond_3
    invoke-virtual {p0, p1, v4}, Lcom/facebook/video/plugins/common/VideoPlugin;->A0e(LX/9zl;Z)V

    return-void

    :cond_4
    const-string v1, "FbHeroPlayer.onCleanPlayerForReuse"

    const v0, -0x38ac1f1e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v6, v6, LX/cSR;->A00:LX/cSQ;

    iget-boolean v0, v6, LX/cSQ;->A0C:Z

    if-eqz v0, :cond_5

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v6, v0}, LX/cSQ;->A09(LX/cSQ;[Ljava/lang/Object;)V

    :cond_5
    iput-object v7, v6, LX/cSQ;->A0s:Landroid/view/Surface;

    iput-boolean v5, v6, LX/cSQ;->A0v:Z

    iget-object v1, v6, LX/cSQ;->A07:LX/cSa;

    if-eqz v1, :cond_6

    sget-object v0, LX/6eS;->A0g:LX/6eS;

    iput-object v0, v1, LX/cSa;->A0n:LX/6eS;

    invoke-virtual {v1}, LX/cSa;->A07()V

    :cond_6
    iget-object v0, v6, LX/cSQ;->A09:LX/8P2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v2, "heroPlayer"

    if-nez v0, :cond_7

    :try_start_1
    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v7, v7}, LX/8P2;->A0e(LX/drm;Ljava/lang/String;)V

    const-string/jumbo v1, "onCleanPlayerForReuse invoking HeroPlayer.setSurface(null)"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v6, v1, v0}, LX/cSQ;->A07(LX/cSQ;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/cSQ;->A09:LX/8P2;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, LX/8P2;->A0X()V

    iput-boolean v5, v6, LX/cSQ;->A0D:Z

    const/4 v0, -0x1

    iput v0, v6, LX/cSQ;->A0q:I

    iput-object v7, v6, LX/cSQ;->A0B:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x7db90690

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x608dd2a6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_9
    invoke-super {p0, p1}, LX/cMe;->A0T(LX/9zl;)V

    return-void
.end method

.method public A0U(LX/9zl;LX/79H;LX/faM;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lcom/facebook/video/plugins/common/VideoPlugin;->A06(LX/9zl;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/video/plugins/common/VideoPlugin;->A01()V

    invoke-static {p0}, Lcom/facebook/video/plugins/common/VideoPlugin;->A00(Lcom/facebook/video/plugins/common/VideoPlugin;)LX/6el;

    invoke-static {p0}, Lcom/facebook/video/plugins/common/VideoPlugin;->A04(Lcom/facebook/video/plugins/common/VideoPlugin;)V

    :cond_0
    iget-object v0, p1, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/facebook/video/plugins/common/VideoPlugin;->A05(Z)V

    return-void
.end method

.method public A0b()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A08:LX/cSq;

    move-object v0, v1

    check-cast v0, LX/7A3;

    iget-object v0, v0, LX/7A3;->A01:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/cSq;->A07()V

    :cond_0
    return-void
.end method

.method public A0c(LX/9zl;)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1}, Lcom/facebook/video/plugins/common/VideoPlugin;->A06(LX/9zl;Z)Z

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/9zl;->A04:LX/dUK;

    :goto_0
    iput-object v0, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A04:LX/dUK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dUK;->A00()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A06:Z

    iput-boolean v1, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A07:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A0d(LX/9zl;)V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/video/plugins/common/VideoPlugin;->A01()V

    invoke-static {p0}, Lcom/facebook/video/plugins/common/VideoPlugin;->A00(Lcom/facebook/video/plugins/common/VideoPlugin;)LX/6el;

    invoke-static {p0}, Lcom/facebook/video/plugins/common/VideoPlugin;->A04(Lcom/facebook/video/plugins/common/VideoPlugin;)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/facebook/video/plugins/common/VideoPlugin;->A05(Z)V

    return-void
.end method

.method public A0e(LX/9zl;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/9zl;->A04:LX/dUK;

    iput-object v0, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A04:LX/dUK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dUK;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput-boolean v2, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A06:Z

    iput-boolean v0, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A07:Z

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/video/plugins/common/VideoPlugin;->A06(LX/9zl;Z)Z

    move-result v0

    if-nez p2, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/facebook/video/plugins/common/VideoPlugin;->A01()V

    invoke-static {p0}, Lcom/facebook/video/plugins/common/VideoPlugin;->A00(Lcom/facebook/video/plugins/common/VideoPlugin;)LX/6el;

    invoke-static {p0}, Lcom/facebook/video/plugins/common/VideoPlugin;->A04(Lcom/facebook/video/plugins/common/VideoPlugin;)V

    :cond_2
    iget-object v0, p1, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/facebook/video/plugins/common/VideoPlugin;->A05(Z)V

    return-void
.end method

.method public A0f()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A08:LX/cSq;

    move-object v0, v1

    check-cast v0, LX/7A3;

    iget-object v0, v0, LX/7A3;->A01:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/cSq;->A07()V

    :cond_0
    return-void
.end method

.method public G7s(LX/9Xd;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/cMe;->G7s(LX/9Xd;)V

    const-string v2, "VideoPlugin"

    iget-wide v0, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A00:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mAspectRatio"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A01:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "minAspectRatio"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A07:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "shouldCropToFit"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A05:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "isPauseFrameSet"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A02:Landroid/graphics/RectF;

    if-eqz v1, :cond_0

    const-string v0, "cropRect"

    invoke-static {p1, v1, v2, v0}, LX/5NC;->A1D(LX/9Xd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "needCentering"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A04:LX/dUK;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "videoPlayerOffset"

    invoke-static {p1, v1, v2, v0}, LX/5NC;->A1D(LX/9Xd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A0E:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "keyboardState"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "videoMaxHeight"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "videoMaxWidth"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A03:Landroid/widget/FrameLayout;

    const-string v0, "VideoContainer"

    invoke-static {v1, p1, v0}, LX/dY9;->A00(Landroid/view/View;LX/9Xd;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/video/plugins/common/VideoPlugin;->A08:LX/cSq;

    invoke-virtual {v0, p1}, LX/cSq;->G7s(LX/9Xd;)V

    return-void
.end method
