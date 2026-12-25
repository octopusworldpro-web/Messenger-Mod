.class public final LX/6Pi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYm;


# instance fields
.field public final synthetic A00:LX/6Pf;


# direct methods
.method public constructor <init>(LX/6Pf;)V
    .locals 0

    iput-object p1, p0, LX/6Pi;->A00:LX/6Pf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FJl(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/6Pt;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/6Pi;->A00:LX/6Pf;

    iget-object v0, v0, LX/6Pf;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Pm;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Pm;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/6Pt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, LX/6Pm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/19x;->A0X()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "SOAP onLoadFailed user=%s error=%s thread=%s"

    invoke-virtual {v3, v0, v1}, LX/6Pm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public bridge synthetic FKE(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/6Pt;

    iget-object v3, p0, LX/6Pi;->A00:LX/6Pf;

    iget-object v0, v3, LX/6Pf;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Pm;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Pm;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/6Pt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, LX/6Pm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "SOAP onLoadSucceeded user=%s thread=%s"

    invoke-virtual {v2, v0, v1}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/6Pf;->A00:LX/BPr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BPr;->Erz()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public bridge synthetic FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic FPh(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v4, p1

    check-cast v4, LX/6Pt;

    check-cast p2, LX/8Ig;

    if-eqz v4, :cond_5

    if-eqz p2, :cond_5

    move-object/from16 v0, p0

    iget-object v3, v0, LX/6Pi;->A00:LX/6Pf;

    iget-object v0, v3, LX/6Pf;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Pm;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Pm;

    iget-object v0, v4, LX/6Pt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6Pm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v19, 0x0

    const/4 v5, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "SOAP onNewResult user=%s thread=%s"

    invoke-virtual {v2, v0, v1}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/6Pf;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6QJ;

    const/16 v16, 0x0

    invoke-interface/range {p2 .. p2}, LX/8Ig;->DwL()LX/8If;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/8If;->CXL()LX/8Ie;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/8Ie;->ANd()LX/8Id;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/8Id;->D5S()LX/8Ic;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/6QJ;->A03()V

    invoke-interface {v0}, LX/8Ic;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Ib;

    invoke-interface {v0}, LX/8Ib;->ASp()LX/8LK;

    move-result-object v0

    invoke-interface {v0}, LX/8LK;->DNk()LX/8LJ;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/8LK;->D34()LX/8MS;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {v1}, LX/8LJ;->B13()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/8LJ;->DNi()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eq v0, v5, :cond_0

    invoke-interface {v7}, LX/8MS;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, LX/8MS;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/8LJ;->B13()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/8LJ;->DNi()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7}, LX/8MS;->Dr8()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7}, LX/8MS;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7}, LX/8MS;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v13, 0x0

    const-wide/16 v0, -0x1

    sget-object v10, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A05:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    invoke-interface {v7}, LX/8MS;->D4y()LX/8Ia;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/8Ia;->getUri()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v7}, LX/8MS;->D4y()LX/8Ia;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/8Ia;->getUri()Ljava/lang/String;

    move-result-object v13

    :cond_1
    const/16 v6, 0x4644

    invoke-static {v6}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v2, LX/6QJ;->A00:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/SZp;

    invoke-interface {v6, v4}, LX/SZp;->B1G(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-wide v0, v6, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A01:J

    :cond_2
    :goto_1
    const-wide/16 v22, 0x0

    new-instance v9, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-object/from16 v17, v11

    move-wide/from16 v20, v0

    move/from16 v24, v19

    move/from16 v25, v19

    move/from16 v26, v5

    move/from16 v27, v19

    move/from16 v28, v19

    move-object/from16 v18, v4

    invoke-direct/range {v9 .. v28}, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;-><init>(Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZZZZZ)V

    invoke-static {v2}, LX/6QJ;->A00(LX/6QJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    check-cast v0, LX/2wo;

    iget-boolean v0, v0, LX/2wo;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v1, v9, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Uu;->A0E:LX/1Aa;

    invoke-static {v0, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    monitor-enter v2

    :try_start_0
    invoke-virtual {v9}, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/6QJ;->A00(LX/6QJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v4, v1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v0}, LX/Vdf;->commit()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    monitor-exit v2

    iget-boolean v0, v2, LX/6QJ;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/6QJ;->A01(LX/6QJ;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v2}, LX/6QJ;->A00(LX/6QJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    check-cast v6, LX/2wo;

    iget-boolean v6, v6, LX/2wo;->A0C:Z

    if-eqz v6, :cond_2

    sget-object v6, LX/1Uu;->A0G:LX/1Aa;

    invoke-static {v6, v4}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v7

    monitor-enter v2

    :try_start_1
    invoke-static {v2}, LX/6QJ;->A00(LX/6QJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    invoke-interface {v6, v7, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    iget-object v0, v3, LX/6Pf;->A00:LX/BPr;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/BPr;->Erz()V

    :cond_5
    return-void
.end method
