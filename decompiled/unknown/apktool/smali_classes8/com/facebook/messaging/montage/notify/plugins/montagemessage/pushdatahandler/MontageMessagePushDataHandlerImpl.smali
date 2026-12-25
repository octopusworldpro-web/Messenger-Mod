.class public final Lcom/facebook/messaging/montage/notify/plugins/montagemessage/pushdatahandler/MontageMessagePushDataHandlerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/montage/notify/plugins/montagemessage/pushdatahandler/MontageMessagePushDataHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/notify/plugins/montagemessage/pushdatahandler/MontageMessagePushDataHandlerImpl;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;LX/29j;)LX/4wh;
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v5, 0x1b

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v4, 0x1c

    const/16 v3, 0x1d

    const/4 v2, 0x0

    invoke-static {p2}, LX/3cn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/4wh;->A03:LX/4wh;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/notify/plugins/montagemessage/pushdatahandler/MontageMessagePushDataHandlerImpl;->A00:LX/13Y;

    invoke-static {v0, p4}, LX/Gq1;->A0j(LX/13X;LX/29j;)LX/29j;

    move-result-object v1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p4}, LX/6OK;->A02(LX/29j;)Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_9

    if-eqz v6, :cond_9

    iget-object v7, p3, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A3D:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v0, v7}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v9, LX/4t3;->A3C:LX/4t3;

    :goto_0
    const-string v0, "mt"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v7, ""

    if-nez v2, :cond_2

    move-object v2, v7

    :cond_2
    const-string v0, "mm"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    move-object v10, v7

    :cond_4
    const-string v0, "ml"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    :cond_5
    move-object v8, v7

    :cond_6
    const-string v0, "mra"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v7

    :cond_8
    new-instance v7, Lcom/facebook/messaging/notify/MontageMessageNotification;

    invoke-direct {v7, v9, p3, v6}, Lcom/facebook/messaging/notify/SimpleMessageNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;)V

    iput-object v2, v7, Lcom/facebook/messaging/notify/MontageMessageNotification;->A03:Ljava/lang/String;

    iput-object v10, v7, Lcom/facebook/messaging/notify/MontageMessageNotification;->A00:Ljava/lang/String;

    iput-object v8, v7, Lcom/facebook/messaging/notify/MontageMessageNotification;->A02:Ljava/lang/String;

    iput-object v0, v7, Lcom/facebook/messaging/notify/MontageMessageNotification;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_10

    if-eq v1, v4, :cond_10

    if-eq v1, v3, :cond_10

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_10

    const/16 v0, 0x20

    if-eq v1, v0, :cond_10

    :cond_9
    sget-object v0, LX/4wh;->A05:LX/4wh;

    return-object v0

    :cond_a
    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A3C:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v0, v7}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v9, LX/4t3;->A3B:LX/4t3;

    goto :goto_0

    :cond_b
    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A3E:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v0, v7}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v9, LX/4t3;->A3D:LX/4t3;

    goto :goto_0

    :cond_c
    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A3F:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v0, v7}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v9, LX/4t3;->A3E:LX/4t3;

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A3B:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v0, v7}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v9, LX/4t3;->A3A:LX/4t3;

    goto/16 :goto_0

    :cond_e
    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A3d:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v0, v7}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v9, LX/4t3;->A3m:LX/4t3;

    goto/16 :goto_0

    :cond_f
    sget-object v9, LX/4t3;->A4K:LX/4t3;

    goto/16 :goto_0

    :cond_10
    invoke-static {p1, p2, v7}, LX/Gq1;->A1G(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    sget-object v0, LX/4wh;->A09:LX/4wh;

    return-object v0
.end method
