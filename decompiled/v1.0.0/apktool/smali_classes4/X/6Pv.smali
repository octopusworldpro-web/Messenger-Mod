.class public final LX/6Pv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/6Pu;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6Pu;)V
    .locals 0

    iput-object p2, p0, LX/6Pv;->A01:LX/6Pu;

    iput-object p1, p0, LX/6Pv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 24

    const-string v6, "Fetch SOAP accounts. "

    const/4 v14, 0x0

    const/16 v18, 0x0

    :try_start_0
    move-object/from16 v5, p0

    iget-object v4, v5, LX/6Pv;->A01:LX/6Pu;

    iget-object v3, v4, LX/6Pu;->A04:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6Pm;

    const-string v7, "SOAP fetch START user=%s thread=%s"

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Pm;

    iget-object v2, v5, LX/6Pv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6Pm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/6Pu;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/6Py;

    const v0, 0x1c01d

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVK;

    new-instance v0, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    iget-object v1, v1, LX/6Py;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/29O;

    invoke-static {v1}, LX/29O;->A01(LX/29O;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string/jumbo v1, "should_fetch_soap_accounts"

    invoke-virtual {v0, v1, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v12, LX/6Pz;

    sget-object v16, LX/6Q0;->A00:LX/6Q0;

    const v17, 0x65542bb8

    const-wide/32 v19, 0x22b3f143

    const-string v13, "SOAPAccountsQuery"

    const-string/jumbo v15, "fbandroid"

    new-instance v11, LX/1K3;

    move-wide/from16 v21, v19

    move/from16 v23, v18

    invoke-direct/range {v11 .. v23}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v0, v11, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v11}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v7

    const-wide/16 v0, 0xe10

    invoke-virtual {v7, v0, v1}, LX/1K5;->A0F(J)V

    invoke-virtual {v7, v0, v1}, LX/1K5;->A0E(J)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v2, v7, v0}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    const-class v0, LX/6Q6;

    invoke-static {v0, v1}, LX/6Q7;->A01(Ljava/lang/Class;Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jnt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Ig;

    :goto_0
    monitor-enter v4

    goto :goto_1

    :cond_0
    move-object v0, v14

    goto :goto_0
    :try_end_0
    .catch LX/6Q6; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    iput-object v0, v4, LX/6Pu;->A01:LX/8Ig;

    iget-object v0, v4, LX/6Pu;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, v4, LX/6Pu;->A00:J

    iput-object v14, v4, LX/6Pu;->A02:LX/6Pw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    goto :goto_2
    :try_end_2
    .catch LX/6Q6; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4

    throw v0
    :try_end_3
    .catch LX/6Q6; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    move-exception v7

    :try_start_4
    iget-object v4, v5, LX/6Pv;->A01:LX/6Pu;

    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iput-object v14, v4, LX/6Pu;->A02:LX/6Pw;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v4

    iget-object v3, v4, LX/6Pu;->A04:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6Pm;

    const-string v8, "SOAP fetch ERROR user=%s error=%s thread=%s"

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Pm;

    iget-object v0, v5, LX/6Pv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6Pm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, LX/6Pm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/6Pu;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const-string v1, "SOAPAccountsDataStore"

    invoke-static {v6, v7}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_2
    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Pm;

    const-string v1, "SOAP fetch COMPLETE thread=%s"

    invoke-virtual {v10}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/6Pu;->A01:LX/8Ig;

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v4

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v3

    iget-object v0, v5, LX/6Pv;->A01:LX/6Pu;

    iget-object v0, v0, LX/6Pu;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Pm;

    const-string v1, "SOAP fetch COMPLETE thread=%s"

    invoke-static {}, LX/19x;->A0X()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3
.end method
