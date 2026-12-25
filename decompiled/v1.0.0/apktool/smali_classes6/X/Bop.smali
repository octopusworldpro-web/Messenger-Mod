.class public final LX/Bop;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ANa;

.field public A01:LX/0Cn;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;

.field public volatile A08:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x10356

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bop;->A05:LX/13Y;

    const v1, 0x1035a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bop;->A02:LX/13Y;

    const v1, 0x10359

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bop;->A04:LX/13Y;

    const v1, 0xc30a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bop;->A06:LX/13Y;

    const v1, 0x1035b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bop;->A03:LX/13Y;

    new-instance v0, Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;

    invoke-direct {v0}, Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;-><init>()V

    iput-object v0, p0, LX/Bop;->A07:Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;

    return-void
.end method

.method public static final A00(LX/Bib;)Z
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/Bib;->A0o:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/2jg;->A0N:LX/2jg;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/2jg;->A0B:LX/2jg;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/Bib;->A07:LX/BkS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    :pswitch_0
    const/4 v2, 0x1

    :cond_1
    :pswitch_1
    return v2

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final declared-synchronized A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/ANa;
    .locals 14

    monitor-enter p0

    :try_start_0
    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v0, p0, LX/Bop;->A00:LX/ANa;

    iget-object v1, p0, LX/Bop;->A01:LX/0Cn;

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/Bop;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ANX;

    const/4 v4, 0x0

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v12

    new-instance v3, LX/ANY;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    invoke-direct/range {v3 .. v13}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/ANZ;

    invoke-direct {v1, v3, v0}, LX/ANZ;-><init>(LX/ANY;LX/ANX;)V

    new-instance v0, LX/ANa;

    invoke-direct {v0, v1}, LX/ANa;-><init>(LX/1RQ;)V

    iput-object v2, p0, LX/Bop;->A01:LX/0Cn;

    iput-object v0, p0, LX/Bop;->A00:LX/ANa;

    goto :goto_1

    :goto_0
    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;Z)Z
    .locals 28

    const/4 v9, 0x0

    const/4 v5, 0x1

    move-object/from16 v1, p2

    iget-object v3, v1, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_18

    iget-object v8, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v8, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v8, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    if-ne v2, v0, :cond_18

    invoke-static {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0o(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v1}, LX/Bib;->A03()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, LX/Bib;->A04()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v7, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v7}, LX/2jf;->A0O(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_18

    move-object/from16 v10, p1

    invoke-static {v10}, LX/6E3;->A0B(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v10}, LX/6E3;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v6, p0

    iget-object v2, v6, LX/Bop;->A05:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v11, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v11}, LX/9z5;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9z5;

    iget-wide v3, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/9z5;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v11, :cond_18

    const/16 v0, 0x155

    invoke-virtual {v11, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v5, :cond_18

    iget-object v0, v6, LX/Bop;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ANW;

    iget-object v0, v0, LX/ANW;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1tA;

    const/16 v0, 0x6e

    invoke-virtual {v2, v10, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v7, v7, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v0, v6, LX/Bop;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7En;

    invoke-virtual {v0, v10, v8}, LX/7En;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v12

    iget-boolean v2, v1, LX/Bib;->A0g:Z

    if-nez v2, :cond_1

    invoke-static {v7, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v9

    :cond_1
    if-nez p3, :cond_15

    invoke-static {v10}, LX/6E3;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v6, v10, v8}, LX/Bop;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/ANa;

    move-result-object v11

    invoke-static {v10}, LX/6E3;->A08(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v15

    invoke-static {v10}, LX/6E3;->A08(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v16

    invoke-static {v10}, LX/6E3;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Bop;->A00(LX/Bib;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v15, :cond_18

    sget-object v2, LX/Ctc;->A03:LX/Ctc;

    sget-object v1, LX/No2;->A04:LX/No2;

    sget-object v0, LX/Ctq;->A08:LX/Ctq;

    :goto_0
    invoke-virtual {v11, v1, v0, v2, v7}, LX/ANa;->A01(LX/No2;LX/Ctq;LX/Ctc;Ljava/lang/String;)V

    return v9

    :cond_2
    invoke-static {v10}, LX/6E3;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v16, :cond_3

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v0, 0x101035a00303244L

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;->A05:Z

    if-nez v0, :cond_4

    if-eqz v15, :cond_18

    sget-object v2, LX/Ctc;->A03:LX/Ctc;

    sget-object v1, LX/No2;->A04:LX/No2;

    sget-object v0, LX/Ctq;->A09:LX/Ctq;

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v14

    sget-object v13, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101035a00303244L

    invoke-static {v13, v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1

    :cond_4
    if-eqz v12, :cond_5

    iget-object v0, v6, LX/Bop;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ANV;

    invoke-virtual {v0, v10}, LX/ANV;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v9

    :cond_5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const/4 v13, 0x0

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v26

    new-instance v1, LX/ANY;

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v27, v13

    move-object/from16 v17, v1

    move-object/from16 v18, v13

    invoke-direct/range {v17 .. v27}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/Bop;->A04:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ANV;

    invoke-virtual {v0, v10}, LX/ANV;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v15, :cond_6

    sget-object v4, LX/Ctc;->A03:LX/Ctc;

    sget-object v2, LX/No2;->A03:LX/No2;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ANV;

    invoke-virtual {v0, v10}, LX/ANV;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/Ctq;->A0C:LX/Ctq;

    :goto_2
    invoke-virtual {v11, v2, v0, v4, v7}, LX/ANa;->A01(LX/No2;LX/Ctq;LX/Ctc;Ljava/lang/String;)V

    :cond_6
    if-eqz v16, :cond_18

    iget-boolean v0, v6, LX/Bop;->A08:Z

    if-nez v0, :cond_18

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ANV;

    invoke-virtual {v0, v10}, LX/ANV;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    iget-object v0, v6, LX/Bop;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ANX;

    if-eqz v2, :cond_7

    invoke-virtual {v0, v1}, LX/ANX;->A0D(LX/ANY;)V

    :goto_3
    iput-boolean v5, v6, LX/Bop;->A08:Z

    return v9

    :cond_7
    invoke-virtual {v0, v1}, LX/ANX;->A0B(LX/ANY;)V

    goto :goto_3

    :cond_8
    sget-object v0, LX/Ctq;->A0B:LX/Ctq;

    goto :goto_2

    :cond_9
    move-object v0, v10

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v14, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v14}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v12, "_"

    invoke-static {v8, v12, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/DQn;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_18

    invoke-static {v10}, LX/6E3;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x101035a0039324aL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, v6, LX/Bop;->A08:Z

    if-nez v0, :cond_15

    iget-object v0, v6, LX/Bop;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ANX;

    invoke-virtual {v0, v1}, LX/ANX;->A09(LX/ANY;)V

    iput-boolean v5, v6, LX/Bop;->A08:Z

    return v5

    :cond_a
    invoke-static {v10, v8, v4, v13}, LX/DQn;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    if-eqz v15, :cond_c

    invoke-static {v14}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v12, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/Ctc;->A03:LX/Ctc;

    if-nez v0, :cond_d

    sget-object v2, LX/No2;->A04:LX/No2;

    sget-object v0, LX/Ctq;->A02:LX/Ctq;

    :goto_4
    invoke-virtual {v11, v2, v0, v3, v7}, LX/ANa;->A01(LX/No2;LX/Ctq;LX/Ctc;Ljava/lang/String;)V

    :cond_c
    if-eqz v16, :cond_18

    iget-boolean v0, v6, LX/Bop;->A08:Z

    if-nez v0, :cond_18

    iget-object v0, v6, LX/Bop;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ANX;

    invoke-virtual {v0, v1}, LX/ANX;->A0C(LX/ANY;)V

    goto :goto_3

    :cond_d
    sget-object v2, LX/No2;->A03:LX/No2;

    sget-object v0, LX/Ctq;->A07:LX/Ctq;

    goto :goto_4

    :cond_e
    iget-object v4, v7, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz v4, :cond_17

    iget-object v2, v6, LX/Bop;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7En;

    invoke-virtual {v0, v10, v8}, LX/7En;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const v0, 0x10133

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AKu;

    invoke-virtual {v0, v8}, LX/AKu;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    :cond_f
    return v11

    :cond_10
    iget-boolean v11, v1, LX/Bib;->A0g:Z

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7En;

    invoke-virtual {v0, v10, v8}, LX/7En;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v7

    if-nez v11, :cond_11

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v16

    :cond_11
    invoke-static {v10}, LX/6E3;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6, v10, v8}, LX/Bop;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/ANa;

    move-result-object v6

    invoke-static {v1}, LX/Bop;->A00(LX/Bib;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v2, LX/Ctc;->A04:LX/Ctc;

    sget-object v1, LX/No2;->A04:LX/No2;

    sget-object v0, LX/Ctq;->A08:LX/Ctq;

    invoke-virtual {v6, v1, v0, v2, v4}, LX/ANa;->A01(LX/No2;LX/Ctq;LX/Ctc;Ljava/lang/String;)V

    return v9

    :cond_12
    if-nez p3, :cond_15

    invoke-static {v1}, LX/R10;->A00(LX/Bib;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O4H;

    iget-object v0, v0, LX/O4H;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v10, v8}, LX/OUx;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)LX/0Cn;

    move-result-object v3

    iget-object v2, v3, LX/0Cn;->first:Ljava/lang/Object;

    sget-object v0, LX/No2;->A02:LX/No2;

    if-eq v2, v0, :cond_14

    sget-object v1, LX/Ctc;->A04:LX/Ctc;

    check-cast v2, LX/No2;

    iget-object v0, v3, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/Ctq;

    invoke-virtual {v6, v2, v0, v1, v4}, LX/ANa;->A01(LX/No2;LX/Ctq;LX/Ctc;Ljava/lang/String;)V

    :cond_14
    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move/from16 v21, v11

    move/from16 v22, v9

    invoke-static/range {v17 .. v22}, LX/OUx;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/NnD;

    move-result-object v1

    sget-object v0, LX/NnD;->A03:LX/NnD;

    if-eq v1, v0, :cond_17

    :cond_15
    return v5

    :cond_16
    iget-boolean v0, v1, LX/Bib;->A0g:Z

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7En;

    invoke-virtual {v0, v10, v8, v4, v9}, LX/7En;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    return v5

    :cond_17
    return v16

    :cond_18
    return v9
.end method
