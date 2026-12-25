.class public final LX/hZ3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:LX/gmO;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Landroid/view/ViewTreeObserver;

.field public final A0E:J

.field public final A0F:Landroid/animation/ValueAnimator;

.field public final A0G:Landroid/view/View;

.field public final A0H:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final A0I:LX/Wym;

.field public final A0J:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public final A0K:Lkotlin/jvm/functions/Function0;

.field public final A0L:Lkotlin/jvm/functions/Function0;

.field public final A0M:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    const-wide/16 v0, 0xc8

    :goto_0
    sget-object v2, LX/GUC;->A00:LX/GUC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hZ3;->A0G:Landroid/view/View;

    iput-object p2, p0, LX/hZ3;->A0J:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iput-wide v0, p0, LX/hZ3;->A0E:J

    iput-object v2, p0, LX/hZ3;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/hZ3;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/hZ3;->A0K:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x5

    new-instance v0, LX/XlE;

    invoke-direct {v0, p0, v1}, LX/XlE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/hZ3;->A0H:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v5, 0x2

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const v3, 0x3e4ccccd    # 0.2f

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v2, v3, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x9

    invoke-static {v4, p0, v0}, LX/fdM;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v4, p0, v0}, LX/fel;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    iput-object v4, p0, LX/hZ3;->A0F:Landroid/animation/ValueAnimator;

    new-instance v0, LX/feK;

    invoke-direct {v0, p0, v5}, LX/feK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/hZ3;->A0I:LX/Wym;

    invoke-virtual {p2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G(LX/Wym;)V

    return-void

    :cond_0
    const-wide/16 v0, 0xfa

    goto :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static final A00(LX/hZ3;)V
    .locals 2

    iget-object v1, p0, LX/hZ3;->A0D:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/hZ3;->A0D:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hZ3;->A0G:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/hZ3;->A0H:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/hZ3;FJ)V
    .locals 8

    iget-object v6, p0, LX/hZ3;->A0F:Landroid/animation/ValueAnimator;

    invoke-virtual {v6}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v7, 0x0

    iput-boolean v7, p0, LX/hZ3;->A07:Z

    iget-object v0, p0, LX/hZ3;->A03:LX/gmO;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/hZ3;->A0G:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v3

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v2

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    new-instance v1, LX/gmO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/gmO;->A01:Landroid/view/ViewGroup;

    iput-boolean v3, v1, LX/gmO;->A04:Z

    iput-object v4, v1, LX/gmO;->A00:Landroid/view/ViewGroup;

    iput-boolean v2, v1, LX/gmO;->A02:Z

    iput-boolean v0, v1, LX/gmO;->A03:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hZ3;->A03:LX/gmO;

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_1
    iput p1, p0, LX/hZ3;->A00:F

    iget-object v0, p0, LX/hZ3;->A0G:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v6, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/hZ3;->A02:J

    invoke-static {v6}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hZ3;->A08:Z

    return-void
.end method

.method public static final A02(LX/hZ3;)Z
    .locals 5

    iget-object v0, p0, LX/hZ3;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, p0, LX/hZ3;->A0G:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/hZ3;->A04:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/hZ3;->A06:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/hZ3;->A06:Z

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/hZ3;->A0H:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, p0, LX/hZ3;->A0D:Landroid/view/ViewTreeObserver;

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A03()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/hZ3;->A01:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/hZ3;->A0C:Z

    iput-boolean v0, p0, LX/hZ3;->A09:Z

    invoke-static {p0}, LX/hZ3;->A00(LX/hZ3;)V

    iget-object v1, p0, LX/hZ3;->A0F:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 2

    iget-boolean v0, p0, LX/hZ3;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hZ3;->A0A:Z

    invoke-virtual {p0}, LX/hZ3;->A03()V

    iget-object v0, p0, LX/hZ3;->A0J:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v1, p0, LX/hZ3;->A0I:LX/Wym;

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0l:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/hZ3;->A05:Ljava/lang/Integer;

    iput-object v0, p0, LX/hZ3;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/hZ3;->A0B:Z

    :cond_0
    return-void
.end method
