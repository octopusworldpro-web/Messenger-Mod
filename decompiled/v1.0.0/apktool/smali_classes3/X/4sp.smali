.class public final LX/4sp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0bk;


# direct methods
.method public constructor <init>(LX/0bk;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4sp;->A00:LX/0bk;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/4sp;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    iget-object v4, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_8

    const-string v0, "0"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p1, LX/4sp;->A00:LX/0bk;

    const-string v0, "messaging_notification_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A07:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    const-string v1, "isHPKEEncrypted"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "isZSTDCompressed"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "push_lite_logger"

    const-string v0, "1"

    invoke-interface {p5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_2

    const-string v0, "push_usecase_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    iget-object v1, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "pi_nid"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "notif_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "notif_type"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_6

    const-string v0, "user_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    if-eqz p0, :cond_7

    invoke-static {p0}, LX/6LI;->A00(Landroid/content/Context;)LX/6LI;

    move-result-object v0

    iget-object v0, v0, LX/6LI;->A00:Landroid/app/NotificationManager;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/6LK;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "notification_enabled"

    invoke-virtual {v1, v0, v2}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "typed_os_settings"

    invoke-interface {v3, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    :cond_7
    sget-object v2, LX/32Z;->A03:LX/32a;

    sget-object v1, LX/332;->A01:LX/332;

    new-instance v0, LX/4sq;

    invoke-direct {v0, v1, v1}, LX/4sq;-><init>(LX/cHm;LX/cHm;)V

    invoke-virtual {v2, p5, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "notif_event"

    invoke-interface {v3, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-interface {v3, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "notif_event_log_flag"

    invoke-interface {v3, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_info"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_8
    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;)V
    .locals 6

    if-eqz p2, :cond_1

    const-string v3, "notif_ack_failure"

    :goto_0
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    if-eqz p2, :cond_0

    const-string v0, "exception"

    invoke-virtual {v5, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v4, ""

    const/4 v0, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, LX/4sp;->A00(Landroid/content/Context;LX/4sp;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v3, "notif_acked"

    goto :goto_0
.end method
