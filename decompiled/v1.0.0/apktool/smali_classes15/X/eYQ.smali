.class public final LX/eYQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p8, p0, LX/eYQ;->$t:I

    iput-object p3, p0, LX/eYQ;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/eYQ;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/eYQ;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/eYQ;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/eYQ;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/eYQ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/eYQ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v1, v2, LX/eYQ;->$t:I

    check-cast v4, LX/GqB;

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v1, :cond_1

    if-lez v0, :cond_0

    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x0

    const/16 v1, 0xb

    invoke-interface {v0, v3, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;->CREATOR:LX/DxK;

    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;

    invoke-direct {v0, v3, v1}, Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;-><init>(Ljava/lang/String;I)V

    iget-object v11, v2, LX/eYQ;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;

    iget-object v1, v11, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6xv;

    iget-object v6, v11, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v11, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;->A00:Landroid/content/Context;

    iget-object v5, v11, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;->A01:LX/0Wk;

    iget-object v1, v2, LX/eYQ;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/hP5;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v2, LX/eYQ;->A05:Ljava/lang/String;

    iget-object v12, v2, LX/eYQ;->A02:Ljava/lang/Object;

    iget-object v15, v2, LX/eYQ;->A06:Ljava/lang/String;

    iget-object v14, v2, LX/eYQ;->A00:Ljava/lang/Object;

    iget-object v13, v2, LX/eYQ;->A01:Ljava/lang/Object;

    const/16 v16, 0x2

    new-instance v10, LX/VUy;

    invoke-direct/range {v10 .. v16}, LX/VUy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x3

    :goto_0
    new-instance v9, LX/Sg8;

    invoke-direct {v9, v0, v11, v1}, LX/Sg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v10}, LX/6xv;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/hP5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    if-lez v0, :cond_0

    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x0

    const/16 v1, 0xb

    invoke-interface {v0, v3, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;->CREATOR:LX/DxK;

    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;

    invoke-direct {v0, v1, v3}, Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;-><init>(Ljava/lang/String;I)V

    iget-object v11, v2, LX/eYQ;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;

    iget-object v1, v11, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6xv;

    iget-object v6, v11, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v11, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;->A00:Landroid/content/Context;

    iget-object v5, v11, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;->A01:LX/0Wk;

    iget-object v1, v2, LX/eYQ;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/hP5;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v2, LX/eYQ;->A05:Ljava/lang/String;

    iget-object v12, v2, LX/eYQ;->A02:Ljava/lang/Object;

    iget-object v15, v2, LX/eYQ;->A06:Ljava/lang/String;

    iget-object v14, v2, LX/eYQ;->A00:Ljava/lang/Object;

    iget-object v13, v2, LX/eYQ;->A01:Ljava/lang/Object;

    const/16 v16, 0x1

    new-instance v10, LX/VUy;

    invoke-direct/range {v10 .. v16}, LX/VUy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x2

    goto :goto_0
.end method
