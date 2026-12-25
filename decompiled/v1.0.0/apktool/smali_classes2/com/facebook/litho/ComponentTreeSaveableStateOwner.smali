.class public final Lcom/facebook/litho/ComponentTreeSaveableStateOwner;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PH;
.implements Landroidx/lifecycle/LifecycleEventObserver;


# static fields
.field public static final A08:Ljava/lang/Object;

.field public static final A09:Ljava/util/WeakHashMap;


# instance fields
.field public A00:Landroidx/savedstate/SavedStateRegistry;

.field public A01:Z

.field public A02:Z

.field public final A03:Ljava/lang/ClassLoader;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/util/LinkedHashSet;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A08:Ljava/lang/Object;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A09:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A03:Ljava/lang/ClassLoader;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A04:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A06:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A05:Ljava/util/LinkedHashSet;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final A00(Landroid/os/Bundle;LX/3jK;Ljava/lang/String;I)V
    .locals 3

    iget-object v2, p2, LX/3jK;->A08:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A05:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iput-object p1, p2, LX/3jK;->A04:Landroid/os/Bundle;

    iput p4, p2, LX/3jK;->A02:I

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3hM;

    iget-boolean v0, v0, LX/3hM;->A02:Z

    if-nez v0, :cond_3

    return-void
.end method

