.class public final LX/2xt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x45a3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2xt;->A00:LX/13X;

    const/16 v1, 0x4621

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2xt;->A01:LX/13X;

    return-void
.end method


# virtual methods
.method public A00(LX/2xR;Ljava/lang/String;)LX/cHX;
    .locals 2

    const-string v1, "ExecutorFactory.createNonUserAwareScheduledExecutor"

    const v0, -0x224a5cf1

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/2xt;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x0;

    const/4 v0, 0x2

    invoke-virtual {v1, p1, p2, v0}, LX/2x0;->A02(LX/2xR;Ljava/lang/String;I)LX/2xb;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x111cc228

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x20e39c32

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A01(LX/2xR;Ljava/lang/String;I)LX/cHX;
    .locals 2

    const-string v1, "ExecutorFactory.createNonUserAwareExecutor"

    const v0, -0x41e67e89

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/2xt;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x0;

    invoke-virtual {v0, p1, p2, p3}, LX/2x0;->A02(LX/2xR;Ljava/lang/String;I)LX/2xb;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xaec01cf

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x65a422fa

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A02(LX/2xR;Ljava/lang/String;)LX/2xb;
    .locals 6

    const-string v1, "ExecutorFactory.createUserAwareScheduledExecutor"

    const v0, 0x56fe276

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/2xt;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2x0;

    iget-object v0, p0, LX/2xt;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2y7;

    const/4 v5, 0x2

    iget-object v1, v2, LX/2x0;->A00:LX/2x3;

    move-object v0, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, LX/2x0;->A00(LX/2xR;LX/3k3;LX/2x0;LX/2y7;Ljava/lang/String;I)LX/2xb;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x130ee067

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x57c94b9b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A03(LX/2xR;Ljava/lang/String;I)LX/2xb;
    .locals 6

    const-string v1, "ExecutorFactory.createUserAwareExecutor"

    const v0, -0x3ca1ab9

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/2xt;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2x0;

    iget-object v0, p0, LX/2xt;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2y7;

    move v5, p3

    if-lez p3, :cond_0

    iget-object v1, v2, LX/2x0;->A00:LX/2x3;

    move-object v0, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, LX/2x0;->A00(LX/2xR;LX/3k3;LX/2x0;LX/2y7;Ljava/lang/String;I)LX/2xb;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xb643058

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0xe6ff31f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A04(LX/2xR;Ljava/lang/String;)LX/2zC;
    .locals 6

    const-string v1, "ExecutorFactory.createSerialNonUserAwareExecutor"

    const v0, -0xc41cf7e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/2xt;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2x0;

    const/4 v3, 0x0

    const/4 v5, 0x1

    iget-object v1, v2, LX/2x0;->A00:LX/2x3;

    move-object v0, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, LX/2x0;->A00(LX/2xR;LX/3k3;LX/2x0;LX/2y7;Ljava/lang/String;I)LX/2xb;

    move-result-object v1

    check-cast v1, LX/2zC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xad37d85

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0xeb2d331

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A05(LX/2xR;Ljava/lang/String;)LX/2zC;
    .locals 6

    const-string v1, "ExecutorFactory.createSerialUserAwareExecutor"

    const v0, -0x69386335

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/2xt;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2x0;

    iget-object v0, p0, LX/2xt;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2y7;

    const/4 v5, 0x1

    iget-object v1, v2, LX/2x0;->A00:LX/2x3;

    move-object v0, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, LX/2x0;->A00(LX/2xR;LX/3k3;LX/2x0;LX/2y7;Ljava/lang/String;I)LX/2xb;

    move-result-object v1

    check-cast v1, LX/2zC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x274692a1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x55cf7625

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A06(LX/2xR;Ljava/lang/String;I)LX/2gC;
    .locals 2

    const-string v1, "ExecutorFactory.createUserAwarePrioritizedExecutorService"

    const v0, -0x21b7a54

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, 0x7fffffff

    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, LX/2xt;->A03(LX/2xR;Ljava/lang/String;I)LX/2xb;

    move-result-object v0

    new-instance v1, LX/2gC;

    invoke-direct {v1, p2, v0, p3}, LX/2gC;-><init>(Ljava/lang/String;Ljava/util/concurrent/Executor;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x317eeee8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x35e25447

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
