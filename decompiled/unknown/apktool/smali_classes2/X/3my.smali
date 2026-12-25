.class public final LX/3my;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/3my;

.field public static final A02:Ljava/lang/Object;


# instance fields
.field public A00:LX/1lS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/3my;->A02:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()LX/3my;
    .locals 3

    sget-object v2, LX/3my;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/3my;->A01:LX/3my;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    const-string v0, "MlKitContext has not been initialized"

    invoke-static {v1, v0}, LX/1kD;->A09(ZLjava/lang/Object;)V

    sget-object v0, LX/3my;->A01:LX/3my;

    invoke-static {v0}, LX/1kD;->A02(Ljava/lang/Object;)V

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A01(Landroid/content/Context;)V
    .locals 10

    sget-object v9, LX/3my;->A02:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    sget-object v6, LX/4Pq;->A00:Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/3my;->A01:LX/3my;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x1

    const/4 v8, 0x0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    :try_start_2
    const-string v0, "MlKitContext is already initialized"

    invoke-static {v1, v0}, LX/1kD;->A09(ZLjava/lang/Object;)V

    new-instance v4, LX/3my;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/3my;->A01:LX/3my;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    const-class v0, Lcom/google/mlkit/common/internal/MlKitComponentDiscoveryService;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v0, p0}, LX/1kf;->A00(Ljava/lang/Class;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1kn;

    invoke-direct {v0, v1}, LX/1kn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const-class v1, Landroid/content/Context;

    new-array v0, v8, [Ljava/lang/Class;

    invoke-static {v1, p0, v0}, LX/1lH;->A00(Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Class;)LX/1lH;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v1, LX/3my;

    new-array v0, v8, [Ljava/lang/Class;

    invoke-static {v1, v4, v0}, LX/1lH;->A00(Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Class;)LX/1lH;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1lS;

    invoke-direct {v0, v3, v2, v6}, LX/1lS;-><init>(Ljava/lang/Iterable;Ljava/util/Collection;Ljava/util/concurrent/Executor;)V

    iput-object v0, v4, LX/3my;->A00:LX/1lS;

    invoke-virtual {v0, v5}, LX/1lS;->A06(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v9

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method


# virtual methods
.method public A02(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/3my;->A01:LX/3my;

    invoke-static {v0, p0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "MlKitContext has been deleted"

    invoke-static {v1, v0}, LX/1kD;->A09(ZLjava/lang/Object;)V

    iget-object v0, p0, LX/3my;->A00:LX/1lS;

    invoke-static {v0}, LX/1kD;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/3Ei;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
