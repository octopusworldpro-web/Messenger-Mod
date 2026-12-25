.class public final LX/d5v;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/dea;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public A05:LX/cYP;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:Lcom/facebook/music/ui/musicshare/ProgressCircle;

.field public final A09:Lcom/facebook/resources/ui/FbImageButton;

.field public final A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iput-object v1, p0, LX/d5v;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    iput v0, p0, LX/d5v;->A01:I

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/d5v;->A06:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/d5v;->A07:LX/13Y;

    const v0, 0x7f200083

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b0ed1

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbImageButton;

    iput-object v0, p0, LX/d5v;->A09:Lcom/facebook/resources/ui/FbImageButton;

    const v0, 0x7f0b0f2b

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/music/ui/musicshare/ProgressCircle;

    iput-object v0, p0, LX/d5v;->A08:Lcom/facebook/music/ui/musicshare/ProgressCircle;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-static {p0, v0}, LX/d5v;->A00(LX/d5v;I)V

    return-void
.end method

.method public static final A00(LX/d5v;I)V
    .locals 4

    iget-object v3, p0, LX/d5v;->A08:Lcom/facebook/music/ui/musicshare/ProgressCircle;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a0008

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const v0, 0x7f1a000b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v3, v1, v0, p1}, Lcom/facebook/music/ui/musicshare/ProgressCircle;->A01(FFI)V

    new-instance v1, LX/cYP;

    invoke-direct {v1, v3}, LX/cYP;-><init>(Lcom/facebook/music/ui/musicshare/ProgressCircle;)V

    iput-object v1, p0, LX/d5v;->A05:LX/cYP;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    return-void
.end method

.method public static final declared-synchronized A01(LX/d5v;S)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/d5v;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/d5v;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/d5v;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x16fc07b8

    invoke-interface {v2, v0, v1, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A02(LX/d5v;Z)V
    .locals 8

    iget-object v3, p0, LX/d5v;->A09:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz p1, :cond_0

    sget-object v2, LX/1pt;->A5S:LX/1pt;

    :goto_0
    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    new-instance v4, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v4, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    iget-object v0, p0, LX/d5v;->A06:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v1

    iget v0, p0, LX/d5v;->A01:I

    invoke-virtual {v1, v2, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v0, p0, LX/d5v;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v5, 0x1

    filled-new-array {v4, v2}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v4, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v4, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v6

    move v7, v6

    move p0, v6

    move p1, v6

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/d5v;->A04:Z

    if-nez v0, :cond_1

    sget-object v2, LX/1pt;->A5A:LX/1pt;

    goto :goto_0

    :cond_1
    sget-object v2, LX/1pt;->A6r:LX/1pt;

    goto :goto_0
.end method


# virtual methods
.method public final A0b()V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/d5v;->A02(LX/d5v;Z)V

    iget-object v1, p0, LX/d5v;->A05:LX/cYP;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, v1, LX/cYP;->A00:F

    iget-object v1, v1, LX/cYP;->A01:Lcom/facebook/music/ui/musicshare/ProgressCircle;

    iput v0, v1, Lcom/facebook/music/ui/musicshare/ProgressCircle;->A00:F

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final A0c(II)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/d5v;->A02(LX/d5v;Z)V

    if-lez p1, :cond_0

    iget-object v2, p0, LX/d5v;->A08:Lcom/facebook/music/ui/musicshare/ProgressCircle;

    sub-int v0, p1, p2

    mul-int/lit16 v0, v0, 0x168

    div-int/2addr v0, p1

    int-to-float v1, v0

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v1, v0

    iput v1, v2, Lcom/facebook/music/ui/musicshare/ProgressCircle;->A00:F

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v2, p0, LX/d5v;->A05:LX/cYP;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v2, LX/cYP;->A01:Lcom/facebook/music/ui/musicshare/ProgressCircle;

    iget v0, v1, Lcom/facebook/music/ui/musicshare/ProgressCircle;->A00:F

    iput v0, v2, LX/cYP;->A00:F

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    return-void
.end method

.method public final A0d(II)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/d5v;->A02(LX/d5v;Z)V

    if-ne p1, p2, :cond_0

    iget-object v2, p0, LX/d5v;->A05:LX/cYP;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    int-to-long v0, p1

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, v2, LX/cYP;->A01:Lcom/facebook/music/ui/musicshare/ProgressCircle;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_0
    if-lez p1, :cond_1

    iget-object v2, p0, LX/d5v;->A08:Lcom/facebook/music/ui/musicshare/ProgressCircle;

    sub-int v0, p1, p2

    mul-int/lit16 v0, v0, 0x168

    div-int/2addr v0, p1

    int-to-float v1, v0

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v1, v0

    iput v1, v2, Lcom/facebook/music/ui/musicshare/ProgressCircle;->A00:F

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object v2, p0, LX/d5v;->A05:LX/cYP;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/cYP;->A01:Lcom/facebook/music/ui/musicshare/ProgressCircle;

    iget v0, v0, Lcom/facebook/music/ui/musicshare/ProgressCircle;->A00:F

    iput v0, v2, LX/cYP;->A00:F

    int-to-long v0, p2

    goto :goto_0
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    iget-object v1, p0, LX/d5v;->A02:LX/dea;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    :cond_0
    iget-object v2, v1, LX/dea;->A00:LX/dqh;

    iget-object v0, v2, LX/dqh;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/duD;

    iget-object v0, v2, LX/dqh;->A00:LX/dJB;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/duD;->A01(LX/dJB;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
