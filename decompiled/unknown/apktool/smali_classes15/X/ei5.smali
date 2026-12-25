.class public final LX/ei5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeH;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Vm2;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/BUa;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BUa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/ei5;->A03:LX/BUa;

    iput-object p3, p0, LX/ei5;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/ei5;->A01:LX/Vm2;

    iput-object p1, p0, LX/ei5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public EAP(Landroid/content/Context;LX/BT3;)V
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    invoke-static {v3, v5, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const-string v7, "All"

    move-object/from16 v0, p0

    iget-object v6, v0, LX/ei5;->A03:LX/BUa;

    iget-object v2, v0, LX/ei5;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/ei5;->A01:LX/Vm2;

    iget-object v0, v0, LX/ei5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    filled-new-array {v6, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8b4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dbc;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/dbc;->A00:LX/dPZ;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    iget-object v6, v2, LX/dPZ;->A09:LX/1lm;

    const-string v0, "messaging.msys.thread.actionhandler.CallToActionHandlerInterfaceSpec"

    const-string v1, "handle"

    invoke-virtual {v6, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v2, LX/dPZ;->A0C:Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v2, LX/dPZ;->A09:LX/1lm;

    const/16 v0, 0x30

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v10, "com.facebook.messaging.cutover.plugins.viewcopiedmessage.calltoactionhandler.ViewCopiedMessageCallToActionHandler"

    const-string v8, "messaging.cutover.viewcopiedmessage.calltoactionhandler.ViewCopiedMessageCallToActionHandler"

    invoke-virtual {v9, v8}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v8, v2, LX/dPZ;->A08:LX/1ll;

    if-eqz v8, :cond_0

    invoke-virtual {v8, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/dPZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, Lcom/facebook/messaging/cutover/plugins/viewcopiedmessage/calltoactionhandler/ViewCopiedMessageCallToActionHandler;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v8, Lcom/facebook/messaging/cutover/plugins/viewcopiedmessage/calltoactionhandler/ViewCopiedMessageCallToActionHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :cond_0
    iget-object v8, v2, LX/dPZ;->A02:LX/Dr9;

    if-eqz v8, :cond_2

    invoke-interface {v8, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    sget v8, LX/1lZ;->A00:I

    invoke-static {v8}, LX/BhX;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v9, v7, v8}, LX/BhX;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, v2, LX/dPZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, Lcom/facebook/messaging/cutover/plugins/viewcopiedmessage/calltoactionhandler/ViewCopiedMessageCallToActionHandler;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :cond_3
    :try_start_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4

    :goto_3
    iput-object v8, v2, LX/dPZ;->A04:Lcom/facebook/messaging/cutover/plugins/viewcopiedmessage/calltoactionhandler/ViewCopiedMessageCallToActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4
    iput-object v0, v2, LX/dPZ;->A0C:Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/dPZ;->A0C:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_18

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v8, v2, LX/dPZ;->A0C:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v8, v0, :cond_6

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "messaging.cutover.viewcopiedmessage.calltoactionhandler.ViewCopiedMessageCallToActionHandler"

    invoke-virtual {v6, v8, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v11, v2, LX/dPZ;->A04:Lcom/facebook/messaging/cutover/plugins/viewcopiedmessage/calltoactionhandler/ViewCopiedMessageCallToActionHandler;

    instance-of v8, v4, LX/bGk;

    if-eqz v8, :cond_5

    new-instance v15, LX/Ldc;

    invoke-direct {v15}, LX/Ldc;-><init>()V

    const v8, 0x14012

    invoke-static {v5, v8}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v10

    move-object v8, v4

    check-cast v8, LX/bGk;

    iget-object v8, v8, LX/bGk;->A02:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    const/16 v8, 0xc

    new-instance v9, LX/Mag;

    invoke-direct {v9, v5, v10, v8}, LX/Mag;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v11, Lcom/facebook/messaging/cutover/plugins/viewcopiedmessage/calltoactionhandler/ViewCopiedMessageCallToActionHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v17, v9

    move/from16 v20, v3

    move-object/from16 v16, v8

    invoke-virtual/range {v15 .. v20}, LX/Ldc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;JZ)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_5
    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v8, v2, LX/dPZ;->A0B:Ljava/lang/Object;

    if-nez v8, :cond_b

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v10, v2, LX/dPZ;->A09:LX/1lm;

    const/16 v8, 0x30

    invoke-static {v8}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v11, "com.facebook.messaging.cutover.plugins.rollbackmessage.calltoactionhandler.RollbackMessageCallToActionHandler"

    const-string v9, "messaging.cutover.rollbackmessage.calltoactionhandler.RollbackMessageCallToActionHandler"

    invoke-virtual {v10, v9}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iget-object v9, v2, LX/dPZ;->A08:LX/1ll;

    if-eqz v9, :cond_7

    invoke-virtual {v9, v11}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v10, v2, LX/dPZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v2, LX/dPZ;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, Lcom/facebook/messaging/cutover/plugins/rollbackmessage/calltoactionhandler/RollbackMessageCallToActionHandler;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :goto_6
    iput-object v10, v9, Lcom/facebook/messaging/cutover/plugins/rollbackmessage/calltoactionhandler/RollbackMessageCallToActionHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v9, Lcom/facebook/messaging/cutover/plugins/rollbackmessage/calltoactionhandler/RollbackMessageCallToActionHandler;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_8

    :cond_7
    iget-object v9, v2, LX/dPZ;->A02:LX/Dr9;

    if-eqz v9, :cond_9

    invoke-interface {v9, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_9

    :cond_8
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_7

    :cond_9
    sget v9, LX/1lZ;->A00:I

    invoke-static {v9}, LX/BhX;->A00(I)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_8

    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    invoke-static {v8, v10, v7, v9}, LX/BhX;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v8

    :goto_7
    if-eqz v8, :cond_a

    iget-object v10, v2, LX/dPZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v2, LX/dPZ;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, Lcom/facebook/messaging/cutover/plugins/rollbackmessage/calltoactionhandler/RollbackMessageCallToActionHandler;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto :goto_6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_8
    :try_start_9
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_a
    move-object v8, v0

    goto :goto_a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_9
    :try_start_a
    iput-object v9, v2, LX/dPZ;->A03:Lcom/facebook/messaging/cutover/plugins/rollbackmessage/calltoactionhandler/RollbackMessageCallToActionHandler;

    sget-object v8, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_a
    iput-object v8, v2, LX/dPZ;->A0B:Ljava/lang/Object;

    goto :goto_b
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_1
    move-exception v1

    :try_start_b
    iput-object v0, v2, LX/dPZ;->A0B:Ljava/lang/Object;

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    :try_start_c
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_18

    :goto_b
    invoke-static {}, LX/19z;->A0i()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_b
    iget-object v8, v2, LX/dPZ;->A0B:Ljava/lang/Object;

    if-eq v8, v0, :cond_d

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "messaging.cutover.rollbackmessage.calltoactionhandler.RollbackMessageCallToActionHandler"

    invoke-virtual {v6, v8, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    iget-object v13, v2, LX/dPZ;->A03:Lcom/facebook/messaging/cutover/plugins/rollbackmessage/calltoactionhandler/RollbackMessageCallToActionHandler;

    instance-of v8, v4, LX/bGj;

    if-eqz v8, :cond_c

    new-instance v11, LX/8iG;

    invoke-direct {v11, v5}, LX/8iG;-><init>(Landroid/content/Context;)V

    const v8, 0x14012

    invoke-static {v5, v8}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v12

    move-object v8, v4

    check-cast v8, LX/bGj;

    iget-object v8, v8, LX/bGj;->A02:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    iget-object v9, v13, Lcom/facebook/messaging/cutover/plugins/rollbackmessage/calltoactionhandler/RollbackMessageCallToActionHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v8, 0xb

    new-instance v10, LX/MFo;

    invoke-direct {v10, v8, v5, v13, v12}, LX/MFo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v11}, LX/8iG;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8iG;)LX/9Xo;

    move-result-object v12

    invoke-static {v12, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v9

    new-instance v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v8, v9}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const/16 v16, 0xa

    new-instance v15, LX/JQp;

    move-object/from16 v19, v12

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v20}, LX/JQp;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v9, v15, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-static {v11}, LX/8iG;->A02(LX/8iG;)Ljava/util/concurrent/Executor;

    move-result-object v9

    invoke-virtual {v8, v9}, LX/3Ao;->A09(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v8, v10}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_c
    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_d
    iget-object v8, v2, LX/dPZ;->A0D:Ljava/lang/Object;

    if-nez v8, :cond_12

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v10, v2, LX/dPZ;->A09:LX/1lm;

    const/16 v8, 0xa

    invoke-static {v8}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v11, "com.facebook.messaging.msys.advancedcrypto.plugins.viewpinnedmessages.calltoactionhandler.ViewPinnedMessagesCallToActionHandler"

    const-string v9, "messaging.msys.advancedcrypto.viewpinnedmessages.calltoactionhandler.ViewPinnedMessagesCallToActionHandler"

    invoke-virtual {v10, v9}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    iget-object v9, v2, LX/dPZ;->A08:LX/1ll;

    if-eqz v9, :cond_e

    invoke-virtual {v9, v11}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_11

    iget-object v12, v2, LX/dPZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v2, LX/dPZ;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v2, LX/dPZ;->A01:LX/Vm2;

    iget-object v8, v2, LX/dPZ;->A0A:LX/BUa;

    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, Lcom/facebook/messaging/msys/advancedcrypto/plugins/viewpinnedmessages/calltoactionhandler/ViewPinnedMessagesCallToActionHandler;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :goto_c
    iput-object v12, v9, Lcom/facebook/messaging/msys/advancedcrypto/plugins/viewpinnedmessages/calltoactionhandler/ViewPinnedMessagesCallToActionHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v9, Lcom/facebook/messaging/msys/advancedcrypto/plugins/viewpinnedmessages/calltoactionhandler/ViewPinnedMessagesCallToActionHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v10, v9, Lcom/facebook/messaging/msys/advancedcrypto/plugins/viewpinnedmessages/calltoactionhandler/ViewPinnedMessagesCallToActionHandler;->A01:LX/Vm2;

    iput-object v8, v9, Lcom/facebook/messaging/msys/advancedcrypto/plugins/viewpinnedmessages/calltoactionhandler/ViewPinnedMessagesCallToActionHandler;->A03:LX/BUa;

    goto :goto_e

    :cond_e
    iget-object v9, v2, LX/dPZ;->A02:LX/Dr9;

    if-eqz v9, :cond_10

    invoke-interface {v9, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_10

    :cond_f
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_d

    :cond_10
    sget v9, LX/1lZ;->A00:I

    invoke-static {v9}, LX/8jf;->A00(I)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_f

    invoke-static {v10, v7, v9}, LX/8jf;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v8

    :goto_d
    if-eqz v8, :cond_11

    iget-object v12, v2, LX/dPZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v2, LX/dPZ;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v2, LX/dPZ;->A01:LX/Vm2;

    iget-object v8, v2, LX/dPZ;->A0A:LX/BUa;

    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, Lcom/facebook/messaging/msys/advancedcrypto/plugins/viewpinnedmessages/calltoactionhandler/ViewPinnedMessagesCallToActionHandler;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto :goto_c
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :goto_e
    :try_start_10
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_f

    :cond_11
    move-object v8, v0

    goto :goto_10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :goto_f
    :try_start_11
    iput-object v9, v2, LX/dPZ;->A06:Lcom/facebook/messaging/msys/advancedcrypto/plugins/viewpinnedmessages/calltoactionhandler/ViewPinnedMessagesCallToActionHandler;

    sget-object v8, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_10
    iput-object v8, v2, LX/dPZ;->A0D:Ljava/lang/Object;

    goto :goto_11
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catch_2
    move-exception v1

    :try_start_12
    iput-object v0, v2, LX/dPZ;->A0D:Ljava/lang/Object;

    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_2
    :try_start_13
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_18

    :goto_11
    invoke-static {}, LX/19z;->A0i()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_12
    iget-object v8, v2, LX/dPZ;->A0D:Ljava/lang/Object;

    if-eq v8, v0, :cond_14

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "messaging.msys.advancedcrypto.viewpinnedmessages.calltoactionhandler.ViewPinnedMessagesCallToActionHandler"

    invoke-virtual {v6, v8, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    iget-object v11, v2, LX/dPZ;->A06:Lcom/facebook/messaging/msys/advancedcrypto/plugins/viewpinnedmessages/calltoactionhandler/ViewPinnedMessagesCallToActionHandler;

    instance-of v8, v4, LX/bGg;

    if-eqz v8, :cond_13

    iget-object v10, v11, Lcom/facebook/messaging/msys/advancedcrypto/plugins/viewpinnedmessages/calltoactionhandler/ViewPinnedMessagesCallToActionHandler;->A01:LX/Vm2;

    if-eqz v10, :cond_13

    iget-object v9, v11, Lcom/facebook/messaging/msys/advancedcrypto/plugins/viewpinnedmessages/calltoactionhandler/ViewPinnedMessagesCallToActionHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v9, :cond_13

    iget-object v12, v11, Lcom/facebook/messaging/msys/advancedcrypto/plugins/viewpinnedmessages/calltoactionhandler/ViewPinnedMessagesCallToActionHandler;->A03:LX/BUa;

    if-eqz v12, :cond_13

    iget-object v8, v11, Lcom/facebook/messaging/msys/advancedcrypto/plugins/viewpinnedmessages/calltoactionhandler/ViewPinnedMessagesCallToActionHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v16, "admin_msg"

    const/16 v17, 0x401

    move/from16 v18, v14

    move-object v13, v10

    move-object v14, v8

    move-object v15, v9

    invoke-interface/range {v12 .. v18}, LX/BUa;->Edz(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IZ)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :cond_13
    :try_start_15
    invoke-static {}, LX/19z;->A0j()V

    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_14
    iget-object v8, v2, LX/dPZ;->A0E:Ljava/lang/Object;

    if-nez v8, :cond_19

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v10, v2, LX/dPZ;->A09:LX/1lm;

    const/16 v8, 0x1cc

    invoke-static {v8}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v11, "com.facebook.messaging.msys.thread.customization.chatfont.plugins.learnmorehandler.ChatFontLearnMoreCallToActionHandler"

    const-string v9, "messaging.msys.thread.customization.chatfont.learnmorehandler.ChatFontLearnMoreCallToActionHandler"

    invoke-virtual {v10, v9}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    iget-object v9, v2, LX/dPZ;->A08:LX/1ll;

    if-eqz v9, :cond_15

    invoke-virtual {v9, v11}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_18

    iget-object v9, v2, LX/dPZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, Lcom/facebook/messaging/msys/thread/customization/chatfont/plugins/learnmorehandler/ChatFontLearnMoreCallToActionHandler;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :goto_12
    iput-object v9, v8, Lcom/facebook/messaging/msys/thread/customization/chatfont/plugins/learnmorehandler/ChatFontLearnMoreCallToActionHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_15

    :cond_15
    iget-object v9, v2, LX/dPZ;->A02:LX/Dr9;

    if-eqz v9, :cond_16

    invoke-interface {v9, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_16

    :goto_13
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_14

    :cond_16
    sget v9, LX/1lZ;->A00:I

    sget v8, LX/daV;->A00:I

    if-ne v8, v9, :cond_17

    sget-object v8, LX/daV;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_17

    goto :goto_13

    :cond_17
    invoke-static {v10, v7, v9}, LX/daV;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v8

    :goto_14
    if-eqz v8, :cond_18

    iget-object v9, v2, LX/dPZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, Lcom/facebook/messaging/msys/thread/customization/chatfont/plugins/learnmorehandler/ChatFontLearnMoreCallToActionHandler;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    goto :goto_12
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :goto_15
    :try_start_17
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_16

    :cond_18
    move-object v3, v0

    goto :goto_17
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :goto_16
    :try_start_18
    iput-object v8, v2, LX/dPZ;->A07:Lcom/facebook/messaging/msys/thread/customization/chatfont/plugins/learnmorehandler/ChatFontLearnMoreCallToActionHandler;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_17
    iput-object v3, v2, LX/dPZ;->A0E:Ljava/lang/Object;

    goto :goto_19
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :catch_3
    move-exception v1

    :try_start_19
    iput-object v0, v2, LX/dPZ;->A0E:Ljava/lang/Object;

    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :catchall_3
    :try_start_1a
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_18
    const v0, -0x692188b8

    goto :goto_1a

    :goto_19
    invoke-static {}, LX/19z;->A0i()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_19
    iget-object v3, v2, LX/dPZ;->A0E:Ljava/lang/Object;

    if-eq v3, v0, :cond_1d

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.customization.chatfont.learnmorehandler.ChatFontLearnMoreCallToActionHandler"

    invoke-virtual {v6, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :try_start_1b
    iget-object v1, v2, LX/dPZ;->A07:Lcom/facebook/messaging/msys/thread/customization/chatfont/plugins/learnmorehandler/ChatFontLearnMoreCallToActionHandler;

    instance-of v0, v4, LX/A82;

    if-eqz v0, :cond_1b

    iget-object v3, v1, Lcom/facebook/messaging/msys/thread/customization/chatfont/plugins/learnmorehandler/ChatFontLearnMoreCallToActionHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/A81;

    invoke-direct {v0, v3, v5}, LX/A81;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-object v0, v0, LX/A81;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHq;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/aHq;->A00()V

    :cond_1a
    sget-object v2, LX/UV1;->A00:LX/UV1;

    const/16 v0, 0xe4

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    sget-object v0, LX/A81;->A02:LX/6df;

    invoke-virtual {v2, v5, v0, v3, v1}, LX/UV1;->A00(Landroid/content/Context;LX/6df;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_4
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :cond_1b
    :try_start_1c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1b
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :catch_4
    move-exception v0

    :try_start_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :catchall_4
    move-exception v3

    :try_start_1e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x30e3d3dc

    :goto_1a
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_1c
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :cond_1d
    :goto_1b
    invoke-virtual {v6}, LX/1lm;->A00()V

    return-void

    :catchall_5
    move-exception v0

    invoke-virtual {v6}, LX/1lm;->A00()V

    throw v0
.end method