.method public static final A01(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/litho/ComponentTreeSaveableStateOwner;)V
    .locals 4

    iget-object v2, p1, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A04:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p1, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A01:Z

    iget-object v0, p1, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p1, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A05:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v3, p1, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A00:Landroidx/savedstate/SavedStateRegistry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v3, :cond_0

    const-string v2, "com.facebook.litho.ComponentTreeSaveableStateOwner"

    iget-object v1, v3, Landroidx/savedstate/SavedStateRegistry;->A01:LX/1iF;

    invoke-virtual {v1, v2}, LX/1iF;->A01(Ljava/lang/String;)LX/0PH;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v1, v2}, LX/1iF;->A06(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v2, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A08:Ljava/lang/Object;

    monitor-enter v2

    if-eqz v3, :cond_1

    :try_start_1
    sget-object v1, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A09:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;

    if-ne v0, p1, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A02(Landroidx/savedstate/SavedStateRegistry;Lcom/facebook/litho/ComponentTreeSaveableStateOwner;)V
    .locals 10

    iget-object v2, p0, Landroidx/savedstate/SavedStateRegistry;->A01:LX/1iF;

    iget-boolean v0, v2, LX/1iF;->A01:Z

    if-eqz v0, :cond_e

    iget-object v4, p1, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p1, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A02:Z

    const/4 v7, 0x1

    if-nez v0, :cond_0

    iget-boolean v1, p1, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit v4

    if-nez v0, :cond_e

    const-string v0, "com.facebook.litho.ComponentTreeSaveableStateOwner"

    invoke-virtual {v2, v0}, LX/1iF;->A00(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    :try_start_1
    iget-object v2, p1, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A03:Ljava/lang/ClassLoader;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string/jumbo v0, "roots"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string/jumbo v0, "owner restore"

    invoke-static {v1, v0}, LX/3cS;->A00(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    :cond_2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v6, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, Landroid/os/Bundle;

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    monitor-enter v4

    :try_start_2
    iput-boolean v7, p1, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A02:Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v6, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p1, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A03:Ljava/lang/ClassLoader;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string/jumbo v0, "values"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v0, p1, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A06:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, LX/3jK;

    invoke-direct {v2}, LX/3jK;-><init>()V

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v2, LX/3jK;

    iget-boolean v0, v2, LX/3jK;->A06:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/3jK;->A07:Z

    if-eqz v0, :cond_6

    const-string v0, "carry"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2}, LX/3jK;->A00()LX/2iy;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/2iy;->A0B:Z

    if-ne v0, v7, :cond_3

    iput-object v8, v2, LX/3jK;->A03:Landroid/os/Bundle;

    iput v1, v2, LX/3jK;->A01:I

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-direct {p1, v8, v2, v9, v1}, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A00(Landroid/os/Bundle;LX/3jK;Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    iput-object v8, v2, LX/3jK;->A04:Landroid/os/Bundle;

    const-string v0, "carry"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/3jK;->A02:I

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_1
    move-exception v0

    :try_start_4
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    monitor-exit v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/RuntimeException;

    const-string/jumbo v0, "owner restore"

    invoke-static {v1, v0}, LX/3cS;->A00(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    monitor-enter v4

    :try_start_5
    iget-object v0, p1, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3jK;

    if-eqz v6, :cond_d

    iget-object v3, v6, LX/3jK;->A03:Landroid/os/Bundle;

    if-eqz v3, :cond_d

    const/4 v0, 0x0

    iput-object v0, v6, LX/3jK;->A03:Landroid/os/Bundle;

    invoke-virtual {v6}, LX/3jK;->A00()LX/2iy;

    move-result-object v5

    if-nez v5, :cond_9

    iget v0, v6, LX/3jK;->A01:I

    invoke-direct {p1, v3, v6, v1, v0}, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A00(Landroid/os/Bundle;LX/3jK;Ljava/lang/String;I)V

    goto :goto_7

    :cond_9
    iget-boolean v0, v5, LX/2iy;->A0D:Z

    if-nez v0, :cond_d

    iget-boolean v0, v5, LX/2iy;->A0C:Z

    if-nez v0, :cond_d

    iget-object v0, v5, LX/2iy;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v7, v5, LX/2iy;->A01:LX/2j0;

    iget-object v2, v7, LX/2j0;->A09:Ljava/lang/Object;

    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-boolean v0, v7, LX/2j0;->A00:Z

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, v7, LX/2j0;->A0F:Ljava/util/Set;

    iget-object v0, v7, LX/2j0;->A0E:Ljava/util/Set;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v7, v0, v1}, LX/2j0;->A03(Landroid/os/Bundle;LX/2j0;Ljava/util/List;Ljava/util/Set;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/RuntimeException;

    const-string/jumbo v0, "late restore"

    invoke-static {v1, v0}, LX/3cS;->A00(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    if-eqz v3, :cond_c

    invoke-static {v7, v3}, LX/2j0;->A0E(LX/2j0;Ljava/util/Map;)V

    goto :goto_6

    :goto_5
    monitor-exit v2

    :cond_c
    :goto_6
    iget v0, v6, LX/3jK;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/3jK;->A00:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v4

    iget-object v0, v5, LX/2iy;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_d
    :goto_7
    monitor-exit v4

    goto :goto_3

    :catchall_0
    :try_start_8
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_e
    return-void
.end method


# virtual methods
.method public final A03(LX/2iy;)V
    .locals 12

    const/4 v6, 0x0

    iget-object v9, p1, LX/2iy;->A09:Ljava/lang/String;

    if-eqz v9, :cond_3

    invoke-virtual {p1}, LX/2iy;->A01()Landroid/os/Bundle;

    move-result-object v11

    iget-boolean v0, p1, LX/2iy;->A0B:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/2iy;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/2iy;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v10, 0x1

    :goto_0
    iget-object v3, p0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A04:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v7, p0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A06:Ljava/util/Map;

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3jK;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/3jK;->A00()LX/2iy;

    move-result-object v0

    if-ne v0, p1, :cond_2

    const/4 v4, 0x0

    iput-object v4, v1, LX/3jK;->A05:Ljava/lang/ref/WeakReference;

    iget-object v8, v1, LX/3jK;->A08:Ljava/util/Map;

    iget-object v2, p1, LX/2iy;->A02:Ljava/lang/Object;

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v0, LX/3hM;

    invoke-direct {v0, v11, v1, v10}, LX/3hM;-><init>(Landroid/os/Bundle;Ljava/lang/ref/WeakReference;Z)V

    invoke-interface {v8, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LX/2iy;->A06:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A05:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x20

    if-le v1, v0, :cond_1

    invoke-static {v2}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3jK;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/3jK;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {v1}, LX/3jK;->A00()LX/2iy;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/3jK;->A04:Landroid/os/Bundle;

    if-nez v0, :cond_1

    invoke-interface {v7, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/1Td;->A06:LX/1Td;

    const/4 v0, 0x2

    new-instance v2, LX/4Ag;

    invoke-direct {v2, v4, v0}, LX/4Ag;-><init>(Ljava/lang/String;I)V

    const-string v1, "LithoSaveableState:ParkedKeyDropped"

    const/4 v0, -0x1

    invoke-static {v3, v1, v2, v0}, LX/35u;->A00(LX/1Td;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A00:Landroidx/savedstate/SavedStateRegistry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A02(Landroidx/savedstate/SavedStateRegistry;Lcom/facebook/litho/ComponentTreeSaveableStateOwner;)V

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-static {p1, p0}, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A01(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/litho/ComponentTreeSaveableStateOwner;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public saveState()Landroid/os/Bundle;
    .locals 10

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, p0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/3jK;

    iget-boolean v0, v7, LX/3jK;->A06:Z

    if-nez v0, :cond_1

    invoke-virtual {v7}, LX/3jK;->A00()LX/2iy;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v1, v7, LX/3jK;->A08:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v8, :cond_4

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/3hM;

    iget-object v0, v7, LX/3hM;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2iy;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/2iy;->A0D:Z

    if-nez v0, :cond_3

    invoke-virtual {v6, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v1, v7, LX/3hM;->A00:Landroid/os/Bundle;

    const/4 v2, 0x0

    const-string/jumbo v0, "values"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "carry"

    invoke-static {v0, v2}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-gt v0, v8, :cond_5

    iget-object v1, v7, LX/3jK;->A04:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    iget v0, v7, LX/3jK;->A02:I

    if-ge v0, v8, :cond_5

    add-int/lit8 v2, v0, 0x1

    const-string/jumbo v0, "values"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "carry"

    invoke-static {v0, v2}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v2

    :cond_5
    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v4, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit v5

    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2iy;

    invoke-virtual {v0}, LX/2iy;->A01()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    const-string/jumbo v0, "values"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "carry"

    invoke-static {v0, v2}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_2

    :cond_7
    const-string/jumbo v1, "roots"

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
