.class public final LX/hcO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Landroid/os/Handler;

.field public static final A0A:Ljava/util/HashMap;

.field public static final A0B:Ljava/util/WeakHashMap;


# instance fields
.field public A00:F

.field public A01:LX/Soo;

.field public A02:LX/hQE;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public A07:Z

.field public A08:LX/hrL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/hcO;->A0A:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/hcO;->A09:Landroid/os/Handler;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/hcO;->A0B:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Z)LX/hcO;
    .locals 3

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    sget-object v0, LX/ORj;->A00:LX/ORj;

    invoke-virtual {v0}, LX/ORj;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/hcO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/hcO;->A03:Ljava/lang/String;

    iput-boolean p1, v2, LX/hcO;->A06:Z

    const/16 v0, 0xb3

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    iput-object v0, v2, LX/hcO;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xf

    new-instance v0, LX/Soo;

    invoke-direct {v0, v2, v1}, LX/Soo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/hcO;->A01:LX/Soo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/O7A;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    iget v6, p0, LX/O7A;->A01:I

    iget v5, p0, LX/O7A;->A00:I

    iget-object v4, p0, LX/O7A;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/O7A;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/O7A;->A03:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, p0, LX/O7A;->A05:Ljava/lang/String;

    :cond_0
    invoke-static {p1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v0, v3, v1}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/view/View;LX/hcO;)V
    .locals 7

    iget-object v0, p1, LX/hcO;->A08:LX/hrL;

    if-nez v0, :cond_2

    sget-object v6, LX/hrL;->A05:Ljava/util/HashMap;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, LX/hrL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/hrL;->A00:Landroid/view/View;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/hrL;->A02:Ljava/util/Set;

    invoke-virtual {v3}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    iput-boolean v0, v4, LX/hrL;->A03:Z

    invoke-static {v3}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    :goto_0
    iput-object v2, v4, LX/hrL;->A01:Landroidx/lifecycle/Lifecycle;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    :goto_1
    iput-boolean v0, v4, LX/hrL;->A04:Z

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2, v4}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v4, LX/hrL;

    iget-object v0, v4, LX/hrL;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v4, p1, LX/hcO;->A08:LX/hrL;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/hcO;)V
    .locals 3

    iget-object v2, p0, LX/hcO;->A08:LX/hrL;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/hcO;->A08:LX/hrL;

    iget-object v0, v2, LX/hrL;->A02:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/hrL;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/hrL;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iget-object v0, v2, LX/hrL;->A01:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    sget-object v0, LX/hrL;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A04(LX/hcO;)V
    .locals 2

    iget-boolean v0, p0, LX/hcO;->A06:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/hcO;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    invoke-static {p0}, LX/hcO;->A06(LX/hcO;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/hcO;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hcO;->A07:Z

    iget-object v1, p0, LX/hcO;->A02:LX/hQE;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/hQE;->A03(LX/hcO;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/hcO;->A05(LX/hcO;Z)V

    return-void
.end method

.method public static final A05(LX/hcO;Z)V
    .locals 3

    iget-boolean v2, p0, LX/hcO;->A07:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/hcO;->A07:Z

    iget-object v1, p0, LX/hcO;->A02:LX/hQE;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_1

    invoke-virtual {v1, p0, p1}, LX/hQE;->A03(LX/hcO;Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-boolean v0, v1, LX/hQE;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/hQE;->A01:LX/hcO;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/hQE;->A0C:Z

    return-void
.end method

.method public static final A06(LX/hcO;)Z
    .locals 5

    iget-object v0, p0, LX/hcO;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v4

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_3

    iget-object v1, p0, LX/hcO;->A08:LX/hrL;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/hrL;->A03:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/hrL;->A04:Z

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/hcO;->A0B:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :goto_1
    if-eqz v4, :cond_0

    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/view/View;

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    return v3
.end method


# virtual methods
.method public final A07()V
    .locals 7

    iget-object v6, p0, LX/hcO;->A02:LX/hQE;

    if-eqz v6, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/hQE;->A09:Z

    sget-object v5, LX/hcO;->A09:Landroid/os/Handler;

    iget-object v4, v6, LX/hQE;->A03:Ljava/lang/Runnable;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    iput-boolean v1, v6, LX/hQE;->A0A:Z

    iget-object v0, v6, LX/hQE;->A05:Ljava/lang/Runnable;

    invoke-virtual {v5, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v1, v6, LX/hQE;->A0B:Z

    const/4 v3, 0x0

    iput-object v3, v6, LX/hQE;->A01:LX/hcO;

    iget-object v0, v6, LX/hQE;->A04:Ljava/lang/Runnable;

    invoke-virtual {v5, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v6}, LX/hQE;->A00(LX/hQE;)V

    iget-boolean v0, v6, LX/hQE;->A09:Z

    if-nez v0, :cond_1

    iget-object v2, v6, LX/hQE;->A07:Ljava/util/Set;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/hQE;->A02()V

    :cond_1
    :goto_0
    const-wide/16 v0, 0x1f4

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hcO;

    iget-boolean v0, v0, LX/hcO;->A07:Z

    if-eqz v0, :cond_4

    invoke-static {v6, v3}, LX/hQE;->A01(LX/hQE;LX/hcO;)V

    goto :goto_0
.end method

.method public final A08()V
    .locals 2

    invoke-virtual {p0}, LX/hcO;->A09()V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/hcO;->A05(LX/hcO;Z)V

    iget-object v1, p0, LX/hcO;->A02:LX/hQE;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/hQE;->A07:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/hQE;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/hQE;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/hQE;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/hQE;->A0B:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/hQE;->A02()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/hcO;->A02:LX/hQE;

    return-void
.end method

.method public final A09()V
    .locals 2

    iget-object v0, p0, LX/hcO;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/hcO;->A01:LX/Soo;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p0}, LX/hcO;->A03(LX/hcO;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/hcO;->A04:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput v0, p0, LX/hcO;->A00:F

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/hcO;->A05(LX/hcO;Z)V

    :cond_0
    return-void
.end method

.method public final A0A(Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const/4 v3, 0x0

    iput-object p1, p0, LX/hcO;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/hcO;->A02:LX/hQE;

    if-nez v4, :cond_1

    sget-object v6, LX/hcO;->A0A:Ljava/util/HashMap;

    iget-object v5, p0, LX/hcO;->A03:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/hQE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/hQE;->A06:Ljava/lang/String;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/hQE;->A07:Ljava/util/Set;

    const/16 v0, 0xb2

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    iput-object v0, v4, LX/hQE;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/iE0;

    invoke-direct {v0, v4}, LX/iE0;-><init>(LX/hQE;)V

    iput-object v0, v4, LX/hQE;->A05:Ljava/lang/Runnable;

    new-instance v0, LX/iDz;

    invoke-direct {v0, v4}, LX/iDz;-><init>(LX/hQE;)V

    iput-object v0, v4, LX/hQE;->A04:Ljava/lang/Runnable;

    new-instance v0, LX/iDy;

    invoke-direct {v0, v4}, LX/iDy;-><init>(LX/hQE;)V

    iput-object v0, v4, LX/hQE;->A03:Ljava/lang/Runnable;

    const/16 v0, 0x62

    new-instance v2, LX/fcA;

    invoke-direct {v2, v4, v0}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/Jdt;->A00:LX/Jdt;

    new-instance v1, LX/glo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/glo;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/glo;->A02:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/hQE;->A00:LX/glo;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, LX/hQE;

    iput-object v4, p0, LX/hcO;->A02:LX/hQE;

    :cond_1
    iget-object v0, v4, LX/hQE;->A02:LX/hcO;

    if-ne p0, v0, :cond_2

    iget-object v0, p0, LX/hcO;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/hQE;->A08:Lkotlin/jvm/functions/Function1;

    :cond_2
    iget-object v0, v4, LX/hQE;->A07:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/hcO;->A07:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4, p0, v3}, LX/hQE;->A03(LX/hcO;Z)V

    :cond_3
    return-void
.end method
