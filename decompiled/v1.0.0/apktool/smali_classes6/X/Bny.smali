.class public final LX/Bny;
.super LX/1Rh;
.source ""


# static fields
.field public static final A08:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/messages/Message;

.field public final A03:LX/Bkq;

.field public final A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A05:LX/Dri;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/Bq2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "SenderTileSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Bny;->A08:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/messages/Message;LX/Bkq;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Dri;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/Bny;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Bny;->A02:Lcom/facebook/messaging/model/messages/Message;

    iput-object p3, p0, LX/Bny;->A07:LX/Bq2;

    iput-object p7, p0, LX/Bny;->A05:LX/Dri;

    iput-object p6, p0, LX/Bny;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p1, p0, LX/Bny;->A00:LX/0Wk;

    iput-object p8, p0, LX/Bny;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/Bny;->A03:LX/Bkq;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const-string v8, "message_sender_user_tile_"

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x71eca13a

    invoke-virtual {v3, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0xe

    new-instance v0, LX/BqA;

    invoke-direct {v0, v1}, LX/BqA;-><init>(I)V

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v0, v4}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x71eca13b

    invoke-virtual {v3, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x7d

    new-instance v0, LX/BqE;

    invoke-direct {v0, v2, v1}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    invoke-virtual {v3}, LX/2KW;->A08()V

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    :try_start_2
    const-string v2, "createSenderTileComponent"

    sget-object v1, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v1, v2}, LX/Vrk;->AWU(Ljava/lang/String;)V

    const v1, 0x140f7

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-object/from16 v9, p0

    iget-object v13, v9, LX/Bny;->A02:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v13}, LX/Bor;->A00(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v20

    iget-object v5, v13, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v5, :cond_1

    iget-object v12, v5, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    :goto_0
    const-string v11, "All"

    iget-object v4, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v14, v4, LX/1Wa;->A0B:Landroid/content/Context;

    if-eqz v5, :cond_0

    iget-object v1, v5, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v1, :cond_0

    iget-object v10, v1, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    :goto_1
    iget-object v2, v13, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v9, LX/Bny;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v9, LX/Bny;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object v15, v13

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    filled-new-array/range {v14 .. v22}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "com_facebook_messaging_threadview_plugins_interfaces_message_sendertile_tileviewparams_TileViewParamsInterfaceSpec"

    invoke-static {v1, v11, v2}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bos;

    iget-object v13, v1, LX/Bos;->A00:LX/Bot;

    sget-object v12, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v11, v13, LX/Bot;->A0A:LX/1lm;

    const-string v1, "messaging.threadview.message.sendertile.tileviewparams.TileViewParamsInterfaceSpec"

    const-string v10, "getUserTileViewParams"

    invoke-virtual {v11, v1, v10}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    move-object v10, v0

    goto :goto_1

    :cond_1
    move-object v12, v0

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_2
    :try_start_3
    iget-object v1, v13, LX/Bot;->A01:Ljava/lang/Object;

    const/4 v15, 0x1

    if-nez v1, :cond_8

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.takedowns.CommunitymessagingTakedownsKillSwitch"

    const-string v14, "com.facebook.messaging.communitymessaging.plugins.takedowns.anonymoussendertileview.AnonymousSenderTileViewImplementation"

    const-string v1, "messaging.communitymessaging.takedowns.anonymoussendertileview.AnonymousSenderTileViewImplementation"

    invoke-virtual {v11, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v1, v13, LX/Bot;->A09:LX/1ll;

    invoke-virtual {v1, v14}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_2
    :goto_3
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4
    iput-object v1, v13, LX/Bot;->A01:Ljava/lang/Object;

    goto :goto_6

    :cond_3
    iget-object v1, v13, LX/Bot;->A05:LX/Dr9;

    invoke-interface {v1, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_4

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/2nB;->A00:I

    if-ne v1, v2, :cond_5

    sget-object v1, LX/2nB;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_5

    :cond_5
    invoke-static {v11, v12, v2}, LX/2nB;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_5
    if-eqz v1, :cond_6

    iget-object v14, v13, LX/Bot;->A0B:Lcom/facebook/user/model/UserKey;

    iget-object v1, v13, LX/Bot;->A06:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v13, LX/Bot;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v14, :cond_2

    invoke-static {v1}, LX/9vZ;->A03(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v2

    :try_start_5
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v13, LX/Bot;->A01:Ljava/lang/Object;

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :try_start_6
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_16

    goto/16 :goto_a

    :goto_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v14

    if-eqz v14, :cond_7

    const v14, -0x692188b8

    invoke-static {v1, v2, v14}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v1, v13, LX/Bot;->A01:Ljava/lang/Object;

    sget-object v14, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v14, :cond_a

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.takedowns.anonymoussendertileview.AnonymousSenderTileViewImplementation"

    invoke-virtual {v11, v1, v10}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    const-string v2, "res:///"

    const v1, 0x7f1d0162

    invoke-static {v2, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_1
    if-eqz v1, :cond_9

    :try_start_9
    invoke-static {v1}, LX/2uU;->A00(Landroid/net/Uri;)LX/2uU;

    move-result-object v12
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_12

    goto/16 :goto_c
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_9
    :try_start_b
    const-string v1, "parsed participantInfoProfilePicUrl should not be null"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_a
    :try_start_c
    iget-object v1, v13, LX/Bot;->A02:Ljava/lang/Object;

    if-nez v1, :cond_10

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.threadview.plugins.defaults.ThreadviewDefaultsKillSwitch"

    const-string v15, "com.facebook.messaging.threadview.plugins.defaults.usertileview.UserTileViewImplementation"

    const-string v1, "messaging.threadview.defaults.usertileview.UserTileViewImplementation"

    invoke-virtual {v11, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-object v1, v13, LX/Bot;->A09:LX/1ll;

    invoke-virtual {v1, v15}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v13, LX/Bot;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v17, v1

    iget-object v1, v13, LX/Bot;->A0B:Lcom/facebook/user/model/UserKey;

    move-object/from16 v16, v1

    iget-object v1, v13, LX/Bot;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v18, v1

    iget-object v2, v13, LX/Bot;->A0D:Ljava/lang/String;

    iget-object v1, v13, LX/Bot;->A03:Landroid/content/Context;

    new-instance v15, Lcom/facebook/messaging/threadview/plugins/defaults/usertileview/UserTileViewImplementation;

    move-object/from16 v19, v16

    move-object/from16 v20, v2

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v20}, Lcom/facebook/messaging/threadview/plugins/defaults/usertileview/UserTileViewImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)V

    :goto_7
    iput-object v15, v13, LX/Bot;->A00:Lcom/facebook/messaging/threadview/plugins/defaults/usertileview/UserTileViewImplementation;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_8
    iput-object v1, v13, LX/Bot;->A02:Ljava/lang/Object;

    goto :goto_b

    :cond_b
    iget-object v1, v13, LX/Bot;->A05:LX/Dr9;

    invoke-interface {v1, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_c

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/Bj9;->A00:I

    if-ne v1, v2, :cond_d

    sget-object v1, LX/Bj9;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_9

    :cond_d
    invoke-static {v11, v12, v2}, LX/Bj9;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_9
    if-eqz v1, :cond_e

    iget-object v2, v13, LX/Bot;->A0B:Lcom/facebook/user/model/UserKey;

    if-eqz v2, :cond_e

    iget-object v1, v13, LX/Bot;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v17, v1

    iget-object v1, v13, LX/Bot;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v18, v1

    iget-object v1, v13, LX/Bot;->A0D:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v13, LX/Bot;->A03:Landroid/content/Context;

    new-instance v15, Lcom/facebook/messaging/threadview/plugins/defaults/usertileview/UserTileViewImplementation;

    move-object/from16 v19, v2

    move-object/from16 v20, v16

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v20}, Lcom/facebook/messaging/threadview/plugins/defaults/usertileview/UserTileViewImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    move-object v1, v14

    goto :goto_8
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catch_2
    move-exception v1

    :try_start_e
    iput-object v14, v13, LX/Bot;->A02:Ljava/lang/Object;

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    :try_start_f
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_16

    :goto_a
    const v1, -0x692188b8

    goto/16 :goto_f

    :goto_b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v15

    if-eqz v15, :cond_f

    const v15, -0x692188b8

    invoke-static {v1, v2, v15}, LX/09T;->A01(JI)V

    :cond_f
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_10
    iget-object v1, v13, LX/Bot;->A02:Ljava/lang/Object;

    if-eq v1, v14, :cond_17

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.threadview.defaults.usertileview.UserTileViewImplementation"

    invoke-virtual {v11, v1, v10}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    iget-object v2, v13, LX/Bot;->A00:Lcom/facebook/messaging/threadview/plugins/defaults/usertileview/UserTileViewImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/threadview/plugins/defaults/usertileview/UserTileViewImplementation;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_11

    const-string v1, "INVOKE_RETURN"

    invoke-static {v13, v1}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    :try_start_11
    throw v1

    :cond_11
    check-cast v13, LX/2Wx;

    iget-object v12, v2, Lcom/facebook/messaging/threadview/plugins/defaults/usertileview/UserTileViewImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v2, Lcom/facebook/messaging/threadview/plugins/defaults/usertileview/UserTileViewImplementation;->A03:Lcom/facebook/user/model/UserKey;

    iget-object v2, v2, Lcom/facebook/messaging/threadview/plugins/defaults/usertileview/UserTileViewImplementation;->A04:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v13, v10, v2}, LX/2Wx;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2Wx;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)LX/2uU;

    move-result-object v12

    const-wide/16 v1, 0x4
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    sget-object v10, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v13, LX/0f3;->A02:J

    and-long v15, v1, v13

    const-wide/16 v13, 0x0

    cmp-long v10, v15, v13

    if-eqz v10, :cond_12

    :goto_c
    const v10, 0x30e3d3dc

    invoke-static {v1, v2, v10}, LX/09T;->A01(JI)V

    :cond_12
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    invoke-virtual {v11}, LX/1lm;->A00()V

    iget-object v1, v9, LX/Bny;->A05:LX/Dri;

    if-eqz v1, :cond_13

    const/16 v2, 0x23

    new-instance v1, LX/KDh;

    invoke-direct {v1, v9, v2}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/2Lz;

    invoke-direct {v11, v0, v0, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_d
    iget-object v10, v9, LX/Bny;->A07:LX/Bq2;

    invoke-interface {v10}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Dqs()I

    move-result v1

    invoke-static {v4, v1}, LX/2uV;->A08(LX/1Wa;I)LX/2uY;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/2uY;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_e

    :cond_13
    move-object v11, v0

    goto :goto_d

    :goto_e
    if-eqz v5, :cond_14

    iget-object v1, v5, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v3, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-nez v3, :cond_15

    :cond_14
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, LX/2uY;->A2A(LX/2uU;)V

    invoke-interface {v10}, LX/Bq1;->Dge()I

    move-result v1

    iget-object v3, v2, LX/2uY;->A01:LX/2uV;

    iput v1, v3, LX/2uV;->A02:I

    invoke-virtual {v2, v11}, LX/3G4;->A1M(LX/3E7;)V

    const v1, 0x7f1a0020

    invoke-virtual {v2, v1}, LX/3G4;->A1D(I)V

    invoke-virtual {v2, v1}, LX/3G4;->A14(I)V

    sget-object v5, LX/2LD;->A05:LX/2LD;

    const v1, 0x7f1a001b

    invoke-virtual {v2, v5, v1}, LX/3G4;->A1i(LX/2LD;I)V

    sget-object v1, LX/2v1;->A02:LX/2v1;

    iput-object v1, v3, LX/2uV;->A0E:LX/2v1;

    sget-object v1, LX/2j9;->A02:LX/2j9;

    invoke-virtual {v1}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v1

    iput-object v1, v3, LX/2uV;->A08:Landroid/graphics/Typeface;

    invoke-interface {v10}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v1

    iput v1, v3, LX/2uV;->A06:I

    invoke-interface {v10}, LX/Bq1;->BSt()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v1

    iget v1, v1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A02:I

    iput v1, v3, LX/2uV;->A04:I

    sget-object v1, LX/Bny;->A08:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v1, v3, LX/2uV;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2}, LX/2uY;->A27()LX/2uV;

    move-result-object v1

    invoke-static {v4}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v4

    invoke-virtual {v4, v1}, LX/2L2;->A28(LX/1HM;)V

    const/16 v2, 0x17

    new-instance v1, LX/BqR;

    invoke-direct {v1, v6, v9, v2}, LX/BqR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v0, v0, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1, v1}, LX/3G4;->A1Y(LX/3E7;FF)V

    const/16 v1, 0x18

    new-instance v2, LX/BqR;

    invoke-direct {v2, v6, v9, v1}, LX/BqR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v0, v0, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v1}, LX/3G4;->A1R(LX/3E7;)V

    iget-object v3, v4, LX/2L2;->A01:Ljava/util/BitSet;

    sget-object v2, LX/2L2;->A02:[Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v0, v4, LX/2L2;->A00:LX/1WB;

    goto :goto_10
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catch_3
    move-exception v1

    :try_start_14
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_15
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x30e3d3dc

    :goto_f
    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_16
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :cond_17
    :try_start_16
    invoke-virtual {v11}, LX/1lm;->A00()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :goto_10
    sget-object v1, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v1}, LX/Vrk;->AtD()V

    return-object v0

    :catchall_3
    :try_start_17
    move-exception v1

    invoke-virtual {v11}, LX/1lm;->A00()V

    throw v1
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    throw v0

    :catch_4
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-object v0

    :catchall_5
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
