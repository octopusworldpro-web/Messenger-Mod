.class public final LX/8WQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/8WP;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8WP;I)V
    .locals 0

    iput-object p2, p0, LX/8WQ;->A02:LX/8WP;

    iput-object p1, p0, LX/8WQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput p3, p0, LX/8WQ;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 25

    const/4 v15, 0x0

    const/16 v19, 0x0

    :try_start_0
    move-object/from16 v2, p0

    iget-object v3, v2, LX/8WQ;->A02:LX/8WP;

    iget-object v4, v3, LX/8WP;->A06:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6Pm;

    const-string v6, "Spectra fetch START user=%s thread=%s"

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Pm;

    iget-object v5, v2, LX/8WQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6Pm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/8WP;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const v0, 0x1c01d

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/PVK;

    new-instance v0, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    const-class v13, LX/8WU;

    sget-object v17, LX/8WV;->A00:LX/8WV;

    const v18, 0x723345ac

    const-wide v20, 0xc61ee493L

    const-string v14, "SpectraAccountsQuery"

    const-string v16, "fbandroid"

    new-instance v12, LX/1K3;

    move-wide/from16 v22, v20

    move/from16 v24, v19

    invoke-direct/range {v12 .. v24}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v0, v12, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v12}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v6

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v0, v1}, LX/3Fu;->A06(J)V

    iput-wide v0, v6, LX/3Fu;->A03:J

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v5, v6, v0}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    const-class v0, LX/8WZ;

    invoke-static {v0, v1}, LX/6Q7;->A01(Ljava/lang/Class;Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jnt;

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/BXj;

    if-eqz v6, :cond_0
    :try_end_0
    .catch LX/8WZ; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v6}, LX/BXj;->DwO()LX/BXi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BXi;->CXM()LX/BXh;

    move-result-object v0

    const/4 v5, 0x1

    if-nez v0, :cond_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/8WZ; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    :cond_0
    const/4 v5, 0x0

    :cond_1
    :try_start_2
    iget v1, v2, LX/8WQ;->A00:I

    monitor-enter v3
    :try_end_2
    .catch LX/8WZ; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget v0, v3, LX/8WP;->A00:I

    if-ne v0, v1, :cond_2

    iput-object v6, v3, LX/8WP;->A02:LX/BXj;

    iput-boolean v5, v3, LX/8WP;->A04:Z

    iget-object v0, v3, LX/8WP;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, v3, LX/8WP;->A01:J

    iput-object v15, v3, LX/8WP;->A03:LX/8WR;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :try_start_4
    monitor-exit v3

    goto :goto_0
    :try_end_4
    .catch LX/8WZ; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v3

    throw v0
    :try_end_5
    .catch LX/8WZ; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_1
    move-exception v8

    :try_start_6
    iget-object v3, v2, LX/8WQ;->A02:LX/8WP;

    iget v1, v2, LX/8WQ;->A00:I

    monitor-enter v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget v0, v3, LX/8WP;->A00:I

    if-ne v0, v1, :cond_3

    iput-object v15, v3, LX/8WP;->A03:LX/8WR;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_3
    :try_start_8
    monitor-exit v3

    iget-object v0, v3, LX/8WP;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RR;

    iget-object v0, v2, LX/8WQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v7

    iget-object v4, v3, LX/8WP;->A06:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/6Pm;

    const-string v9, "Spectra fetch ERROR user=%s error=%s isSpectraAccount=%b thread=%s"

    invoke-static {v4, v0}, LX/8Os;->A0h(LX/13X;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, LX/6Pm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v7, :cond_4

    iget-object v0, v3, LX/8WP;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0eu;

    const-string/jumbo v1, "spectra_accounts_fetch_error"

    const v0, 0x38821c46

    invoke-interface {v5, v1, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, v8}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    const-string v0, "is_spectra_account"

    invoke-interface {v1, v0, v7}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0Iq;->report()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_4
    :goto_0
    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Pm;

    const-string v1, "Spectra fetch COMPLETE thread=%s"

    invoke-virtual {v11}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/8WP;->A02:LX/BXj;

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v3

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v3

    iget-object v0, v2, LX/8WQ;->A02:LX/8WP;

    iget-object v0, v0, LX/8WP;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Pm;

    const-string v1, "Spectra fetch COMPLETE thread=%s"

    invoke-static {}, LX/19x;->A0X()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3
.end method
