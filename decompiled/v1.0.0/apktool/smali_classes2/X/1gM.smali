.class public final LX/1gM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1gM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4204

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1gM;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "NotificationEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.OnColdStart"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/OnColdStart;

    iget-object v0, p0, LX/1gM;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1gO;

    iget-object v2, p0, LX/1gM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    new-instance v0, LX/1gP;

    invoke-direct {v0, v2, v3, p1}, LX/1gP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1gO;Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/OnColdStart;)V

    invoke-virtual {v1, v0}, LX/164;->A0C(LX/0ke;)V

    return-void

    :sswitch_1
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.notification.event.OnNotification"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/notification/event/OnNotification;

    iget-object v2, p0, LX/1gM;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1gO;

    iget-object v0, v1, LX/1gO;->A00:LX/1O3;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0, p1, v3}, LX/3EN;->A0B(LX/1O3;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Z)V

    :cond_1
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1gO;

    iget-object v4, v0, LX/1gO;->A00:LX/1O3;

    if-eqz v4, :cond_2

    iget-object v0, v0, LX/1gO;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v4, LX/1O3;->A01:I

    const-string/jumbo v0, "notif_type"

    iget-object v1, p1, Lcom/facebook/messaging/analytics/ttrc/surface/notification/event/OnNotification;->A01:Ljava/lang/String;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "voip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.msys.event.MsysBootstrap"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, LX/1gM;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1gO;

    iget-object v0, v1, LX/1gO;->A00:LX/1O3;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0, p1, v3}, LX/3EN;->A0B(LX/1O3;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Z)V

    return-void

    :sswitch_3
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallNotificationShown"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/rtccall/event/incomingcall/IncomingCallNotificationShown;

    iget-object v0, p0, LX/1gM;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1gO;

    iget-object v4, v0, LX/1gO;->A00:LX/1O3;

    if-eqz v4, :cond_2

    invoke-virtual {v0, v4, p1, v3}, LX/3EN;->A0B(LX/1O3;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Z)V

    invoke-virtual {v0, v4}, LX/3EN;->A0A(LX/1O3;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string/jumbo v1, "is_full_screen_ring_expected"

    iget-boolean v0, p1, Lcom/facebook/messaging/analytics/ttrc/surface/rtccall/event/incomingcall/IncomingCallNotificationShown;->A00:Z

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :goto_0
    const/4 v2, 0x2

    iget-wide v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    invoke-static {v4, v0, v1, v2}, LX/3EN;->A06(LX/1O3;JS)V

    :cond_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x451b88fa -> :sswitch_0
        -0xcc13a43 -> :sswitch_2
        0x12ebbd0 -> :sswitch_1
        0x52bbbf0c -> :sswitch_3
    .end sparse-switch
.end method
