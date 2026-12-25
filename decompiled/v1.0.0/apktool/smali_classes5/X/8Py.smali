.class public final LX/8Py;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source ""


# static fields
.field public static final A0D:LX/BP4;


# instance fields
.field public A00:I

.field public A01:LX/8Q2;

.field public A02:LX/BP4;

.field public A03:LX/BP4;

.field public A04:LX/BP4;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:Z

.field public A08:Z

.field public A09:I

.field public A0A:LX/8QD;

.field public A0B:Ljava/lang/String;

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/8Pz;->A00:LX/8Pz;

    sput-object v0, LX/8Py;->A0D:LX/BP4;

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/8Py;->A0A:LX/8QD;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/8Py;->A03:LX/BP4;

    invoke-virtual {v2, v0}, LX/8QD;->A04(LX/BP4;)V

    iget-object v1, p0, LX/8Py;->A04:LX/BP4;

    monitor-enter v2

    :try_start_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/8QD;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    return-void
.end method

.method public static final A01(LX/8Py;LX/8QD;)V
    .locals 3

    iget-object v2, p1, LX/8QD;->A03:LX/8RJ;

    iget-object v1, p0, LX/8Py;->A01:LX/8Q2;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, v1, LX/8Q2;->A0D:LX/8Qd;

    iget-object v0, v2, LX/8RJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/8Py;->A06:Ljava/util/Set;

    sget-object v0, LX/8QF;->A03:LX/8QF;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/8Py;->A01:LX/8Q2;

    invoke-virtual {v0}, LX/8Q2;->A06()V

    invoke-direct {p0}, LX/8Py;->A00()V

    iget-object v0, p0, LX/8Py;->A03:LX/BP4;

    invoke-virtual {p1, v0}, LX/8QD;->A03(LX/BP4;)V

    iget-object v0, p0, LX/8Py;->A04:LX/BP4;

    invoke-virtual {p1, v0}, LX/8QD;->A02(LX/BP4;)V

    iput-object p1, p0, LX/8Py;->A0A:LX/8QD;

    return-void
.end method

