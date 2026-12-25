.class public final LX/SrW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vc3;


# instance fields
.field public final synthetic A00:LX/Srf;

.field public final synthetic A01:LX/22u;


# direct methods
.method public constructor <init>(LX/Srf;LX/22u;)V
    .locals 0

    iput-object p1, p0, LX/SrW;->A00:LX/Srf;

    iput-object p2, p0, LX/SrW;->A01:LX/22u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FHG()V
    .locals 0

    return-void
.end method

.method public Fq0()V
    .locals 16

    move-object/from16 v2, p0

    iget-object v0, v2, LX/SrW;->A00:LX/Srf;

    iget-object v1, v0, LX/Srf;->A03:LX/Srb;

    iget-object v3, v0, LX/Srf;->A01:LX/6CO;

    iget-object v5, v0, LX/Srf;->A02:LX/6JG;

    iget v4, v0, LX/Srf;->A00:I

    iget-object v6, v2, LX/SrW;->A01:LX/22u;

    const/4 v10, 0x0

    invoke-static {v10, v3, v5}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    sget-object v0, LX/6Bo;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/6Bo;->A00:Ljava/lang/String;

    :cond_0
    iget-object v7, v1, LX/Srb;->A00:LX/Siw;

    iget-object v0, v7, LX/Siw;->A0E:LX/TwI;

    if-nez v0, :cond_1

    const-string v0, "jewelImpressionHandlerInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v12, v3, LX/6CO;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/TwI;->A00:LX/UFc;

    iget-object v8, v0, LX/UFc;->A00:LX/U3g;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v9

    iget-object v2, v8, LX/U3g;->A08:LX/1lm;

    const-string v0, "messaging.inbox.jewel.impressionhandler.JewelImpressionHandlerInterfaceSpec"

    const-string v1, "onImpression"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "friend"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/U3g;->A09:Ljava/lang/Object;

    if-nez v0, :cond_7

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v14, v8, LX/U3g;->A08:LX/1lm;

    const/16 v0, 0x5d

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v15, "com.facebook.messaging.friending.plugins.jewel.impressionhandler.FriendRequestJewelImpressionHandler"

    const-string v13, "messaging.friending.jewel.impressionhandler.FriendRequestJewelImpressionHandler"

    invoke-virtual {v14, v13}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v13, v8, LX/U3g;->A07:LX/1ll;

    if-eqz v13, :cond_3

    invoke-virtual {v13, v15}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/U3g;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/friending/plugins/jewel/impressionhandler/FriendRequestJewelImpressionHandler;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Lcom/facebook/messaging/friending/plugins/jewel/impressionhandler/FriendRequestJewelImpressionHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x102e5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/friending/plugins/jewel/impressionhandler/FriendRequestJewelImpressionHandler;->A01:LX/13Y;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v13, v8, LX/U3g;->A03:Lcom/facebook/messaging/friending/plugins/jewel/impressionhandler/FriendRequestJewelImpressionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/U3g;->A09:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/U3g;->A09:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v13, v8, LX/U3g;->A02:LX/Dr9;

    if-eqz v13, :cond_4

    invoke-interface {v13, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_4
    sget v13, LX/1lZ;->A00:I

    sget v0, LX/UEx;->A00:I

    if-ne v0, v13, :cond_5

    sget-object v0, LX/UEx;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_5
    invoke-static {v14, v9, v13}, LX/UEx;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v0, v8, LX/U3g;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/friending/plugins/jewel/impressionhandler/FriendRequestJewelImpressionHandler;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Lcom/facebook/messaging/friending/plugins/jewel/impressionhandler/FriendRequestJewelImpressionHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x102e5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/friending/plugins/jewel/impressionhandler/FriendRequestJewelImpressionHandler;->A01:LX/13Y;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v13, v8, LX/U3g;->A03:Lcom/facebook/messaging/friending/plugins/jewel/impressionhandler/FriendRequestJewelImpressionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/U3g;->A09:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/U3g;->A09:Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/U3g;->A09:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_9

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v13, v8, LX/U3g;->A09:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v13, v0, :cond_8

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.friending.jewel.impressionhandler.FriendRequestJewelImpressionHandler"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v9, v8, LX/U3g;->A03:Lcom/facebook/messaging/friending/plugins/jewel/impressionhandler/FriendRequestJewelImpressionHandler;

    invoke-virtual {v3}, LX/6CO;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v8, v9, Lcom/facebook/messaging/friending/plugins/jewel/impressionhandler/FriendRequestJewelImpressionHandler;->A01:LX/13Y;

    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    iget-object v9, v9, Lcom/facebook/messaging/friending/plugins/jewel/impressionhandler/FriendRequestJewelImpressionHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v8, LX/jqM;->A04:LX/jqM;

    invoke-static {v8, v9, v0, v1}, LX/9qG;->A01(LX/jqM;Lcom/facebook/auth/usersession/FbUserSession;J)V

    invoke-static {v9, v3}, LX/Sra;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6CO;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2c

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_7
    const-string v0, "MESSENGER_JEWEL_NOTIFICATION"

    invoke-static {v9, v1, v0}, LX/UTA;->A00(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    goto/16 :goto_c
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_8
    :try_start_8
    const-string v0, "messenger_jewel_new_login_alert"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v8, LX/U3g;->A0B:Ljava/lang/Object;

    if-nez v0, :cond_e

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v14, v8, LX/U3g;->A08:LX/1lm;

    const/16 v0, 0x21d

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v15, "com.facebook.messaging.inbox.jewel.plugins.newloginalert.impressionhandler.NewLoginAlertJewelImpressionHandler"

    const-string v13, "messaging.inbox.jewel.newloginalert.impressionhandler.NewLoginAlertJewelImpressionHandler"

    invoke-virtual {v14, v13}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object v13, v8, LX/U3g;->A07:LX/1ll;

    if-eqz v13, :cond_a

    invoke-virtual {v13, v15}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/plugins/newloginalert/impressionhandler/NewLoginAlertJewelImpressionHandler;

    invoke-direct {v0}, Lcom/facebook/messaging/inbox/jewel/plugins/newloginalert/impressionhandler/NewLoginAlertJewelImpressionHandler;-><init>()V

    iput-object v0, v8, LX/U3g;->A05:Lcom/facebook/messaging/inbox/jewel/plugins/newloginalert/impressionhandler/NewLoginAlertJewelImpressionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/U3g;->A0B:Ljava/lang/Object;

    goto :goto_3

    :cond_9
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/U3g;->A0B:Ljava/lang/Object;

    goto :goto_3

    :cond_a
    iget-object v13, v8, LX/U3g;->A02:LX/Dr9;

    if-eqz v13, :cond_b

    invoke-interface {v13, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_b
    sget v13, LX/1lZ;->A00:I

    sget v0, LX/UF1;->A00:I

    if-ne v0, v13, :cond_c

    sget-object v0, LX/UF1;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_c
    invoke-static {v14, v9, v13}, LX/UF1;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_d

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/plugins/newloginalert/impressionhandler/NewLoginAlertJewelImpressionHandler;

    invoke-direct {v0}, Lcom/facebook/messaging/inbox/jewel/plugins/newloginalert/impressionhandler/NewLoginAlertJewelImpressionHandler;-><init>()V

    iput-object v0, v8, LX/U3g;->A05:Lcom/facebook/messaging/inbox/jewel/plugins/newloginalert/impressionhandler/NewLoginAlertJewelImpressionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/U3g;->A0B:Ljava/lang/Object;

    goto :goto_3

    :cond_d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/U3g;->A0B:Ljava/lang/Object;

    goto :goto_3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_1
    move-exception v1

    :try_start_a
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/U3g;->A0B:Ljava/lang/Object;

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    :try_start_b
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_9

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_e
    iget-object v13, v8, LX/U3g;->A0B:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v13, v0, :cond_14

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.inbox.jewel.newloginalert.impressionhandler.NewLoginAlertJewelImpressionHandler"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iget-object v8, v8, LX/U3g;->A05:Lcom/facebook/messaging/inbox/jewel/plugins/newloginalert/impressionhandler/NewLoginAlertJewelImpressionHandler;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    invoke-static {v3}, LX/6J1;->A03(LX/6CO;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-static {v0}, LX/6J1;->A00(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/8Xr;->A00(Ljava/lang/Integer;)LX/8Xr;

    move-result-object v1

    if-eqz v1, :cond_13
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    iget-object v9, v8, Lcom/facebook/messaging/inbox/jewel/plugins/newloginalert/impressionhandler/NewLoginAlertJewelImpressionHandler;->A00:LX/13Y;

    invoke-static {v9}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v8, 0x2be70547

    invoke-interface {v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v11, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    if-eq v1, v10, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const-string v1, "key_change_impression"

    goto :goto_4

    :cond_f
    const-string v1, "single_key_change_impression"

    goto :goto_4

    :cond_10
    const-string v1, "aggregated_new_logins_impression"

    goto :goto_4

    :cond_11
    const-string v1, "single_new_login_impression"

    goto :goto_4

    :cond_12
    const-string v1, "aggregated_key_change_impression"

    :goto_4
    invoke-static {v9}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v8, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catch_2
    :cond_13
    :try_start_f
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_2d

    goto/16 :goto_d

    :cond_14
    const-string v0, "messenger_jewel_security_alert"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v8, LX/U3g;->A0C:Ljava/lang/Object;

    if-nez v0, :cond_1a

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v14, v8, LX/U3g;->A08:LX/1lm;

    const/16 v0, 0xbf

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v15, "com.facebook.messaging.inbox.jewel.plugins.securityalert.impressionhandler.SecurityAlertJewelImpressionHandler"

    const-string v13, "messaging.inbox.jewel.securityalert.impressionhandler.SecurityAlertJewelImpressionHandler"

    invoke-virtual {v14, v13}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    iget-object v13, v8, LX/U3g;->A07:LX/1ll;

    if-eqz v13, :cond_16

    invoke-virtual {v13, v15}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v13

    if-eqz v13, :cond_16

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/impressionhandler/SecurityAlertJewelImpressionHandler;

    invoke-direct {v0}, Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/impressionhandler/SecurityAlertJewelImpressionHandler;-><init>()V

    iput-object v0, v8, LX/U3g;->A06:Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/impressionhandler/SecurityAlertJewelImpressionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/U3g;->A0C:Ljava/lang/Object;

    goto :goto_6

    :cond_15
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/U3g;->A0C:Ljava/lang/Object;

    goto :goto_6

    :cond_16
    iget-object v13, v8, LX/U3g;->A02:LX/Dr9;

    if-eqz v13, :cond_17

    invoke-interface {v13, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5

    :cond_17
    sget v13, LX/1lZ;->A00:I

    sget v0, LX/UF3;->A00:I

    if-ne v0, v13, :cond_18

    sget-object v0, LX/UF3;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5

    :cond_18
    invoke-static {v14, v9, v13}, LX/UF3;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_19

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/impressionhandler/SecurityAlertJewelImpressionHandler;

    invoke-direct {v0}, Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/impressionhandler/SecurityAlertJewelImpressionHandler;-><init>()V

    iput-object v0, v8, LX/U3g;->A06:Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/impressionhandler/SecurityAlertJewelImpressionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/U3g;->A0C:Ljava/lang/Object;

    goto :goto_6

    :cond_19
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/U3g;->A0C:Ljava/lang/Object;

    goto :goto_6
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catch_3
    move-exception v1

    :try_start_11
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/U3g;->A0C:Ljava/lang/Object;

    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_2
    :try_start_12
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_9

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1a
    iget-object v13, v8, LX/U3g;->A0C:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v13, v0, :cond_20

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.inbox.jewel.securityalert.impressionhandler.SecurityAlertJewelImpressionHandler"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    iget-object v8, v8, LX/U3g;->A06:Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/impressionhandler/SecurityAlertJewelImpressionHandler;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    invoke-static {v3}, LX/6J1;->A03(LX/6CO;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-static {v0}, LX/6J1;->A00(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/8Xr;->A00(Ljava/lang/Integer;)LX/8Xr;

    move-result-object v1

    if-eqz v1, :cond_1f
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :try_start_15
    iget-object v9, v8, Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/impressionhandler/SecurityAlertJewelImpressionHandler;->A00:LX/13Y;

    invoke-static {v9}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v8, 0x2be70547

    invoke-interface {v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v11, :cond_1d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1c

    if-eq v1, v10, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1e

    const-string v1, "key_change_impression"

    goto :goto_7

    :cond_1b
    const-string v1, "single_key_change_impression"

    goto :goto_7

    :cond_1c
    const-string v1, "aggregated_new_logins_impression"

    goto :goto_7

    :cond_1d
    const-string v1, "single_new_login_impression"

    goto :goto_7

    :cond_1e
    const-string v1, "aggregated_key_change_impression"

    :goto_7
    invoke-static {v9}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v8, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catch_4
    :cond_1f
    :try_start_16
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_2d

    goto/16 :goto_d

    :cond_20
    const-string v0, "messenger_jewel_key_change_alert"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v8, LX/U3g;->A0A:Ljava/lang/Object;

    if-nez v0, :cond_26

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v13, v8, LX/U3g;->A08:LX/1lm;

    const/16 v0, 0x21c

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v14, "com.facebook.messaging.inbox.jewel.plugins.keychangealert.impressionhandler.KeyChangeAlertJewelImpressionHandler"

    const-string v12, "messaging.inbox.jewel.keychangealert.impressionhandler.KeyChangeAlertJewelImpressionHandler"

    invoke-virtual {v13, v12}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    iget-object v12, v8, LX/U3g;->A07:LX/1ll;

    if-eqz v12, :cond_22

    invoke-virtual {v12, v14}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v12, :cond_22

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/plugins/keychangealert/impressionhandler/KeyChangeAlertJewelImpressionHandler;

    invoke-direct {v0}, Lcom/facebook/messaging/inbox/jewel/plugins/keychangealert/impressionhandler/KeyChangeAlertJewelImpressionHandler;-><init>()V

    iput-object v0, v8, LX/U3g;->A04:Lcom/facebook/messaging/inbox/jewel/plugins/keychangealert/impressionhandler/KeyChangeAlertJewelImpressionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/U3g;->A0A:Ljava/lang/Object;

    goto :goto_a

    :cond_21
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/U3g;->A0A:Ljava/lang/Object;

    goto :goto_a

    :cond_22
    iget-object v12, v8, LX/U3g;->A02:LX/Dr9;

    if-eqz v12, :cond_23

    invoke-interface {v12, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_8

    :cond_23
    sget v12, LX/1lZ;->A00:I

    sget v0, LX/UF0;->A00:I

    if-ne v0, v12, :cond_24

    sget-object v0, LX/UF0;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_8

    :cond_24
    invoke-static {v13, v9, v12}, LX/UF0;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_25

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/plugins/keychangealert/impressionhandler/KeyChangeAlertJewelImpressionHandler;

    invoke-direct {v0}, Lcom/facebook/messaging/inbox/jewel/plugins/keychangealert/impressionhandler/KeyChangeAlertJewelImpressionHandler;-><init>()V

    iput-object v0, v8, LX/U3g;->A04:Lcom/facebook/messaging/inbox/jewel/plugins/keychangealert/impressionhandler/KeyChangeAlertJewelImpressionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/U3g;->A0A:Ljava/lang/Object;

    goto :goto_a

    :cond_25
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/U3g;->A0A:Ljava/lang/Object;

    goto :goto_a
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_5
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :catch_5
    move-exception v1

    :try_start_18
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/U3g;->A0A:Ljava/lang/Object;

    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :catchall_3
    :try_start_19
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    :goto_9
    const v0, -0x692188b8

    goto/16 :goto_e

    :goto_a
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_26
    iget-object v12, v8, LX/U3g;->A0A:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v12, v0, :cond_2f

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.inbox.jewel.keychangealert.impressionhandler.KeyChangeAlertJewelImpressionHandler"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :try_start_1a
    iget-object v8, v8, LX/U3g;->A04:Lcom/facebook/messaging/inbox/jewel/plugins/keychangealert/impressionhandler/KeyChangeAlertJewelImpressionHandler;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_7
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :try_start_1b
    invoke-static {v3}, LX/6J1;->A03(LX/6CO;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-static {v0}, LX/6J1;->A00(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/8Xr;->A00(Ljava/lang/Integer;)LX/8Xr;

    move-result-object v1

    if-eqz v1, :cond_2b
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_7
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :try_start_1c
    iget-object v9, v8, Lcom/facebook/messaging/inbox/jewel/plugins/keychangealert/impressionhandler/KeyChangeAlertJewelImpressionHandler;->A00:LX/13Y;

    invoke-static {v9}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v8, 0x2be70547

    invoke-interface {v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v11, :cond_29

    const/4 v0, 0x3

    if-eq v1, v0, :cond_28

    if-eq v1, v10, :cond_27

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2a

    const-string v1, "key_change_impression"

    goto :goto_b

    :cond_27
    const-string v1, "single_key_change_impression"

    goto :goto_b

    :cond_28
    const-string v1, "aggregated_new_logins_impression"

    goto :goto_b

    :cond_29
    const-string v1, "single_new_login_impression"

    goto :goto_b

    :cond_2a
    const-string v1, "aggregated_key_change_impression"

    :goto_b
    invoke-static {v9}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v8, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_7
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :catch_6
    :cond_2b
    :try_start_1d
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_2d

    goto :goto_d

    :cond_2c
    :goto_c
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_2d

    :goto_d
    const v8, 0x30e3d3dc

    invoke-static {v0, v1, v8}, LX/09T;->A01(JI)V

    :cond_2d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_f
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :catch_7
    move-exception v0

    :try_start_1e
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_1f
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x30e3d3dc

    :goto_e
    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_2e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    :cond_2f
    :goto_f
    invoke-virtual {v2}, LX/1lm;->A00()V

    iget-object v2, v7, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_30

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_30
    iget-object v0, v7, LX/Siw;->A08:Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    if-nez v0, :cond_31

    const-string v0, "jewelDataProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_31
    invoke-virtual {v0}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A08()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v13, v3, LX/6CO;->A0G:Ljava/lang/String;

    iget-object v12, v3, LX/6CO;->A0H:Ljava/lang/String;

    iget-object v11, v3, LX/6CO;->A05:Ljava/lang/String;

    invoke-virtual {v3}, LX/6CO;->A02()Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    iget-object v9, v5, LX/6JG;->logTag:Ljava/lang/String;

    invoke-virtual {v3}, LX/6CO;->A00()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v7

    iget-object v3, v3, LX/6CO;->A0D:Ljava/lang/Double;

    sget-object v0, LX/6Bo;->A00:Ljava/lang/String;

    if-eqz v0, :cond_35

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v0, 0x55

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_35

    new-instance v4, LX/6mF;

    invoke-direct {v4}, LX/0bq;-><init>()V

    sget-object v0, LX/2dB;->A0F:LX/2dB;

    invoke-static {v0, v4}, LX/KDC;->A1A(LX/0A1;LX/0bq;)V

    invoke-static {v4, v1}, LX/Sfy;->A0H(LX/0bq;Ljava/lang/Long;)LX/6mG;

    move-result-object v2

    new-instance v1, LX/T0C;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v1, v13}, LX/Sfu;->A1D(LX/0bq;Ljava/lang/String;)V

    const/16 v0, 0xa7

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v11, v9, v8, v10}, LX/Sfy;->A0m(LX/0bq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v3, v7, v0}, LX/7co;->A00(LX/0bq;LX/0bq;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;)LX/6mI;

    move-result-object v3

    if-eqz v6, :cond_32

    new-instance v2, LX/T0D;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_34

    const/16 v0, 0xf

    if-eq v1, v0, :cond_33

    sget-object v1, LX/4eq;->A03:LX/4eq;

    :goto_10
    const-string v0, "status"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "presence"

    invoke-virtual {v3, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_32
    sget-object v0, LX/2d7;->A03:LX/2d7;

    invoke-static {v0, v5, v4, v3}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    return-void

    :cond_33
    sget-object v1, LX/4eq;->A04:LX/4eq;

    goto :goto_10

    :cond_34
    sget-object v1, LX/4eq;->A01:LX/4eq;

    goto :goto_10

    :cond_35
    return-void

    :catchall_5
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
