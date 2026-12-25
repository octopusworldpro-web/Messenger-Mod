.class public final LX/UiY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZH;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Dr9;

.field public A03:Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;

.field public A04:LX/VdJ;

.field public A05:Lcom/facebook/messaging/inbox/jewel/plugins/ile/inlineextension/InferredLifeEventViewPostInlineExtensionImpl;

.field public A06:LX/U44;

.field public A07:Lcom/facebook/messaging/inbox/jewel/plugins/message/inlineextension/JewelMessageInlineExtensionImpl;

.field public A08:Lcom/facebook/messaging/inbox/jewel/plugins/quickactions/inlineextension/QuickActionsInlineExtensionComponentImpl;

.field public A09:LX/1ll;

.field public A0A:LX/1lm;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VdJ;)Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;
    .locals 2

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;->A05:LX/VdJ;

    invoke-static {}, LX/Sfv;->A0K()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;->A02:LX/13Y;

    const v0, 0x28256

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;->A03:LX/13Y;

    const v0, 0x2c076

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;->A04:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VdJ;)Lcom/facebook/messaging/inbox/jewel/plugins/ile/inlineextension/InferredLifeEventViewPostInlineExtensionImpl;
    .locals 2

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/inbox/jewel/plugins/ile/inlineextension/InferredLifeEventViewPostInlineExtensionImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/inbox/jewel/plugins/ile/inlineextension/InferredLifeEventViewPostInlineExtensionImpl;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/inbox/jewel/plugins/ile/inlineextension/InferredLifeEventViewPostInlineExtensionImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, Lcom/facebook/messaging/inbox/jewel/plugins/ile/inlineextension/InferredLifeEventViewPostInlineExtensionImpl;->A06:LX/VdJ;

    const/16 v0, 0x42de

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/inbox/jewel/plugins/ile/inlineextension/InferredLifeEventViewPostInlineExtensionImpl;->A03:LX/13Y;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/inbox/jewel/plugins/ile/inlineextension/InferredLifeEventViewPostInlineExtensionImpl;->A05:LX/13Y;

    const v0, 0x28256

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/inbox/jewel/plugins/ile/inlineextension/InferredLifeEventViewPostInlineExtensionImpl;->A02:LX/13Y;

    const v0, 0x2c076

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/inbox/jewel/plugins/ile/inlineextension/InferredLifeEventViewPostInlineExtensionImpl;->A04:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VdJ;)Lcom/facebook/messaging/inbox/jewel/plugins/message/inlineextension/JewelMessageInlineExtensionImpl;
    .locals 2

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/inbox/jewel/plugins/message/inlineextension/JewelMessageInlineExtensionImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/inbox/jewel/plugins/message/inlineextension/JewelMessageInlineExtensionImpl;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/inbox/jewel/plugins/message/inlineextension/JewelMessageInlineExtensionImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, Lcom/facebook/messaging/inbox/jewel/plugins/message/inlineextension/JewelMessageInlineExtensionImpl;->A04:LX/VdJ;

    const v0, 0x28256

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/inbox/jewel/plugins/message/inlineextension/JewelMessageInlineExtensionImpl;->A02:LX/13Y;

    const v0, 0x2c076

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/inbox/jewel/plugins/message/inlineextension/JewelMessageInlineExtensionImpl;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public AY4(LX/6CO;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;I)LX/1HM;
    .locals 30

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v9

    move-object/from16 v5, p0

    iget-object v0, v5, LX/UiY;->A0A:LX/1lm;

    const-string v1, "messaging.inbox.jewel.extensioncomponent.JewelExtensionComponentInterfaceSpec"

    const-string v8, "buildComponent"

    invoke-virtual {v0, v1, v8}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    const-string v1, "friend_request_actions"

    move-object/from16 v7, p3

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v13, p1

    move-object/from16 v15, p2

    move/from16 v3, p5

    if-eqz v1, :cond_7

    iget-object v1, v5, LX/UiY;->A0B:Ljava/lang/Object;

    if-nez v1, :cond_5

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, v5, LX/UiY;->A0A:LX/1lm;

    const/16 v1, 0x5d

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v10, "com.facebook.messaging.friending.plugins.jewel.inlineextension.FriendRequestAcceptInlineExtensionImpl"

    const-string v2, "messaging.friending.jewel.inlineextension.FriendRequestAcceptInlineExtensionImpl"

    invoke-virtual {v6, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v2, v5, LX/UiY;->A09:LX/1ll;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v6, v5, LX/UiY;->A00:Landroid/content/Context;

    iget-object v2, v5, LX/UiY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/UiY;->A04:LX/VdJ;

    invoke-static {v6, v2, v1}, LX/UiY;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VdJ;)Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;

    move-result-object v1

    iput-object v1, v5, LX/UiY;->A03:Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/UiY;->A0B:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v5, LX/UiY;->A0B:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v2, v5, LX/UiY;->A02:LX/Dr9;

    if-eqz v2, :cond_2

    invoke-interface {v2, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_2
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/UEx;->A00:I

    if-ne v1, v2, :cond_3

    sget-object v1, LX/UEx;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {v6, v9, v2}, LX/UEx;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_4

    iget-object v6, v5, LX/UiY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/UiY;->A00:Landroid/content/Context;

    iget-object v1, v5, LX/UiY;->A04:LX/VdJ;

    invoke-static {v2, v6, v1}, LX/UiY;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VdJ;)Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;

    move-result-object v1

    iput-object v1, v5, LX/UiY;->A03:Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/UiY;->A0B:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v5, LX/UiY;->A0B:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v5, LX/UiY;->A0B:Ljava/lang/Object;

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_24

    goto/16 :goto_7

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v2, v5, LX/UiY;->A0B:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_7

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.friending.jewel.inlineextension.FriendRequestAcceptInlineExtensionImpl"

    invoke-virtual {v0, v1, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    iget-object v6, v5, LX/UiY;->A03:Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;

    invoke-static {v15}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v6, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v7

    const-wide v1, 0x10100f5000a1534L

    invoke-static {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, v13, LX/6CO;->A03:Ljava/lang/String;

    if-eqz v2, :cond_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    sget-object v1, LX/32Z;->A03:LX/32a;

    invoke-virtual {v1, v2}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    invoke-static {v1}, LX/6Dq;->A06(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    const-string v1, "target_user_id"

    invoke-static {v1, v2}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/6Dq;->A0A(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    invoke-static {v1}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    invoke-virtual {v13}, LX/6CO;->A02()Z

    move-result v7

    sget-wide v1, LX/TY8;->A07:J

    const/16 v20, 0x0

    new-instance v9, LX/VSf;

    move-object/from16 v17, v6

    move-object/from16 v18, v13

    move/from16 v19, v3

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v22}, LX/VSf;-><init>(Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;LX/6CO;IIJ)V

    const/16 v27, 0x1

    new-instance v10, LX/VSf;

    move-object/from16 v23, v10

    move-object/from16 v24, v6

    move-object/from16 v25, v13

    move/from16 v26, v3

    move-wide/from16 v28, v21

    invoke-direct/range {v23 .. v29}, LX/VSf;-><init>(Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;LX/6CO;IIJ)V

    const/16 v1, 0xa

    new-instance v8, LX/VO0;

    invoke-direct {v8, v3, v1, v13, v6}, LX/VO0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xb

    new-instance v1, LX/VO0;

    invoke-direct {v1, v3, v2, v13, v6}, LX/VO0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/TY8;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v5, v4, LX/TY8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v15, v4, LX/TY8;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v4, LX/TY8;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v10, v4, LX/TY8;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v8, v4, LX/TY8;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/TY8;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v7, v4, LX/TY8;->A06:Z

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catch_1
    :cond_6
    :try_start_7
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_23

    goto/16 :goto_b

    :cond_7
    const-string v1, "inline_message_action"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v6, p4

    if-eqz v1, :cond_10

    iget-object v1, v5, LX/UiY;->A0D:Ljava/lang/Object;

    const/4 v12, 0x1

    if-nez v1, :cond_f

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v5, LX/UiY;->A0A:LX/1lm;

    const-string v10, "com.facebook.messaging.inbox.jewel.plugins.message.InboxJewelMessageKillSwitch"

    const-string v11, "com.facebook.messaging.inbox.jewel.plugins.message.inlineextension.JewelMessageInlineExtensionImpl"

    const-string v1, "messaging.inbox.jewel.message.inlineextension.JewelMessageInlineExtensionImpl"

    invoke-virtual {v2, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    iget-object v1, v5, LX/UiY;->A09:LX/1ll;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v11}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v10, v5, LX/UiY;->A00:Landroid/content/Context;

    iget-object v2, v5, LX/UiY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/UiY;->A04:LX/VdJ;

    invoke-static {v10, v2, v1}, LX/UiY;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VdJ;)Lcom/facebook/messaging/inbox/jewel/plugins/message/inlineextension/JewelMessageInlineExtensionImpl;

    move-result-object v1

    iput-object v1, v5, LX/UiY;->A07:Lcom/facebook/messaging/inbox/jewel/plugins/message/inlineextension/JewelMessageInlineExtensionImpl;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/UiY;->A0D:Ljava/lang/Object;

    goto :goto_3

    :cond_8
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v5, LX/UiY;->A0D:Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iget-object v1, v5, LX/UiY;->A02:LX/Dr9;

    if-eqz v1, :cond_a

    invoke-interface {v1, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_a
    sget v10, LX/1lZ;->A00:I

    sget v11, LX/Tvb;->A00:I

    if-ne v11, v10, :cond_b

    sget-object v1, LX/Tvb;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_b
    sget-object v1, LX/Tvb;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    if-eq v11, v10, :cond_d

    :cond_c
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.inbox.jewel.message.InboxJewelMessageKillSwitch"

    invoke-virtual {v2, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/Tvb;->A01:Ljava/lang/Boolean;

    sput v10, LX/Tvb;->A00:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual {v2}, LX/1lm;->A01()V

    :cond_d
    sget-object v1, LX/Tvb;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_e

    iget-object v10, v5, LX/UiY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/UiY;->A00:Landroid/content/Context;

    iget-object v1, v5, LX/UiY;->A04:LX/VdJ;

    invoke-static {v2, v10, v1}, LX/UiY;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VdJ;)Lcom/facebook/messaging/inbox/jewel/plugins/message/inlineextension/JewelMessageInlineExtensionImpl;

    move-result-object v1

    iput-object v1, v5, LX/UiY;->A07:Lcom/facebook/messaging/inbox/jewel/plugins/message/inlineextension/JewelMessageInlineExtensionImpl;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/UiY;->A0D:Ljava/lang/Object;

    goto :goto_3

    :cond_e
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v5, LX/UiY;->A0D:Ljava/lang/Object;

    goto :goto_3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_2
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_c
    invoke-virtual {v2}, LX/1lm;->A01()V

    throw v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_3
    move-exception v2

    :try_start_d
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v5, LX/UiY;->A0D:Ljava/lang/Object;

    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    :try_start_e
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_24

    goto/16 :goto_7

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_f
    iget-object v2, v5, LX/UiY;->A0D:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_10

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.inbox.jewel.message.inlineextension.JewelMessageInlineExtensionImpl"

    invoke-virtual {v0, v1, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    iget-object v8, v5, LX/UiY;->A07:Lcom/facebook/messaging/inbox/jewel/plugins/message/inlineextension/JewelMessageInlineExtensionImpl;

    invoke-static {v15}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-string v1, "targetUserId"

    invoke-static {v1, v6}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/6Dq;->A0A(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    invoke-static {v1}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_22

    const-string v1, "label"

    invoke-static {v1, v6}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/6Dq;->A0A(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    invoke-static {v1}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_22

    iget-object v6, v8, Lcom/facebook/messaging/inbox/jewel/plugins/message/inlineextension/JewelMessageInlineExtensionImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v21, 0x2

    new-instance v5, LX/Sjh;

    move-object/from16 v16, v5

    move-object/from16 v17, v13

    move-object/from16 v18, v8

    move/from16 v20, v3

    invoke-direct/range {v16 .. v21}, LX/Sjh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v2, 0xd

    new-instance v1, LX/VO0;

    invoke-direct {v1, v3, v2, v13, v8}, LX/VO0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/TQs;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v6, v4, LX/TQs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v15, v4, LX/TQs;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v4, LX/TQs;->A02:Ljava/lang/String;

    iput-object v5, v4, LX/TQs;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/TQs;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :cond_10
    :try_start_10
    const-string v1, "inline_view_post_action"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v5, LX/UiY;->A0C:Ljava/lang/Object;

    if-nez v1, :cond_16

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v10, v5, LX/UiY;->A0A:LX/1lm;

    const/16 v1, 0x21b

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v11, "com.facebook.messaging.inbox.jewel.plugins.ile.inlineextension.InferredLifeEventViewPostInlineExtensionImpl"

    const-string v2, "messaging.inbox.jewel.ile.inlineextension.InferredLifeEventViewPostInlineExtensionImpl"

    invoke-virtual {v10, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    iget-object v2, v5, LX/UiY;->A09:LX/1ll;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v11}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v10, v5, LX/UiY;->A00:Landroid/content/Context;

    iget-object v2, v5, LX/UiY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/UiY;->A04:LX/VdJ;

    invoke-static {v10, v2, v1}, LX/UiY;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VdJ;)Lcom/facebook/messaging/inbox/jewel/plugins/ile/inlineextension/InferredLifeEventViewPostInlineExtensionImpl;

    move-result-object v1

    iput-object v1, v5, LX/UiY;->A05:Lcom/facebook/messaging/inbox/jewel/plugins/ile/inlineextension/InferredLifeEventViewPostInlineExtensionImpl;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/UiY;->A0C:Ljava/lang/Object;

    goto :goto_5

    :cond_11
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v5, LX/UiY;->A0C:Ljava/lang/Object;

    goto :goto_5

    :cond_12
    iget-object v2, v5, LX/UiY;->A02:LX/Dr9;

    if-eqz v2, :cond_13

    invoke-interface {v2, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_4

    :cond_13
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/UEz;->A00:I

    if-ne v1, v2, :cond_14

    sget-object v1, LX/UEz;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_4

    :cond_14
    invoke-static {v10, v9, v2}, LX/UEz;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_15

    iget-object v10, v5, LX/UiY;->A00:Landroid/content/Context;

    iget-object v2, v5, LX/UiY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/UiY;->A04:LX/VdJ;

    invoke-static {v10, v2, v1}, LX/UiY;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VdJ;)Lcom/facebook/messaging/inbox/jewel/plugins/ile/inlineextension/InferredLifeEventViewPostInlineExtensionImpl;

    move-result-object v1

    iput-object v1, v5, LX/UiY;->A05:Lcom/facebook/messaging/inbox/jewel/plugins/ile/inlineextension/InferredLifeEventViewPostInlineExtensionImpl;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/UiY;->A0C:Ljava/lang/Object;

    goto :goto_5

    :cond_15
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v5, LX/UiY;->A0C:Ljava/lang/Object;

    goto :goto_5
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catch_4
    move-exception v2

    :try_start_12
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v5, LX/UiY;->A0C:Ljava/lang/Object;

    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    :try_start_13
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_24

    goto/16 :goto_7

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_16
    iget-object v2, v5, LX/UiY;->A0C:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_1a

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.inbox.jewel.ile.inlineextension.InferredLifeEventViewPostInlineExtensionImpl"

    invoke-virtual {v0, v1, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    iget-object v8, v5, LX/UiY;->A05:Lcom/facebook/messaging/inbox/jewel/plugins/ile/inlineextension/InferredLifeEventViewPostInlineExtensionImpl;

    invoke-static {v15}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-string v1, "label"

    invoke-virtual {v6, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_17

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_17
    move-object v7, v4

    :cond_18
    if-eqz v7, :cond_19

    const-string v1, "action_url"

    invoke-virtual {v13, v1}, LX/6CO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/UBW;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v20

    if-eqz v20, :cond_19

    iget-object v1, v8, Lcom/facebook/messaging/inbox/jewel/plugins/ile/inlineextension/InferredLifeEventViewPostInlineExtensionImpl;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v8, Lcom/facebook/messaging/inbox/jewel/plugins/ile/inlineextension/InferredLifeEventViewPostInlineExtensionImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v5

    const-wide v1, 0x1010515000346a0L

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 v18, 0xd

    new-instance v5, LX/VQz;

    move-object/from16 v19, v8

    move-object/from16 v21, v13

    move-object/from16 v16, v5

    move/from16 v17, v3

    invoke-direct/range {v16 .. v21}, LX/VQz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-instance v2, LX/VO0;

    invoke-direct {v2, v3, v1, v13, v8}, LX/VO0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "jewel_inline_view_post_action"

    new-instance v4, LX/TRi;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v6, v4, LX/TRi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v15, v4, LX/TRi;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v4, LX/TRi;->A02:Ljava/lang/String;

    iput-object v5, v4, LX/TRi;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/TRi;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/TRi;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :cond_19
    :try_start_15
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_23

    goto/16 :goto_b

    :cond_1a
    const-string v1, "quick_actions"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v5, LX/UiY;->A0E:Ljava/lang/Object;

    const/4 v7, 0x1

    if-nez v1, :cond_20

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v10, v5, LX/UiY;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.inbox.jewel.plugins.quickactions.InboxJewelQuickactionsKillSwitch"

    const-string v11, "com.facebook.messaging.inbox.jewel.plugins.quickactions.inlineextension.QuickActionsInlineExtensionComponentImpl"

    const-string v1, "messaging.inbox.jewel.quickactions.inlineextension.QuickActionsInlineExtensionComponentImpl"

    invoke-virtual {v10, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :try_start_16
    iget-object v1, v5, LX/UiY;->A09:LX/1ll;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v11}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v11, v5, LX/UiY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v5, LX/UiY;->A04:LX/VdJ;

    iget-object v1, v5, LX/UiY;->A06:LX/U44;

    invoke-static {v7, v11, v10, v1}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/inbox/jewel/plugins/quickactions/inlineextension/QuickActionsInlineExtensionComponentImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Lcom/facebook/messaging/inbox/jewel/plugins/quickactions/inlineextension/QuickActionsInlineExtensionComponentImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v2, Lcom/facebook/messaging/inbox/jewel/plugins/quickactions/inlineextension/QuickActionsInlineExtensionComponentImpl;->A01:LX/VdJ;

    iput-object v1, v2, Lcom/facebook/messaging/inbox/jewel/plugins/quickactions/inlineextension/QuickActionsInlineExtensionComponentImpl;->A02:LX/U44;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/UiY;->A08:Lcom/facebook/messaging/inbox/jewel/plugins/quickactions/inlineextension/QuickActionsInlineExtensionComponentImpl;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/UiY;->A0E:Ljava/lang/Object;

    goto :goto_8

    :cond_1b
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v5, LX/UiY;->A0E:Ljava/lang/Object;

    goto :goto_8

    :cond_1c
    iget-object v1, v5, LX/UiY;->A02:LX/Dr9;

    if-eqz v1, :cond_1d

    invoke-interface {v1, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_6

    :cond_1d
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/UF2;->A00:I

    if-ne v1, v2, :cond_1e

    sget-object v1, LX/UF2;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_6

    :cond_1e
    invoke-static {v10, v9, v2}, LX/UF2;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_6
    if-eqz v1, :cond_1f

    iget-object v11, v5, LX/UiY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v5, LX/UiY;->A04:LX/VdJ;

    iget-object v1, v5, LX/UiY;->A06:LX/U44;

    invoke-static {v7, v11, v10, v1}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/inbox/jewel/plugins/quickactions/inlineextension/QuickActionsInlineExtensionComponentImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Lcom/facebook/messaging/inbox/jewel/plugins/quickactions/inlineextension/QuickActionsInlineExtensionComponentImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v2, Lcom/facebook/messaging/inbox/jewel/plugins/quickactions/inlineextension/QuickActionsInlineExtensionComponentImpl;->A01:LX/VdJ;

    iput-object v1, v2, Lcom/facebook/messaging/inbox/jewel/plugins/quickactions/inlineextension/QuickActionsInlineExtensionComponentImpl;->A02:LX/U44;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/UiY;->A08:Lcom/facebook/messaging/inbox/jewel/plugins/quickactions/inlineextension/QuickActionsInlineExtensionComponentImpl;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/UiY;->A0E:Ljava/lang/Object;

    goto :goto_8

    :cond_1f
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v5, LX/UiY;->A0E:Ljava/lang/Object;

    goto :goto_8
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catch_5
    move-exception v2

    :try_start_17
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v5, LX/UiY;->A0E:Ljava/lang/Object;

    throw v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :catchall_4
    :try_start_18
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_24

    :goto_7
    const v1, -0x692188b8

    goto :goto_c

    :goto_8
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_20
    iget-object v2, v5, LX/UiY;->A0E:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_25

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.inbox.jewel.quickactions.inlineextension.QuickActionsInlineExtensionComponentImpl"

    invoke-virtual {v0, v1, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :try_start_19
    iget-object v5, v5, LX/UiY;->A08:Lcom/facebook/messaging/inbox/jewel/plugins/quickactions/inlineextension/QuickActionsInlineExtensionComponentImpl;

    invoke-static {v15}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v14, v5, Lcom/facebook/messaging/inbox/jewel/plugins/quickactions/inlineextension/QuickActionsInlineExtensionComponentImpl;->A02:LX/U44;

    invoke-virtual {v14}, LX/U44;->A00()[Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x12

    new-instance v1, LX/SjH;

    invoke-direct {v1, v5, v2}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6, v4, v7}, LX/UZX;->A01(Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v4, 0x0

    goto :goto_9

    :cond_21
    iget-object v11, v5, Lcom/facebook/messaging/inbox/jewel/plugins/quickactions/inlineextension/QuickActionsInlineExtensionComponentImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v5, Lcom/facebook/messaging/inbox/jewel/plugins/quickactions/inlineextension/QuickActionsInlineExtensionComponentImpl;->A01:LX/VdJ;

    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    move/from16 v18, v3

    invoke-static/range {v11 .. v18}, LX/UZX;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/VdJ;LX/6CO;LX/U44;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/util/List;I)LX/TRj;

    move-result-object v4
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_6
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :goto_9
    :try_start_1a
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_b

    :cond_22
    :goto_a
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_23

    :goto_b
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_23
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    goto :goto_d
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catch_6
    move-exception v1

    :try_start_1b
    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :catchall_5
    move-exception v4

    :try_start_1c
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x30e3d3dc

    :goto_c
    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_24
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :cond_25
    :goto_d
    invoke-virtual {v0}, LX/1lm;->A00()V

    return-object v4

    :catchall_6
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1
.end method
