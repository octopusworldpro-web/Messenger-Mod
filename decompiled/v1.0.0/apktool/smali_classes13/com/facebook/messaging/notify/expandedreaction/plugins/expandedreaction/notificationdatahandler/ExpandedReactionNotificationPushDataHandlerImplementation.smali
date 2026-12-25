.class public final Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationdatahandler/ExpandedReactionNotificationPushDataHandlerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationdatahandler/ExpandedReactionNotificationPushDataHandlerImplementation;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationdatahandler/ExpandedReactionNotificationPushDataHandlerImplementation;->A00:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationdatahandler/ExpandedReactionNotificationPushDataHandlerImplementation;->A01:LX/13Y;

    invoke-static {}, LX/Gq0;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationdatahandler/ExpandedReactionNotificationPushDataHandlerImplementation;->A02:LX/13Y;

    const v0, 0x10117

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationdatahandler/ExpandedReactionNotificationPushDataHandlerImplementation;->A04:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;LX/29j;)LX/4wh;
    .locals 18

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    invoke-static {v5, v10}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v6, p0

    iget-object v4, v6, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationdatahandler/ExpandedReactionNotificationPushDataHandlerImplementation;->A03:LX/13Y;

    move-object/from16 v2, p4

    invoke-static {v4, v2}, LX/Gq1;->A0j(LX/13X;LX/29j;)LX/29j;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-static {v10, v4, v12}, LX/Vlo;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;LX/29j;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v2}, LX/6OK;->A02(LX/29j;)Ljava/lang/String;

    move-result-object v13

    if-eqz v7, :cond_3

    if-eqz v13, :cond_3

    const/16 v0, 0x4587

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2s7;

    const v0, 0x2003f

    invoke-static {v10, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    invoke-virtual {v3, v7}, LX/2s7;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LhJ;

    iget-object v0, v1, LX/LhJ;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26x;

    invoke-virtual {v0, v7}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/LhJ;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/4wh;->A03:LX/4wh;

    return-object v0

    :cond_0
    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v0, "target_uid"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OK;

    invoke-virtual {v0, v12, v15}, LX/6OK;->A08(LX/29j;Ljava/lang/String;)Z

    move-result v16

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OK;

    invoke-virtual {v0, v12, v15}, LX/6OK;->A05(LX/29j;Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    move-result-object v2

    if-nez v16, :cond_1

    const/4 v15, 0x0

    :cond_1
    new-instance v9, LX/6OF;

    invoke-direct {v9, v5}, LX/6OF;-><init>(Landroid/content/Context;)V

    move-object/from16 v7, p3

    invoke-static {v7}, LX/6OF;->A02(Lcom/facebook/push/constants/PushProperty;)LX/9vM;

    move-result-object v11

    const-string v14, ""

    invoke-virtual/range {v9 .. v17}, LX/6OF;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/9vM;LX/29j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v0, v6, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationdatahandler/ExpandedReactionNotificationPushDataHandlerImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v9

    const-wide v0, 0x101027d00262664L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6OK;

    iget-object v0, v6, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationdatahandler/ExpandedReactionNotificationPushDataHandlerImplementation;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v8, v12}, LX/6OK;->A06(LX/0qM;Lcom/facebook/messaging/model/messages/Message;LX/29j;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v8

    :cond_2
    iget-object v0, v6, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationdatahandler/ExpandedReactionNotificationPushDataHandlerImplementation;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v6, Lcom/facebook/messaging/notify/expandedreaction/plugins/expandedreaction/notificationdatahandler/ExpandedReactionNotificationPushDataHandlerImplementation;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/9vS;->A00(LX/1J3;)LX/9vT;

    new-instance v4, LX/82r;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/4t3;->A2z:LX/4t3;

    new-instance v1, Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;

    invoke-direct {v1, v0, v7}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v8, v1, Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;->A02:Lcom/facebook/messaging/model/messages/Message;

    iput-object v15, v1, Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;->A06:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;->A01:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    iput-object v3, v1, Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;->A05:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;->A04:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;->A03:LX/82r;

    iput-object v10, v1, Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v10, v1}, LX/Gq1;->A1G(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    sget-object v0, LX/4wh;->A09:LX/4wh;

    return-object v0

    :cond_3
    sget-object v0, LX/4wh;->A05:LX/4wh;

    return-object v0
.end method
