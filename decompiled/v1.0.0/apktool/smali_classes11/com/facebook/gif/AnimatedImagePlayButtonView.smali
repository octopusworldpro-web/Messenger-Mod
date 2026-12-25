.class public Lcom/facebook/gif/AnimatedImagePlayButtonView;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:Landroid/animation/Animator;

.field public A01:Landroid/animation/Animator;

.field public A02:Landroid/widget/ImageView;

.field public A03:Landroid/widget/ImageView;

.field public A04:Landroid/widget/ImageView;

.field public A05:LX/RLI;

.field public A06:LX/4H0;

.field public A07:LX/13X;

.field public A08:Ljava/lang/Integer;

.field public A09:LX/0qM;

.field public A0A:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A01()V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 536870912
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0}, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A01()V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A01()V

    return-void
.end method

.method private A00()Landroid/animation/ObjectAnimator;
    .locals 3

    iget-object v2, p0, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A03:Landroid/widget/ImageView;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "rotation"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x9c4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v2

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method private A01()V
    .locals 3

    const v0, 0x283d8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A07:LX/13X;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A09:LX/0qM;

    invoke-static {}, LX/PlM;->A0H()LX/RLI;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A05:LX/RLI;

    const v0, 0x7f20023b

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b084b

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A04:Landroid/widget/ImageView;

    const v0, 0x7f0b084a

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b0849

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A02:Landroid/widget/ImageView;

    invoke-direct {p0}, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A00()Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A01:Landroid/animation/Animator;

    const/4 v1, 0x1

    new-instance v0, LX/Qe5;

    invoke-direct {v0, p0, v1}, LX/Qe5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A05:LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0T()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A06:LX/4H0;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/Uip;

    invoke-direct {v1, p0, v0}, LX/Uip;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A06:LX/4H0;

    :cond_0
    iget-object v0, p0, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A05:LX/RLI;

    invoke-virtual {v0, v1}, LX/RLI;->A0L(LX/4H0;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A0b(Ljava/lang/Integer;)V
    .locals 13

    iget-object v0, p0, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A0A:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A05:LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0Q()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A08:Ljava/lang/Integer;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq p1, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A01:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A00:Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A00:Landroid/animation/Animator;

    :cond_3
    iget-object v0, p0, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A03:Landroid/widget/ImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A04:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A02:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A03:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, p0, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A02:Landroid/widget/ImageView;

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    const-string v6, "alpha"

    invoke-static {v1, v6, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iget-object v1, p0, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A03:Landroid/widget/ImageView;

    new-array v0, v3, [F

    fill-array-data v0, :array_1

    invoke-static {v1, v6, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A04:Landroid/widget/ImageView;

    new-array v0, v3, [F

    fill-array-data v0, :array_2

    invoke-static {v1, v6, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, p0, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A02:Landroid/widget/ImageView;

    new-array v0, v3, [F

    fill-array-data v0, :array_3

    const-string v6, "scaleX"

    invoke-static {v1, v6, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    iget-object v1, p0, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A02:Landroid/widget/ImageView;

    new-array v0, v3, [F

    fill-array-data v0, :array_4

    const-string v2, "scaleY"

    invoke-static {v1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    iget-object v1, p0, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A03:Landroid/widget/ImageView;

    new-array v0, v3, [F

    fill-array-data v0, :array_5

    invoke-static {v1, v6, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    iget-object v1, p0, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A03:Landroid/widget/ImageView;

    new-array v0, v3, [F

    fill-array-data v0, :array_6

    invoke-static {v1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    iget-object v1, p0, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A04:Landroid/widget/ImageView;

    new-array v0, v3, [F

    fill-array-data v0, :array_7

    invoke-static {v1, v6, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    iget-object v1, p0, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A04:Landroid/widget/ImageView;

    new-array v0, v3, [F

    fill-array-data v0, :array_8

    invoke-static {v1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    filled-new-array/range {v7 .. v12}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0x258

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A00()Landroid/animation/ObjectAnimator;

    move-result-object v0

    filled-new-array {v5, v4, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, LX/Qe5;

    invoke-direct {v0, p0, v3}, LX/Qe5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A00:Landroid/animation/Animator;

    :goto_0
    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void

    :cond_4
    iget-object v2, p0, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A01:Landroid/animation/Animator;

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x0
    .end array-data

    :array_6
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x0
    .end array-data

    :array_7
    .array-data 4
        0x3fc00000    # 1.5f
        0x0
    .end array-data

    :array_8
    .array-data 4
        0x3fc00000    # 1.5f
        0x0
    .end array-data
.end method
