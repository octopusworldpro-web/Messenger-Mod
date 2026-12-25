.class public final LX/KIC;
.super Landroid/widget/FrameLayout;
.source ""


# static fields
.field public static final A0E:LX/RgX;

.field public static final A0F:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/animation/ValueAnimator;

.field public A03:Landroid/net/Uri;

.field public A04:LX/2jn;

.field public A05:LX/LbP;

.field public A06:LX/Mdk;

.field public A07:Ljava/lang/Long;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public final A0D:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RgX;

    invoke-direct {v0}, LX/RgX;-><init>()V

    sput-object v0, LX/KIC;->A0E:LX/RgX;

    const-string v0, "ZoomingImageView"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/KIC;->A0F:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, LX/KIC;->A0D:Landroid/widget/ImageView;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/KIC;->A09:Z

    iput-boolean v0, p0, LX/KIC;->A0C:Z

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    iput-object v0, p0, LX/KIC;->A04:LX/2jn;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static final A00(LX/fZY;LX/KIC;)V
    .locals 3

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/fZY;->getWidth()I

    move-result v2

    invoke-interface {p0}, LX/fZY;->getHeight()I

    move-result v0

    if-lez v2, :cond_0

    if-lez v0, :cond_0

    iget-object v1, p1, LX/KIC;->A0D:Landroid/widget/ImageView;

    if-ge v2, v0, :cond_1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_0
.end method

