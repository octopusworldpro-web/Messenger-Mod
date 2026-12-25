.class public final LX/2zx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/4D5;

.field public static final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A04:Ljava/util/WeakHashMap;


# instance fields
.field public final A00:Lcom/facebook/inject/FbInjector;

.field public final A01:LX/2wQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/3BG;

    invoke-direct {v0, v1}, LX/3BG;-><init>(I)V

    sput-object v0, LX/2zx;->A02:LX/4D5;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/2zx;->A04:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/2zx;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/inject/FbInjector;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/300;

    invoke-direct {v1, p0}, LX/300;-><init>(LX/2zx;)V

    new-instance v0, LX/2wQ;

    invoke-direct {v0, v1}, LX/2wQ;-><init>(LX/4D5;)V

    iput-object v0, p0, LX/2zx;->A01:LX/2wQ;

    iput-object p1, p0, LX/2zx;->A00:Lcom/facebook/inject/FbInjector;

    return-void
.end method

.method public static A00(Landroid/content/Context;I)Ljava/lang/Object;
    .locals 7

    const-class v0, LX/0br;

    invoke-static {p0, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0br;

    if-eqz v6, :cond_6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/2we;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v0

    :cond_1
    invoke-interface {v6, v4}, LX/0br;->D6a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    monitor-enter v4

    :try_start_0
    invoke-interface {v6, v4}, LX/0br;->D6a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/facebook/inject/FbInjector;->A00:LX/2wQ;

    invoke-virtual {v0, p0}, LX/2wQ;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/inject/FbInjector;

    check-cast v5, LX/4Lh;

    move-object v0, v5

    check-cast v0, LX/3Dd;

    iget-object v0, v0, LX/3Dd;->A00:Lcom/facebook/inject/FbInjector;

    invoke-interface {v0}, LX/4Iy;->DJp()LX/2wS;

    move-result-object v2

    const-class v1, LX/2zx;

    sget-object v0, LX/2zx;->A02:LX/4D5;

    invoke-virtual {v2, v0, v1, v2}, LX/2wS;->A00(LX/4D5;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2zx;

    invoke-interface {v5}, LX/4Iy;->CDg()LX/2wc;

    move-result-object v3

    invoke-direct {v0, p0, v3}, LX/2zx;->A02(Landroid/content/Context;LX/2wc;)V

    iget-object v1, v3, LX/2wc;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Lh;

    :goto_0
    sget-object v0, LX/2wV;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wc;

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/4Iy;->DJm()LX/4Lh;

    move-result-object v1

    iget-object v0, v0, LX/2wc;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v5}, LX/4HF;->Atn()LX/2wc;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/3Dd;

    iget-object v0, v2, LX/3Dd;->A00:Lcom/facebook/inject/FbInjector;

    invoke-interface {v0}, LX/4Iy;->DJp()LX/2wS;

    move-result-object v0

    invoke-static {p1, v0, p0}, LX/18d;->A00(ILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v6, v4, v0}, LX/0br;->GSr(Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-exit v6

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    invoke-interface {v5, v1}, LX/4HF;->Auw(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/2wc;->A00()V

    throw v0

    :cond_4
    :goto_1
    invoke-static {}, LX/2wV;->A06()V

    invoke-interface {v5, v1}, LX/4HF;->Auw(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/2wc;->A00()V

    :cond_5
    monitor-exit v4

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_6
    invoke-static {p0}, LX/2zx;->A01(Landroid/content/Context;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    sget-object v1, LX/2we;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_7
    move-object v6, v0

    :cond_8
    monitor-enter v6

    :try_start_5
    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/facebook/inject/FbInjector;->A00:LX/2wQ;

    invoke-virtual {v0, p0}, LX/2wQ;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/inject/FbInjector;

    check-cast v3, LX/4Lh;

    move-object v0, v3

    check-cast v0, LX/3Dd;

    iget-object v0, v0, LX/3Dd;->A00:Lcom/facebook/inject/FbInjector;

    invoke-interface {v0}, LX/4Iy;->DJp()LX/2wS;

    move-result-object v2

    const-class v1, LX/2zx;

    sget-object v0, LX/2zx;->A02:LX/4D5;

    invoke-virtual {v2, v0, v1, v2}, LX/2wS;->A00(LX/4D5;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2zx;

    invoke-interface {v3}, LX/4Iy;->CDg()LX/2wc;

    move-result-object v2

    invoke-direct {v0, p0, v2}, LX/2zx;->A02(Landroid/content/Context;LX/2wc;)V

    iget-object v1, v2, LX/2wc;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Lh;

    :goto_2
    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    invoke-interface {v3}, LX/4HF;->Atn()LX/2wc;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/3Dd;

    iget-object v0, v0, LX/3Dd;->A00:Lcom/facebook/inject/FbInjector;

    invoke-interface {v0}, LX/4Iy;->DJp()LX/2wS;

    move-result-object v0

    invoke-static {p1, v0, p0}, LX/18d;->A00(ILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    :try_start_7
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    invoke-interface {v3, v1}, LX/4HF;->Auw(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/2wc;->A00()V

    throw v0

    :cond_a
    :goto_3
    invoke-static {}, LX/2wV;->A06()V

    invoke-interface {v3, v1}, LX/4HF;->Auw(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/2wc;->A00()V

    :cond_b
    monitor-exit v6

    return-object v0

    :catchall_4
    move-exception v0

    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw v0

    :cond_c
    return-object v0
.end method

.method public static A01(Landroid/content/Context;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2

    instance-of v0, p0, LX/0Cw;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Cw;

    iget-object p0, p0, LX/0Cw;->A00:Landroid/app/Application;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, LX/2zx;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p0, v0

    :cond_1
    sget-object v1, LX/2zx;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_3

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    return-object v0
.end method

.method private A02(Landroid/content/Context;LX/2wc;)V
    .locals 4

    iget-object v3, p0, LX/2zx;->A01:LX/2wQ;

    iget-object v2, v3, LX/2wQ;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_0
    iget-object v0, p2, LX/2wc;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, v3, LX/2wQ;->A00:LX/4D5;

    invoke-interface {v0, p1}, LX/4D5;->Eeb(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v3

    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
