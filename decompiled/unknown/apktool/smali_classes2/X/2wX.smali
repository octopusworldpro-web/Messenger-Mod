.class public final LX/2wX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A04:LX/4D5;

.field public static final A05:LX/4Dw;


# instance fields
.field public final A00:LX/2wf;

.field public final A01:Lcom/facebook/inject/FbInjector;

.field public final A02:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/3BG;

    invoke-direct {v0, v1}, LX/3BG;-><init>(I)V

    sput-object v0, LX/2wX;->A04:LX/4D5;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/2wX;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/2wZ;

    invoke-direct {v0}, LX/2wZ;-><init>()V

    sput-object v0, LX/2wX;->A05:LX/4Dw;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/inject/FbInjector;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2wX;->A01:Lcom/facebook/inject/FbInjector;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/2wX;->A02:Landroid/content/Context;

    new-instance v0, LX/2wf;

    invoke-direct {v0, p0, p1}, LX/2wf;-><init>(LX/2wX;Lcom/facebook/inject/FbInjector;)V

    iput-object v0, p0, LX/2wX;->A00:LX/2wf;

    return-void
.end method

.method public static A00(I)Lcom/google/common/base/UltralightOptionalBridge;
    .locals 4

    sget-object v0, LX/2wa;->A00:LX/2wa;

    if-nez v0, :cond_2

    const-class v2, LX/2wa;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/2wa;->A00:LX/2wa;

    if-nez v0, :cond_0

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/facebook/inject/FbInjector;->get(Landroid/content/Context;)Lcom/facebook/inject/FbInjector;

    move-result-object v1

    new-instance v0, LX/2wa;

    invoke-direct {v0, v1}, LX/3Dc;-><init>(Lcom/facebook/inject/FbInjector;)V

    sput-object v0, LX/2wa;->A00:LX/2wa;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/2wa;->A00:LX/2wa;

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, LX/18d;->A00(ILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yT;

    iget-object p0, v1, LX/2yT;->A00:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_7

    iget-boolean v0, v1, LX/2yT;->A01:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/2we;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v1

    :cond_4
    new-instance v2, LX/31G;

    invoke-direct {v2, p0, v0}, LX/31G;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-static {}, LX/2wa;->A00()LX/2wa;

    move-result-object v1

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_5

    invoke-static {v3, v1, v0}, LX/18d;->A00(ILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3am;

    new-instance v1, LX/2yY;

    invoke-direct {v1, v2, v0}, LX/2yY;-><init>(LX/3Dr;LX/3am;)V

    return-object v1

    :cond_5
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v2, LX/2wP;

    invoke-direct {v2, v3}, LX/2wP;-><init>(I)V

    :cond_7
    new-instance v1, LX/30a;

    invoke-direct {v1, v2}, LX/30a;-><init>(LX/13Y;)V

    return-object v1
.end method

.method public static A01(I)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/2wa;->A00:LX/2wa;

    if-nez v0, :cond_2

    const-class v2, LX/2wa;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/2wa;->A00:LX/2wa;

    if-nez v0, :cond_0

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/facebook/inject/FbInjector;->get(Landroid/content/Context;)Lcom/facebook/inject/FbInjector;

    move-result-object v1

    new-instance v0, LX/2wa;

    invoke-direct {v0, v1}, LX/3Dc;-><init>(Lcom/facebook/inject/FbInjector;)V

    sput-object v0, LX/2wa;->A00:LX/2wa;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/2wa;->A00:LX/2wa;

    invoke-static {v0, p0}, LX/2wX;->A02(LX/4Iy;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/4Iy;I)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/2wX;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    sget-object v1, LX/2we;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v0

    :cond_1
    monitor-enter v6

    :try_start_0
    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-interface {p0}, LX/4Iy;->DJp()LX/2wS;

    move-result-object v2

    const-class v1, LX/2wX;

    sget-object v0, LX/2wX;->A04:LX/4D5;

    invoke-virtual {v2, v0, v1, v2}, LX/2wS;->A00(LX/4D5;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2wX;

    iget-object v0, v2, LX/2wX;->A01:Lcom/facebook/inject/FbInjector;

    invoke-interface {v0}, LX/4Iy;->CDg()LX/2wc;

    move-result-object v1

    iget-object v0, v2, LX/2wX;->A00:LX/2wf;

    iget-object v2, v1, LX/2wc;->A00:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, LX/4Iy;->B8v()LX/4Iy;

    move-result-object v3

    sget-object v0, LX/2wV;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wc;

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/4Iy;->DJm()LX/4Lh;

    move-result-object v1

    iget-object v0, v0, LX/2wc;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :try_start_1
    invoke-interface {v3}, LX/4Iy;->DJp()LX/2wS;

    move-result-object v1

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_3

    invoke-static {p1, v1, v0}, LX/18d;->A00(ILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_0
    :try_start_2
    invoke-static {}, LX/2wV;->A06()V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_5
    monitor-exit v6

    return-object v1

    :cond_6
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {}, LX/2wV;->A06()V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_1
    throw v1

    :cond_7
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_8
    return-object v1
.end method

.method public static A03(I)Ljava/util/Set;
    .locals 3

    sget-object v0, LX/2wa;->A00:LX/2wa;

    if-nez v0, :cond_2

    const-class v2, LX/2wa;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/2wa;->A00:LX/2wa;

    if-nez v0, :cond_0

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/facebook/inject/FbInjector;->get(Landroid/content/Context;)Lcom/facebook/inject/FbInjector;

    move-result-object v1

    new-instance v0, LX/2wa;

    invoke-direct {v0, v1}, LX/3Dc;-><init>(Lcom/facebook/inject/FbInjector;)V

    sput-object v0, LX/2wa;->A00:LX/2wa;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/2wa;->A00:LX/2wa;

    invoke-static {v0, p0}, LX/2wX;->A02(LX/4Iy;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    instance-of v0, v2, LX/2xk;

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, LX/2xk;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v1, LX/2xk;->A06:Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_3

    sget-object v0, LX/2wX;->A05:LX/4Dw;

    iput-object v0, v1, LX/2xk;->A05:LX/4Dw;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/2xk;->A06:Z

    :cond_3
    return-object v2
.end method
