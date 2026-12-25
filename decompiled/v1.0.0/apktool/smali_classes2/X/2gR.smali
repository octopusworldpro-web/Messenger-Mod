.class public final LX/2gR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A06:LX/2gR;

.field public static A07:LX/2gR;

.field public static A08:LX/2gR;

.field public static A09:LX/2gR;

.field public static final A0A:Ljava/util/concurrent/Executor;

.field public static final A0B:Ljava/util/concurrent/Executor;

.field public static final A0C:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public A00:Ljava/lang/Exception;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Z

.field public final A05:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v1, LX/2gS;->A03:LX/2gS;

    iget-object v0, v1, LX/2gS;->A01:Ljava/util/concurrent/ExecutorService;

    sput-object v0, LX/2gR;->A0C:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v1, LX/2gS;->A00:Ljava/util/concurrent/Executor;

    sput-object v0, LX/2gR;->A0A:Ljava/util/concurrent/Executor;

    sget-object v0, LX/2gT;->A03:LX/2gT;

    iget-object v0, v0, LX/2gT;->A00:Ljava/util/concurrent/Executor;

    sput-object v0, LX/2gR;->A0B:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    new-instance v0, LX/2gR;

    invoke-direct {v0, v1}, LX/2gR;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/2gR;->A08:LX/2gR;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/2gR;

    invoke-direct {v0, v1}, LX/2gR;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/2gR;->A09:LX/2gR;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/2gR;

    invoke-direct {v0, v1}, LX/2gR;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/2gR;->A07:LX/2gR;

    new-instance v0, LX/2gR;

    invoke-direct {v0, v2}, LX/2gR;-><init>(Z)V

    sput-object v0, LX/2gR;->A06:LX/2gR;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    new-instance v0, Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 536870918
    .line 536870919
    .line 536870920
    iput-object v0, p0, LX/2gR;->A05:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    new-instance v0, Ljava/util/ArrayList;

    .line 536870923
    .line 536870924
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 536870925
    .line 536870926
    .line 536870927
    iput-object v0, p0, LX/2gR;->A02:Ljava/util/List;

    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/2gR;->A05:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/2gR;->A02:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/2gR;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2gR;->A04:Z

    iput-object p1, p0, LX/2gR;->A01:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    invoke-static {p0}, LX/2gR;->A03(LX/2gR;)V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/2gR;->A05:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    new-instance v0, Ljava/util/ArrayList;

    .line 268435467
    .line 268435468
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/2gR;->A02:Ljava/util/List;

    .line 268435472
    .line 268435473
    invoke-virtual {p0}, LX/2gR;->A09()Z

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public static A00(LX/aCB;LX/4Cn;LX/2gR;Ljava/util/concurrent/Executor;)LX/2gR;
    .locals 9

    new-instance v8, LX/2gW;

    invoke-direct {v8}, LX/2gW;-><init>()V

    move-object v7, p2

    iget-object v2, p2, LX/2gR;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v1, p2, LX/2gR;->A04:Z

    move-object v5, p0

    move-object v6, p1

    move-object p0, p3

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p2, LX/2gR;->A02:Ljava/util/List;

    const/4 v4, 0x0

    new-instance v3, LX/3oV;

    invoke-direct/range {v3 .. v9}, LX/3oV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v2

    if-eqz v1, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v0, LX/iI0;

    invoke-direct {v0, v5, p1, p2, v8}, LX/iI0;-><init>(LX/aCB;LX/4Cn;LX/2gR;LX/2gW;)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "An exception was thrown by an Executor"

    new-instance v0, LX/47g;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8, v0}, LX/2gW;->A01(Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    iget-object v0, v8, LX/2gW;->A00:LX/2gR;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public static A01(Ljava/lang/Object;)LX/2gR;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/2gR;->A09:LX/2gR;

    return-object v0

    :cond_0
    sget-object v0, LX/2gR;->A07:LX/2gR;

    return-object v0

    :cond_1
    new-instance v0, LX/2gW;

    invoke-direct {v0}, LX/2gW;-><init>()V

    invoke-virtual {v0, p0}, LX/2gW;->A02(Ljava/lang/Object;)V

    iget-object v0, v0, LX/2gW;->A00:LX/2gR;

    return-object v0
.end method

.method public static A02(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/2gR;
    .locals 4

    new-instance v3, LX/2gW;

    invoke-direct {v3}, LX/2gW;-><init>()V

    :try_start_0
    new-instance v0, LX/2gX;

    invoke-direct {v0, v3, p0}, LX/2gX;-><init>(LX/2gW;Ljava/util/concurrent/Callable;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "An exception was thrown by an Executor"

    new-instance v0, LX/47g;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, LX/2gW;->A01(Ljava/lang/Exception;)V

    :goto_0
    iget-object v0, v3, LX/2gW;->A00:LX/2gR;

    return-object v0
.end method

.method public static A03(LX/2gR;)V
    .locals 3

    iget-object v2, p0, LX/2gR;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/2gR;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Cn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0, p0}, LX/4Cn;->Ght(LX/2gR;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/2gR;->A02:Ljava/util/List;

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public A04(LX/4Cn;)LX/2gR;
    .locals 6

    sget-object v5, LX/2gR;->A0A:Ljava/util/concurrent/Executor;

    new-instance v4, LX/2gW;

    invoke-direct {v4}, LX/2gW;-><init>()V

    iget-object v3, p0, LX/2gR;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v2, p0, LX/2gR;->A04:Z

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, LX/2gR;->A02:Ljava/util/List;

    new-instance v0, LX/2ga;

    invoke-direct {v0, p1, p0, v4, v5}, LX/2ga;-><init>(LX/4Cn;LX/2gR;LX/2gW;Ljava/util/concurrent/Executor;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v3

    if-eqz v2, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v0, LX/2gn;

    invoke-direct {v0, p1, p0, v4}, LX/2gn;-><init>(LX/4Cn;LX/2gR;LX/2gW;)V

    invoke-interface {v5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "An exception was thrown by an Executor"

    new-instance v0, LX/47g;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v0}, LX/2gW;->A01(Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    iget-object v0, v4, LX/2gW;->A00:LX/2gR;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public A05()Ljava/lang/Exception;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/2gR;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/2gR;->A00:Ljava/lang/Exception;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A06()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/2gR;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/2gR;->A01:Ljava/lang/Object;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A07()Z
    .locals 2

    iget-object v1, p0, LX/2gR;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/2gR;->A03:Z

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A08()Z
    .locals 3

    iget-object v2, p0, LX/2gR;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/2gR;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    monitor-exit v2

    return v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public A09()Z
    .locals 3

    iget-object v2, p0, LX/2gR;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v1, p0, LX/2gR;->A04:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2gR;->A04:Z

    iput-boolean v0, p0, LX/2gR;->A03:Z

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    invoke-static {p0}, LX/2gR;->A03(LX/2gR;)V

    :cond_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
