.class public abstract LX/Rwl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXc;


# virtual methods
.method public A00()Landroid/graphics/drawable/Drawable;
    .locals 16

    move-object/from16 v1, p0

    instance-of v0, v1, LX/Qbz;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/Qbz;

    iget-object v10, v0, LX/Qbz;->A01:LX/8P1;

    iget-object v5, v0, LX/Qbz;->A00:LX/Yip;

    const/16 v2, 0x2d

    const/16 v0, 0x36

    const/4 v1, 0x0

    invoke-interface {v5, v10, v2, v0, v1}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v15

    const/16 v2, 0x24

    const/16 v0, 0x35

    invoke-interface {v5, v10, v2, v0, v1}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v14

    const/16 v0, 0x2b

    const/4 v8, 0x0

    invoke-static {v5, v8, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v13

    const/16 v0, 0x2c

    invoke-static {v5, v8, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v12

    const/16 v0, 0x28

    invoke-static {v5, v8, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v11

    const/16 v0, 0x29

    invoke-static {v5, v8, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v9

    const/16 v0, 0x2a

    invoke-static {v5, v8, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v7

    const/16 v0, 0x26

    invoke-static {v5, v8, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v6

    const/16 v2, 0x2e

    const/16 v0, 0x37

    invoke-interface {v5, v10, v2, v0, v1}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v2

    new-instance v4, LX/PzI;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v3, 0x1

    invoke-static {v3}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v4, LX/PzI;->A09:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v4, LX/PzI;->A0A:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v4, LX/PzI;->A0B:Landroid/graphics/RectF;

    iput v15, v4, LX/PzI;->A04:I

    iput v14, v4, LX/PzI;->A00:I

    iput v13, v4, LX/PzI;->A01:I

    iput v12, v4, LX/PzI;->A03:I

    iput v11, v4, LX/PzI;->A05:I

    iput v9, v4, LX/PzI;->A07:I

    iput v7, v4, LX/PzI;->A08:I

    iput v6, v4, LX/PzI;->A02:I

    iput v2, v4, LX/PzI;->A06:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x30

    invoke-static {v5, v8, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v0

    int-to-float v7, v0

    cmpl-float v0, v7, v8

    if-eqz v0, :cond_4

    const/16 v0, 0x2c

    invoke-static {v5, v8, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v0

    int-to-float v9, v0

    const/16 v0, 0x44

    const/4 v6, 0x0

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    const/16 v1, 0x31

    const/16 v0, 0x38

    invoke-interface {v5, v10, v1, v0, v2}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v10

    new-instance v2, LX/Q1d;

    invoke-direct {v2, v4}, LX/VnE;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-boolean v3, v2, LX/Q1d;->A0A:Z

    iput-boolean v3, v2, LX/Q1d;->A09:Z

    iput v10, v2, LX/Q1d;->A04:I

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3d9fbe77    # 0.078f

    mul-float/2addr v1, v0

    float-to-int v5, v1

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v5, v4, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    iput v0, v2, LX/Q1d;->A03:I

    const/4 v0, 0x5

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v2, LX/Q1d;->A05:Landroid/graphics/Paint;

    invoke-static {v1}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/Q1d;->A00:F

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/Q1d;->A08:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, v2, LX/Q1d;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    cmpg-float v0, v7, v8

    if-ltz v0, :cond_2

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v1

    rem-int/lit8 v0, v1, 0x2

    if-ne v0, v3, :cond_0

    sub-int/2addr v1, v3

    :cond_0
    int-to-float v1, v1

    iget v0, v2, LX/Q1d;->A01:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iput v1, v2, LX/Q1d;->A01:F

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/Q1d;->A02:F

    iput-boolean v3, v2, LX/Q1d;->A0A:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    const/16 v0, 0x69e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x5

    new-instance v4, LX/SuI;

    invoke-direct {v4, v1, v0}, LX/SuI;-><init>(Ljava/lang/Object;I)V

    :cond_4
    return-object v4
.end method

.method public AY5(Landroid/graphics/PointF;Lcom/facebook/common/callercontext/ContextChain;LX/1Wa;Ljava/lang/String;I)LX/3G4;
    .locals 6

    iget-object v4, p3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {p0}, LX/Rwl;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz p5, :cond_2

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :cond_0
    sget-object v2, LX/R4Z;->A00:Landroid/util/SparseArray;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/ColorFilter;

    if-nez v1, :cond_1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, p5, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, p5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    instance-of v0, v5, Landroid/graphics/drawable/LevelListDrawable;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_2
    invoke-static {v4}, LX/PlN;->A0p(Landroid/content/Context;)V

    invoke-static {p3}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v4

    if-eqz p4, :cond_3

    const/4 v0, 0x2

    :try_start_1
    invoke-virtual {p4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x4e

    if-eq v1, v0, :cond_4

    const/16 v0, 0x52

    if-ne v1, v0, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    goto :goto_1

    :catch_0
    :cond_3
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_1

    :cond_4
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_1
    const/4 v2, 0x1

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v5, v3, v1, v2}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-virtual {v4, v0}, LX/2L2;->A28(LX/1HM;)V

    return-object v4
.end method

.method public final Fxa(LX/SXd;)V
    .locals 0

    invoke-interface {p1, p0}, LX/SXd;->Fxm(LX/Rwl;)V

    return-void
.end method
