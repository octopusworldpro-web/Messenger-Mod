.class public final LX/RJ3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RJ3;->A01:LX/13Y;

    invoke-static {}, LX/PlL;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RJ3;->A03:LX/13Y;

    const v0, 0xc0c7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RJ3;->A05:LX/13Y;

    const v0, 0x1000b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RJ3;->A06:LX/13Y;

    const/16 v0, 0x47e0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RJ3;->A02:LX/13Y;

    const v0, 0xc4e6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RJ3;->A04:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RJ3;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;Ljava/lang/String;)V
    .locals 37

    move-object/from16 v8, p3

    const/4 v3, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v10, p1

    iget-object v2, v10, Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;->A01:Ljava/lang/String;

    const/16 v16, 0x0

    move-object/from16 v4, p0

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/RJ3;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZp;

    invoke-interface {v0, v2}, LX/SZp;->B1G(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    if-eqz p3, :cond_1

    iget-object v0, v8, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const/4 v2, 0x0

    if-eqz v8, :cond_5

    iget-object v9, v8, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A05:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v8, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A07:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v8, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0A:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-wide v0, v8, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A02:J

    iget-object v7, v8, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    move-object/from16 v18, v7

    iget-boolean v7, v8, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0D:Z

    move/from16 v33, v7

    iget-boolean v7, v8, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0E:Z

    move/from16 v34, v7

    iget-boolean v7, v8, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0F:Z

    move/from16 v35, v7

    iget-boolean v7, v8, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0G:Z

    move/from16 v36, v7

    iget-boolean v7, v8, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0C:Z

    move/from16 v32, v7

    iget-object v15, v8, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A06:Ljava/lang/String;

    iget v14, v8, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A00:I

    iget-object v13, v8, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A04:Ljava/lang/String;

    iget-object v12, v8, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A08:Ljava/lang/String;

    iget-object v11, v4, LX/RJ3;->A00:LX/13Y;

    invoke-static {v11}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v28

    iget-object v7, v10, Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;->A02:Ljava/lang/String;

    if-eqz v7, :cond_0

    move-object/from16 v25, v7

    :cond_0
    if-eqz v9, :cond_4

    iget-object v8, v4, LX/RJ3;->A05:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6QJ;

    invoke-virtual {v7, v9}, LX/6QJ;->A05(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v0, v4, LX/RJ3;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZp;

    invoke-interface {v0, v9}, LX/SZp;->G4u(Ljava/lang/String;)V

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6QJ;

    invoke-static {v7}, LX/6QJ;->A00(LX/6QJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    check-cast v0, LX/2wo;

    iget-boolean v0, v0, LX/2wo;->A0C:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/1Uu;->A09:LX/1Aa;

    invoke-static {v0, v9}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    monitor-enter v7

    goto :goto_2

    :cond_1
    move-object v8, v1

    goto :goto_1

    :cond_2
    move-object/from16 v1, v16

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v7}, LX/6QJ;->A00(LX/6QJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :goto_3
    monitor-exit v7

    :cond_3
    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/6QJ;

    invoke-static {v11}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-static {v12}, LX/6QJ;->A00(LX/6QJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v7

    check-cast v7, LX/2wo;

    iget-boolean v7, v7, LX/2wo;->A0C:Z

    if-eqz v7, :cond_5

    sget-object v7, LX/1Uu;->A0G:LX/1Aa;

    invoke-static {v7, v9}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v8

    monitor-enter v12

    :try_start_1
    invoke-static {v12}, LX/6QJ;->A00(LX/6QJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v7

    invoke-interface {v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v7

    invoke-interface {v7, v8, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v7}, LX/Vdf;->commit()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v12

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_4
    iget-object v7, v4, LX/RJ3;->A03:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/SZp;

    new-instance v7, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-object/from16 v17, v7

    move-object/from16 v19, v13

    move-object/from16 v21, v15

    move-object/from16 v23, v12

    move-object/from16 v24, v16

    move-object/from16 v26, v9

    move/from16 v27, v14

    move-wide/from16 v30, v0

    invoke-direct/range {v17 .. v36}, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;-><init>(Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZZZZZ)V

    invoke-interface {v8, v7, v3}, LX/SZp;->GCS(Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;Z)V

    :cond_5
    :goto_4
    iget-object v0, v10, Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;->A00:Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    if-eqz v0, :cond_b

    check-cast v0, Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    iget-object v7, v0, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A05:Ljava/lang/String;

    if-eqz v7, :cond_b

    iget-object v0, v0, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A00:Lcom/facebook/auth/credentials/FacebookCredentials;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/auth/credentials/FacebookCredentials;->A00:Ljava/lang/String;

    const/4 v8, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v8, 0x0

    :cond_7
    iget-object v0, v4, LX/RJ3;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8WY;

    invoke-virtual {v0}, LX/8WY;->A01()V

    iget-object v0, v4, LX/RJ3;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Vv;

    invoke-virtual {v0, v7}, LX/7Vv;->A04(Ljava/lang/String;)V

    iget-object v1, v4, LX/RJ3;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZp;

    invoke-interface {v0, v7}, LX/SZp;->B1G(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v0

    if-nez v0, :cond_8

    if-nez v8, :cond_8

    sget-object v15, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0H:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    const-wide/16 v25, -0x1

    const-wide/16 v27, 0x0

    new-instance v14, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move-object/from16 v23, v7

    move/from16 v24, v3

    invoke-direct/range {v14 .. v33}, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;-><init>(Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZZZZZ)V

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZp;

    invoke-interface {v0, v14, v3}, LX/SZp;->GCS(Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;Z)V

    :cond_8
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZp;

    invoke-interface {v0, v6}, LX/SZp;->Aby(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v4, LX/RJ3;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v4, v4, LX/RJ3;->A02:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Uu;

    invoke-virtual {v0}, LX/1Uu;->A02()LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v3

    sget-object v1, LX/2Iz;->A0d:LX/1Aa;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x5

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "auth_messenger_soap_account_switch"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    invoke-interface {v3, v1, v2}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v1

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Uu;

    invoke-virtual {v0}, LX/1Uu;->A01()LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
