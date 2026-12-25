.class public final Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/pushdatahandler/GroupCallUpdatePushDataHandlerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/pushdatahandler/GroupCallUpdatePushDataHandlerImpl;->A00:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/pushdatahandler/GroupCallUpdatePushDataHandlerImpl;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;LX/29j;)LX/4wh;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/pushdatahandler/GroupCallUpdatePushDataHandlerImpl;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/4wh;->A07:LX/4wh;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/pushdatahandler/GroupCallUpdatePushDataHandlerImpl;->A00:LX/13Y;

    invoke-static {v0, p4}, LX/Gq1;->A0j(LX/13X;LX/29j;)LX/29j;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v0, "notif_title"

    invoke-virtual {v6, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "notif_content_text"

    invoke-static {v6, v0, v5}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    const/4 v1, 0x2

    sget-object v0, LX/4t3;->A33:LX/4t3;

    new-instance v3, Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;

    invoke-direct {v3, v0, p3}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v7, v3, Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;->A04:Ljava/lang/String;

    iput-object v2, v3, Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;->A01:Ljava/lang/String;

    const-string v0, "speakeasy_notif_type"

    invoke-static {v6, v0, v5}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;->A05:Ljava/lang/String;

    const/16 v0, 0x397

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;->A03:Ljava/lang/String;

    const-string v0, "c_e"

    invoke-virtual {v6, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v4}, LX/0ID;->A02(LX/29j;I)I

    move-result v0

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;->A06:Z

    const-string v0, "gti"

    invoke-virtual {v6, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v5}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/298;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    :cond_1
    iput-object v2, v3, Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0xe2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;->A02:Ljava/lang/String;

    iput-boolean v4, v3, Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;->A07:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, p2, v3}, LX/Gq1;->A1G(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    sget-object v0, LX/4wh;->A09:LX/4wh;

    return-object v0

    :cond_2
    sget-object v0, LX/4wh;->A05:LX/4wh;

    return-object v0
.end method
