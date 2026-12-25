.class public final LX/2iy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:Ljava/lang/Object;


# instance fields
.field public final A00:Lcom/facebook/litho/ComponentTreeSaveableStateOwner;

.field public final A01:LX/2j0;

.field public final A02:Ljava/lang/Object;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Z

.field public final A07:Ljava/lang/ref/WeakReference;

.field public final A08:Ljava/util/List;

.field public volatile A09:Ljava/lang/String;

.field public volatile A0A:Z

.field public volatile A0B:Z

.field public volatile A0C:Z

.field public volatile A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2iy;->A0E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/0PU;Ljava/lang/ClassLoader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p7

    iput-boolean v0, p0, LX/2iy;->A06:Z

    iput-object p4, p0, LX/2iy;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/2iy;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/2iy;->A04:Lkotlin/jvm/functions/Function0;

    filled-new-array {p1, p2}, [Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/2iy;->A08:Ljava/util/List;

    iget-boolean v0, p0, LX/2iy;->A06:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/2iy;->A0E:Ljava/lang/Object;

    :cond_1
    :goto_1
    iput-object v0, p0, LX/2iy;->A02:Ljava/lang/Object;

    instance-of v0, p1, LX/0PU;

    if-eqz v0, :cond_2

    instance-of v0, p1, Landroid/app/Activity;

    if-nez v0, :cond_2

    move-object p2, p1

    check-cast p2, LX/0PU;

    :cond_2
    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A08:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_2

    :cond_3
    move-object v0, p1

    if-nez p1, :cond_1

    move-object v0, p2

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-interface {p2}, LX/0PU;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v3

    sget-object v2, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A09:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    move-object v5, p3

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;

    if-nez v1, :cond_5

    :cond_4
    new-instance v1, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;

    invoke-direct {v1, p3}, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;-><init>(Ljava/lang/ClassLoader;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v4

    iput-object v1, p0, LX/2iy;->A00:Lcom/facebook/litho/ComponentTreeSaveableStateOwner;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/2iy;->A07:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x3

    new-instance v7, LX/3Cj;

    invoke-direct {v7, p0, v0}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v2, LX/2j0;

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v2 .. v8}, LX/2j0;-><init>(Landroid/os/Bundle;LX/2j0;Ljava/lang/ClassLoader;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v2, p0, LX/2iy;->A01:LX/2j0;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A00(LX/2iy;)Z
    .locals 3

    iget-object v1, p0, LX/2iy;->A08:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A01()Landroid/os/Bundle;
    .locals 7

    invoke-static {}, LX/1Yj;->A00()LX/1Yj;

    move-result-object v6

    iget-object v5, v6, LX/1Yj;->A01:LX/23z;

    iget v4, v6, LX/1Yj;->A00:I

    iget-object v3, v6, LX/1Yj;->A02:Ljava/lang/String;

    iget-boolean v2, v6, LX/1Yj;->A03:Z

    const/4 v1, 0x0

    iput-object v1, v6, LX/1Yj;->A01:LX/23z;

    const/high16 v0, -0x80000000

    iput v0, v6, LX/1Yj;->A00:I

    iput-object v1, v6, LX/1Yj;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/1Yj;->A03:Z

    :try_start_0
    iget-object v1, p0, LX/2iy;->A01:LX/2j0;

    invoke-static {v1}, LX/2j0;->A05(LX/2j0;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/2j0;->A01(LX/2j0;Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v6, v3, v4, v2}, LX/19x;->A0v(LX/23z;LX/1Yj;Ljava/lang/String;II)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v5, v6, v3, v4, v2}, LX/19x;->A0v(LX/23z;LX/1Yj;Ljava/lang/String;II)V

    throw v0
.end method

.method public final A02()V
    .locals 7

    iget-object v0, p0, LX/2iy;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PU;

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/2iy;->A00:Lcom/facebook/litho/ComponentTreeSaveableStateOwner;

    invoke-static {}, LX/1Wu;->A00()V

    invoke-interface {v6}, LX/0PU;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v4

    iget-object v3, v5, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v5, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A01:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A00:Landroidx/savedstate/SavedStateRegistry;

    if-nez v0, :cond_0

    iput-object v4, v5, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A00:Landroidx/savedstate/SavedStateRegistry;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    if-eqz v0, :cond_5

    invoke-interface {v6}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_2

    invoke-static {v6, v5}, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A01(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/litho/ComponentTreeSaveableStateOwner;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "com.facebook.litho.ComponentTreeSaveableStateOwner"

    iget-object v0, v4, Landroidx/savedstate/SavedStateRegistry;->A01:LX/1iF;

    invoke-virtual {v0, v1}, LX/1iF;->A01(Ljava/lang/String;)LX/0PH;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_4

    monitor-enter v3

    :try_start_1
    iput-boolean v2, v5, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    invoke-virtual {v4, v5, v1}, Landroidx/savedstate/SavedStateRegistry;->A01(LX/0PH;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v6}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_5
    invoke-static {v4, v5}, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A02(Landroidx/savedstate/SavedStateRegistry;Lcom/facebook/litho/ComponentTreeSaveableStateOwner;)V

    return-void
.end method
