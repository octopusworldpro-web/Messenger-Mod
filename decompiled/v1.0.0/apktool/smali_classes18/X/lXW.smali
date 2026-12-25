.class public final LX/lXW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# static fields
.field public static final A0M:Ljava/util/HashMap;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/animation/ValueAnimator;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public A08:Landroid/view/Window;

.field public A09:Landroidx/lifecycle/Lifecycle;

.field public A0A:LX/Vcs;

.field public A0B:LX/hut;

.field public A0C:Ljava/util/ArrayList;

.field public A0D:Ljava/util/IdentityHashMap;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/lXW;->A0M:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroid/view/Window;Landroidx/lifecycle/Lifecycle;)LX/lXW;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v3, LX/lXW;->A0M:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/lXW;

    if-eqz v4, :cond_0

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/lXW;->A05(LX/lXW;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, LX/lXW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/lXW;->A08:Landroid/view/Window;

    iput-object p2, v4, LX/lXW;->A09:Landroidx/lifecycle/Lifecycle;

    iput-object p0, v4, LX/lXW;->A06:Landroid/view/View;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/lXW;->A0C:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v4, LX/lXW;->A0D:Ljava/util/IdentityHashMap;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v0, 0x0

    if-lt v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v4, LX/lXW;->A0L:Z

    const/4 v1, 0x0

    new-instance v0, LX/hkN;

    invoke-direct {v0, v4, v1}, LX/hkN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/lXW;->A07:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    new-instance v0, LX/hut;

    invoke-direct {v0, v4, v1}, LX/hut;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/lXW;->A0B:LX/hut;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    :goto_0
    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final A01()V
    .locals 7

    iget-object v6, p0, LX/lXW;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/lOC;

    iget-object v0, v1, LX/lOC;->A00:LX/lib;

    if-eqz v0, :cond_1

    if-eq v2, v3, :cond_0

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v6, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iput-boolean v4, p0, LX/lXW;->A0H:Z

    return-void
.end method

.method private final A02()V
    .locals 2

    iget-boolean v0, p0, LX/lXW;->A0I:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/lXW;->A0K:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/lXW;->A08:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/lXW;->A0A:LX/Vcs;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/Vcs;->Ffj(Landroid/app/Activity;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/lXW;->A0K:Z

    :cond_1
    return-void
.end method

.method public static final A03(LX/lXW;FIZ)V
    .locals 6

    iput p2, p0, LX/lXW;->A02:I

    iput p1, p0, LX/lXW;->A00:F

    iput-boolean p3, p0, LX/lXW;->A0F:Z

    iget v0, p0, LX/lXW;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/lXW;->A04:I

    :try_start_0
    iget-object v5, p0, LX/lXW;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lOC;

    iget-object v0, v0, LX/lOC;->A00:LX/lib;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0, p2, p3}, LX/lib;->FIK(IZ)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "KeyboardSyncController"

    const-string v0, "KeyboardSync callback threw during dispatch"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    iget v0, p0, LX/lXW;->A04:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/lXW;->A04:I

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/lXW;->A0H:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/lXW;->A01()V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    iget v0, p0, LX/lXW;->A04:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/lXW;->A04:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/lXW;->A0H:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/lXW;->A01()V

    :cond_3
    throw v1
.end method

.method public static final A04(LX/lXW;II)V
    .locals 3

    iget-object v0, p0, LX/lXW;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/lXW;->A05:Landroid/animation/ValueAnimator;

    if-ne p1, p2, :cond_3

    if-lez p2, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    :cond_1
    if-lez p1, :cond_2

    int-to-float v1, p2

    int-to-float v0, p1

    div-float/2addr v1, v0

    :goto_0
    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v1, p2, v0}, LX/lXW;->A03(LX/lXW;FIZ)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    filled-new-array {p1, p2}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/X7W;->A00:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/lXI;

    invoke-direct {v0, p0, p1, p2}, LX/lXI;-><init>(LX/lXW;II)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/feg;

    invoke-direct {v0, p0, p2, p1}, LX/feg;-><init>(LX/lXW;II)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v2, p0, LX/lXW;->A05:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final A05(LX/lXW;)Z
    .locals 2

    iget-object v0, p0, LX/lXW;->A09:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v1, LX/lXW;->A0M:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/lXW;->A08:Landroid/view/Window;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public A06(LX/lib;)V
    .locals 4

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/lXW;->A05(LX/lXW;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/lXW;->A0D:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/lOC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/lOC;->A00:LX/lib;

    iget-object v0, p0, LX/lXW;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p0}, LX/lXW;->A05(LX/lXW;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/lXW;->A0J:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/lXW;->A09:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/lXW;->A0J:Z

    :cond_1
    sget-object v1, LX/lXW;->A0M:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/lXW;->A08:Landroid/view/Window;

    invoke-virtual {v1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    const-string v0, "KeyboardSyncController.attach must be called on the main thread"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_0
    monitor-exit v1

    iget-boolean v0, p0, LX/lXW;->A0I:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/lXW;->A0L:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/lXW;->A08:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/lXW;->A06:Landroid/view/View;

    new-instance v1, LX/WDc;

    invoke-direct {v1, v2, v0}, LX/WDc;-><init>(Landroid/view/View;Landroid/view/View;)V

    :goto_1
    iget-object v0, p0, LX/lXW;->A0B:LX/hut;

    invoke-interface {v1, v0}, LX/Vcs;->GOC(LX/Yfa;)V

    iput-object v1, p0, LX/lXW;->A0A:LX/Vcs;

    iget-object v0, p0, LX/lXW;->A06:Landroid/view/View;

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x207

    iget-object v3, v1, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v3, v0}, LX/0Un;->A0E(I)LX/0Bm;

    const/4 v2, 0x0

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v1, v0, LX/0Bm;->A00:I

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v0, v0, LX/0Bm;->A00:I

    sub-int/2addr v1, v0

    if-ge v1, v2, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iput v1, p0, LX/lXW;->A02:I

    const/4 v0, 0x0

    if-lez v1, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_5
    iput v0, p0, LX/lXW;->A00:F

    iput v1, p0, LX/lXW;->A01:I

    iget-boolean v0, p0, LX/lXW;->A0G:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/lXW;->A08:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/lXW;->A07:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/lXW;->A0G:Z

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/lXW;->A0I:Z

    iget-object v0, p0, LX/lXW;->A09:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/lXW;->A02()V

    :cond_7
    iget v1, p0, LX/lXW;->A02:I

    iget-boolean v0, p0, LX/lXW;->A0F:Z

    invoke-interface {p1, v1, v0}, LX/lib;->FIK(IZ)V

    :cond_8
    return-void

    :cond_9
    new-instance v1, LX/UqG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_a
    const-string v0, "KeyboardSyncController.addCallback must be called on the main thread"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A07(LX/lib;)V
    .locals 2

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/lXW;->A0D:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lOC;

    if-eqz v1, :cond_0

    iget v0, p0, LX/lXW;->A04:I

    if-lez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/lOC;->A00:LX/lib;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/lXW;->A0H:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/lXW;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_2
    const-string v0, "KeyboardSyncController.removeCallback must be called on the main thread"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    iget-object v0, p0, LX/lXW;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/lXW;->A05:Landroid/animation/ValueAnimator;

    iget-boolean v0, p0, LX/lXW;->A0K:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/lXW;->A0A:LX/Vcs;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Vcs;->onStop()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/lXW;->A0K:Z

    :cond_2
    iget-object v0, p0, LX/lXW;->A0A:LX/Vcs;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/Vcs;->GOC(LX/Yfa;)V

    invoke-interface {v0}, LX/Vcs;->destroy()V

    :cond_3
    iput-object v1, p0, LX/lXW;->A0A:LX/Vcs;

    iget-boolean v0, p0, LX/lXW;->A0G:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/lXW;->A08:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/lXW;->A07:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/lXW;->A0G:Z

    :cond_5
    iget-object v0, p0, LX/lXW;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/lXW;->A0D:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v3, 0x0

    iput v3, p0, LX/lXW;->A04:I

    iput-boolean v3, p0, LX/lXW;->A0H:Z

    iput v3, p0, LX/lXW;->A02:I

    const/4 v0, 0x0

    iput v0, p0, LX/lXW;->A00:F

    iput v3, p0, LX/lXW;->A01:I

    iput-boolean v3, p0, LX/lXW;->A0E:Z

    iput v3, p0, LX/lXW;->A03:I

    iput-boolean v3, p0, LX/lXW;->A0F:Z

    iput-boolean v3, p0, LX/lXW;->A0I:Z

    sget-object v2, LX/lXW;->A0M:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/lXW;->A08:Landroid/view/Window;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_6

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v2

    iget-boolean v0, p0, LX/lXW;->A0J:Z

    if-eqz v0, :cond_7

    iput-boolean v3, p0, LX/lXW;->A0J:Z

    iget-object v0, p0, LX/lXW;->A09:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-direct {p0}, LX/lXW;->A02()V

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-boolean v0, p0, LX/lXW;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/lXW;->A0A:LX/Vcs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vcs;->onStop()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/lXW;->A0K:Z

    :cond_1
    return-void
.end method
