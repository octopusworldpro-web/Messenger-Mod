.class public final LX/5Tp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/3Jj;


# instance fields
.field public final A00:LX/5Ts;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/5Tv;

.field public final A03:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/7Xq;

    invoke-direct {v0, v1}, LX/7Xq;-><init>(I)V

    sput-object v0, LX/5Tp;->A04:LX/3Jj;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5Tp;->A01:Landroid/content/Context;

    new-instance v0, LX/5Ts;

    invoke-direct {v0}, LX/5Ts;-><init>()V

    iput-object v0, p0, LX/5Tp;->A00:LX/5Ts;

    const/16 v0, 0x4609

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v0, p0, LX/5Tp;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/5Tv;

    invoke-direct {v0, p1}, LX/5Tv;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/5Tp;->A02:LX/5Tv;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Z)LX/2Tc;
    .locals 7

    const v0, 0xc4f3

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/5Tx;

    monitor-enter v6

    :try_start_0
    iget-object v1, v3, LX/5Tx;->A00:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v6

    if-eqz v1, :cond_0

    if-nez p2, :cond_2

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v5, p0, LX/5Tp;->A02:LX/5Tv;

    const/16 v4, 0x407b

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81057100002972L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    :goto_0
    monitor-enter v6

    goto :goto_1

    :cond_1
    sget-object v0, LX/5Tv;->A03:Lcom/facebook/common/callercontext/CallerContext;

    :try_start_1
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, 0xc02a

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5U0;

    invoke-static {}, LX/1F7;->A01()I

    move-result v0

    invoke-virtual {v1, v0}, LX/5U0;->A04(I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/Gqj;

    invoke-direct {v1, p1, v5, v0}, LX/Gqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/5Tv;->A00:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_2
    iput-object v1, v3, LX/5Tx;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    throw v0

    :goto_2
    monitor-exit v6

    :cond_2
    const/4 v3, 0x2

    new-instance v0, LX/Gqj;

    invoke-direct {v0, p1, p0, v3}, LX/Gqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/5Tp;->A03:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v1

    new-instance v0, LX/AsT;

    invoke-direct {v0, p1, p0, v3}, LX/AsT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method