.method public static final A01(LX/KIC;)V
    .locals 13

    move-object v11, p0

    iget-object v4, p0, LX/KIC;->A05:LX/LbP;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/KIC;->A03:Landroid/net/Uri;

    iget-boolean v2, p0, LX/KIC;->A0B:Z

    const/4 v5, 0x0

    iget-object v6, v4, LX/LbP;->A00:Landroid/view/View;

    if-eqz v6, :cond_2

    iget-object v8, v4, LX/LbP;->A01:LX/KMv;

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-ne v0, v6, :cond_2

    invoke-static {v8}, LX/KDC;->A0e(LX/KMv;)LX/Lto;

    move-result-object v0

    iget v1, v0, LX/Lto;->A00:I

    iget-object v10, v4, LX/LbP;->A03:LX/Lto;

    iget v0, v10, LX/Lto;->A00:I

    if-ne v1, v0, :cond_2

    invoke-static {v8}, LX/KDC;->A0e(LX/KMv;)LX/Lto;

    move-result-object v0

    iget-object v1, v0, LX/Lto;->A07:Ljava/util/List;

    invoke-static {v8}, LX/KDC;->A0e(LX/KMv;)LX/Lto;

    move-result-object v0

    iget v0, v0, LX/Lto;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    iget-object v12, v4, LX/LbP;->A04:Ljava/lang/String;

    invoke-static {v0, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/KDC;->A0e(LX/KMv;)LX/Lto;

    move-result-object v0

    iget-object v1, v0, LX/Lto;->A08:Ljava/util/List;

    invoke-static {v8}, LX/KDC;->A0e(LX/KMv;)LX/Lto;

    move-result-object v0

    iget v0, v0, LX/Lto;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, v4, LX/LbP;->A05:Ljava/lang/String;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v11}, LX/KIC;->A06()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, v8, LX/KMv;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v1, v8, LX/KMv;->A07:Ljava/lang/String;

    invoke-static {v8}, LX/KDC;->A0e(LX/KMv;)LX/Lto;

    move-result-object v0

    invoke-static {v8, v0, v5}, LX/KMv;->A0G(LX/KMv;LX/Lto;Z)V

    :cond_1
    iget-boolean v0, v4, LX/LbP;->A06:Z

    if-eqz v0, :cond_3

    if-nez v2, :cond_3

    if-eqz v3, :cond_3

    iget-object v9, v4, LX/LbP;->A02:LX/KMu;

    new-instance v5, LX/MVG;

    move-object v7, v6

    invoke-direct/range {v5 .. v13}, LX/MVG;-><init>(Landroid/view/View;Landroid/view/View;LX/KMv;LX/KMu;LX/Lto;LX/KIC;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    :cond_2
    return-void

    :cond_3
    iget-object v1, v8, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/KMu;

    if-eqz v0, :cond_2

    check-cast v1, LX/KMu;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v6, v8, v11, v2}, LX/KMu;->A1s(Landroid/view/View;LX/KMv;LX/KIC;Z)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget v0, p0, LX/KIC;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/KIC;->A00:I

    const/4 v1, 0x0

    iput-object v1, p0, LX/KIC;->A07:Ljava/lang/Long;

    iput-object v1, p0, LX/KIC;->A03:Landroid/net/Uri;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/KIC;->A0B:Z

    invoke-static {p0}, LX/KIC;->A01(LX/KIC;)V

    invoke-virtual {p0}, LX/KIC;->A04()V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/KIC;->A0D:Landroid/widget/ImageView;

    invoke-static {v0}, LX/A1u;->A03(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final A03()V
    .locals 5

    iget-object v0, p0, LX/KIC;->A02:Landroid/animation/ValueAnimator;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/KIC;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/KIC;->A0A:Z

    iget-object v1, p0, LX/KIC;->A0D:Landroid/widget/ImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-boolean v0, p0, LX/KIC;->A0C:Z

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3f866666    # 1.05f

    if-eqz v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3f866666    # 1.05f

    :cond_2
    const/4 v0, 0x2

    new-array v0, v0, [F

    aput v1, v0, v3

    aput v2, v0, v4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-wide v0, p0, LX/KIC;->A01:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x4

    new-instance v0, LX/Lu6;

    invoke-direct {v0, p0, v1}, LX/Lu6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v2, p0, LX/KIC;->A02:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final A04()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/KIC;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/KIC;->A02:Landroid/animation/ValueAnimator;

    iget-object v1, p0, LX/KIC;->A0D:Landroid/widget/ImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public final A05(Landroid/net/Uri;)V
    .locals 4

    iget v0, p0, LX/KIC;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/KIC;->A00:I

    iput-object p1, p0, LX/KIC;->A03:Landroid/net/Uri;

    const/4 v2, 0x0

    iput-object v2, p0, LX/KIC;->A07:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/KIC;->A0B:Z

    iput-boolean v0, p0, LX/KIC;->A08:Z

    invoke-static {p0}, LX/KIC;->A01(LX/KIC;)V

    iget-object v0, p0, LX/KIC;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iput-object v2, p0, LX/KIC;->A02:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-nez p1, :cond_1

    iget-object v1, p0, LX/KIC;->A0D:Landroid/widget/ImageView;

    invoke-static {v1}, LX/A1u;->A03(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    return-void

    :cond_1
    iget-object v3, p0, LX/KIC;->A04:LX/2jn;

    sget-object v2, LX/KIC;->A0F:Lcom/facebook/common/callercontext/CallerContext;

    iget v0, p0, LX/KIC;->A00:I

    new-instance v1, LX/KQX;

    invoke-direct {v1, p0, v0}, LX/KQX;-><init>(LX/KIC;I)V

    iget-object v0, p0, LX/KIC;->A0D:Landroid/widget/ImageView;

    invoke-static {p1, v0, v1, v3, v2}, LX/A1u;->A00(Landroid/net/Uri;Landroid/view/View;LX/PUy;LX/2jn;Ljava/lang/Object;)V

    return-void
.end method

.method public final A06()Z
    .locals 8

    iget-object v0, p0, LX/KIC;->A07:Ljava/lang/Long;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, p0, LX/KIC;->A0D:Landroid/widget/ImageView;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1mx;->A00(Landroid/view/View;)LX/8GZ;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/8GZ;->CBh()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/8GZ;->EE8()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v7
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x4b03203e

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/KIC;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/KIC;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/KIC;->A0A:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/KIC;->A03()V

    :cond_0
    const v0, -0x522ee1cc

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x4d868e93    # 2.8218634E8f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/KIC;->A04()V

    const v0, -0x4eab4781

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
