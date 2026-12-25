.class public final LX/6Ny;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Em;


# instance fields
.field public A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/4st;

.field public final A03:LX/SaM;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/6Ny;->A00:Landroid/content/Context;

    const v0, 0x28006

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, LX/6Ny;->A03:LX/SaM;

    const v0, 0x813c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4st;

    iput-object v0, p0, LX/6Ny;->A02:LX/4st;

    const v1, 0xc139

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Ny;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public synthetic EBp(LX/6MX;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FQ8(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;LX/6MX;LX/6Kg;Lcom/facebook/pushlite/model/PushInfraMetaData;)V
    .locals 6

    iget-object v2, p4, LX/6MX;->A00:LX/29j;

    sget-object v1, LX/6Lm;->A04:LX/6Lm;

    iget-object v0, p3, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    if-ne v1, v0, :cond_8

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A4c:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v0, v5}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A4s:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v0, v5}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/6Ny;->A02:LX/4st;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/4st;->A00:LX/1hy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A4a:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v0, v5}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const-class v4, LX/6Ny;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.facebook.rti.mqtt.intent.ACTION_WAKEUP"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A4a:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v0, v5}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "params"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_7

    const-string/jumbo v0, "exp_mqtt_sid"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string v2, "EXPIRED_SESSION"

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_1
    iget-object v0, p0, LX/6Ny;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7KS;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_business_notif_push_handler_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-static {p2, v2}, LX/7KS;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/7KS;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p3}, LX/7KS;->A04(Lcom/facebook/push/constants/PushProperty;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "business_inbox_notification"

    invoke-static {v4, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v2, LX/7bw;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string/jumbo v0, "notification_push_handler"

    invoke-virtual {v2, v0, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string/jumbo v0, "notification_message_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const-string/jumbo v0, "notification_type"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, Lcom/facebook/push/constants/PushProperty;->A08:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    const-string/jumbo v0, "notification_delivery_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "success"

    const-string/jumbo v0, "notification_state"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2, p2}, LX/7KS;->A02(LX/0bl;LX/0bq;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_5
    iget-object v0, p0, LX/6Ny;->A03:LX/SaM;

    invoke-interface {v0, v3}, LX/SaM;->GEI(Landroid/content/Intent;)V

    return-void

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-void
.end method

.method public Fy8()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