.method public static final A02(LX/8Py;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    iput-object p1, p0, LX/8Py;->A0B:Ljava/lang/String;

    iput v3, p0, LX/8Py;->A09:I

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8QD;->A04:Ljava/util/concurrent/Executor;

    const/4 v2, 0x1

    new-instance v0, LX/fA1;

    invoke-direct {v0, p1, p0, v2}, LX/fA1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/8QD;

    invoke-direct {v1, v0, v2}, LX/8QD;-><init>(Ljava/util/concurrent/Callable;Z)V

    :goto_0
    invoke-static {p0, v1}, LX/8Py;->A01(LX/8Py;LX/8QD;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/8Py;->A08:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "asset_"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/iKf;

    invoke-direct {v1, v0, p1, v2, v3}, LX/iKf;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/8QA;->A09(Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/8QD;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/iKf;

    invoke-direct {v0, v1, p1, v2, v3}, LX/iKf;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/8QD;

    invoke-direct {v1, v0, v3}, LX/8QD;-><init>(Ljava/util/concurrent/Callable;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final A03(I)V
    .locals 2

    iget-object v1, p0, LX/8Py;->A06:Ljava/util/Set;

    sget-object v0, LX/8QF;->A06:LX/8QF;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/8Py;->A01:LX/8Q2;

    iget-object v0, v0, LX/8Q2;->A0U:LX/8Q4;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-void
.end method

.method public final A04(LX/8Qd;)V
    .locals 3

    iget-object v2, p0, LX/8Py;->A01:LX/8Q2;

    invoke-virtual {v2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/8Py;->A0C:Z

    invoke-virtual {v2, p1}, LX/8Q2;->A0E(LX/8Qd;)Z

    move-result v1

    iget-boolean v0, p0, LX/8Py;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/8Q2;->A08()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/8Py;->A0C:Z

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, v2, :cond_2

    if-nez v1, :cond_3

    :cond_1
    return-void

    :cond_2
    if-nez v1, :cond_3

    iget-object v0, p0, LX/8Py;->A01:LX/8Q2;

    iget-object v0, v0, LX/8Q2;->A0U:LX/8Q4;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/8Py;->A01:LX/8Q2;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/8Q2;->A09()V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, p0, v0}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LX/8Py;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BP5;

    invoke-interface {v0}, LX/BP5;->F20()V

    goto :goto_1

    :cond_4
    iget-boolean v0, v0, LX/8Q4;->A08:Z

    goto :goto_0
.end method

.method public final A05(LX/8Q9;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    move/from16 v10, p4

    iput v10, p0, LX/8Py;->A09:I

    const/4 v11, 0x1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    move-object v5, p1

    move-object v7, p2

    move-object v8, p3

    if-eqz v0, :cond_1

    sget-object v0, LX/8QD;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/fA3;

    invoke-direct {v0, p0, p2, p3, v10}, LX/fA3;-><init>(LX/8Py;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/8QD;

    invoke-direct {v1, v0, v11}, LX/8QD;-><init>(Ljava/util/concurrent/Callable;Z)V

    :goto_0
    invoke-static {p0, v1}, LX/8Py;->A01(LX/8Py;LX/8QD;)V

    new-instance v3, LX/8QG;

    invoke-direct {v3, p1, p2, p3}, LX/8QG;-><init>(LX/8Q9;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/8Py;->A01:LX/8Q2;

    if-ne v1, v0, :cond_0

    iget-object v0, v0, LX/8Q2;->A0D:LX/8Qd;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/8QG;->F20()V

    :cond_0
    iget-object v0, p0, LX/8Py;->A05:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-boolean v1, p0, LX/8Py;->A08:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/8QA;->A0A(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/lang/ref/WeakReference;

    invoke-direct {v9, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/8QB;

    invoke-direct/range {v3 .. v11}, LX/8QB;-><init>(Landroid/content/Context;LX/8Q9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;IZ)V

    const/4 v0, 0x0

    invoke-static {v0, v6, v3}, LX/8QA;->A09(Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/8QD;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v9

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/8QB;

    invoke-direct/range {v3 .. v11}, LX/8QB;-><init>(Landroid/content/Context;LX/8Q9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;IZ)V

    const/4 v0, 0x0

    new-instance v1, LX/8QD;

    invoke-direct {v1, v3, v0}, LX/8QD;-><init>(Ljava/util/concurrent/Callable;Z)V

    goto :goto_0
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/8Py;->A08:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "url_"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/iKf;

    invoke-direct {v1, v3, p1, v2, v0}, LX/iKf;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/8QA;->A09(Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/8QD;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, LX/8Py;->A01(LX/8Py;LX/8QD;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/iKf;

    invoke-direct {v2, v3, p1, v1, v0}, LX/iKf;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    new-instance v0, LX/8QD;

    invoke-direct {v0, v2, v1}, LX/8QD;-><init>(Ljava/util/concurrent/Callable;Z)V

    goto :goto_0
.end method

.method public final getProgress()F
    .locals 1

    iget-object v0, p0, LX/8Py;->A01:LX/8Q2;

    iget-object v0, v0, LX/8Q2;->A0U:LX/8Q4;

    invoke-virtual {v0}, LX/8Q4;->A00()F

    move-result v0

    return v0
.end method

.method public invalidate()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/8Q2;

    if-eqz v0, :cond_0

    check-cast v1, LX/8Q2;

    iget-boolean v0, v1, LX/8Q2;->A0R:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/8Py;->A01:LX/8Q2;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/8Py;->A01:LX/8Q2;

    if-ne v1, v0, :cond_1

    invoke-super {p0, v0}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x287065e4

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/8Py;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/8Py;->A01:LX/8Q2;

    invoke-virtual {v0}, LX/8Q2;->A08()V

    :cond_0
    const v0, -0x46b73722

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 4

    instance-of v0, p1, Lcom/facebook/lottie/FbLottieAnimationView$SavedState;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, Lcom/facebook/lottie/FbLottieAnimationView$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p1, Lcom/facebook/lottie/FbLottieAnimationView$SavedState;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/8Py;->A0B:Ljava/lang/String;

    iget-object v3, p0, LX/8Py;->A06:Ljava/util/Set;

    sget-object v2, LX/8QF;->A03:LX/8QF;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/8Py;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, LX/8Py;->A02(LX/8Py;Ljava/lang/String;)V

    :cond_2
    iget v0, p1, Lcom/facebook/lottie/FbLottieAnimationView$SavedState;->A01:I

    iput v0, p0, LX/8Py;->A09:I

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v1, p0, LX/8Py;->A09:I

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v1}, LX/8Py;->A05(LX/8Q9;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    sget-object v0, LX/8QF;->A05:LX/8QF;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v1, p1, Lcom/facebook/lottie/FbLottieAnimationView$SavedState;->A00:F

    iget-object v0, p0, LX/8Py;->A01:LX/8Q2;

    invoke-virtual {v0, v1}, LX/8Q2;->A0A(F)V

    :cond_4
    sget-object v0, LX/8QF;->A02:LX/8QF;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    sget-object v0, LX/8QF;->A04:LX/8QF;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p1, Lcom/facebook/lottie/FbLottieAnimationView$SavedState;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/8Py;->A01:LX/8Q2;

    iput-object v1, v0, LX/8Q2;->A0K:Ljava/lang/String;

    :cond_5
    sget-object v2, LX/8QF;->A07:LX/8QF;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget v1, p1, Lcom/facebook/lottie/FbLottieAnimationView$SavedState;->A03:I

    iget-object v0, p0, LX/8Py;->A06:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/8Py;->A01:LX/8Q2;

    iget-object v0, v0, LX/8Q2;->A0U:LX/8Q4;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :cond_6
    sget-object v0, LX/8QF;->A06:LX/8QF;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p1, Lcom/facebook/lottie/FbLottieAnimationView$SavedState;->A02:I

    invoke-virtual {p0, v0}, LX/8Py;->A03(I)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v3, Lcom/facebook/lottie/FbLottieAnimationView$SavedState;

    invoke-direct {v3, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/8Py;->A0B:Ljava/lang/String;

    iput-object v0, v3, Lcom/facebook/lottie/FbLottieAnimationView$SavedState;->A04:Ljava/lang/String;

    iget v0, p0, LX/8Py;->A09:I

    iput v0, v3, Lcom/facebook/lottie/FbLottieAnimationView$SavedState;->A01:I

    iget-object v2, p0, LX/8Py;->A01:LX/8Q2;

    iget-object v1, v2, LX/8Q2;->A0U:LX/8Q4;

    invoke-virtual {v1}, LX/8Q4;->A00()F

    move-result v0

    iput v0, v3, Lcom/facebook/lottie/FbLottieAnimationView$SavedState;->A00:F

    iget-object v0, v2, LX/8Q2;->A0K:Ljava/lang/String;

    iput-object v0, v3, Lcom/facebook/lottie/FbLottieAnimationView$SavedState;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v0

    iput v0, v3, Lcom/facebook/lottie/FbLottieAnimationView$SavedState;->A03:I

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    iput v0, v3, Lcom/facebook/lottie/FbLottieAnimationView$SavedState;->A02:I

    return-object v3
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/8Py;->A09:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/8Py;->A0B:Ljava/lang/String;

    invoke-direct {p0}, LX/8Py;->A00()V

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/8Py;->A09:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/8Py;->A0B:Ljava/lang/String;

    invoke-direct {p0}, LX/8Py;->A00()V

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageResource(I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/8Py;->A09:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/8Py;->A0B:Ljava/lang/String;

    invoke-direct {p0}, LX/8Py;->A00()V

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public final setProgress(F)V
    .locals 2

    iget-object v1, p0, LX/8Py;->A06:Ljava/util/Set;

    sget-object v0, LX/8QF;->A05:LX/8QF;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/8Py;->A01:LX/8Q2;

    invoke-virtual {v0, p1}, LX/8Q2;->A0A(F)V

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/8Py;->A0C:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/8Py;->A01:LX/8Q2;

    if-ne p1, v1, :cond_1

    iget-object v0, v1, LX/8Q2;->A0U:LX/8Q4;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/8Q4;->A08:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/8Py;->A07:Z

    :goto_0
    invoke-virtual {v1}, LX/8Q2;->A07()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/8Q2;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/8Q2;

    iget-object v0, v1, LX/8Q2;->A0U:LX/8Q4;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/8Q4;->A08:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method
