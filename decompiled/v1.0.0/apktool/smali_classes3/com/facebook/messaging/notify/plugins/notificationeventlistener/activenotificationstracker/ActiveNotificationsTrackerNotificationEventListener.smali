.class public final Lcom/facebook/messaging/notify/plugins/notificationeventlistener/activenotificationstracker/ActiveNotificationsTrackerNotificationEventListener;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x8009

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/activenotificationstracker/ActiveNotificationsTrackerNotificationEventListener;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/notify/plugins/notificationeventlistener/activenotificationstracker/ActiveNotificationsTrackerNotificationEventListener;)LX/4PA;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/activenotificationstracker/ActiveNotificationsTrackerNotificationEventListener;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/4PA;

    return-object p0
.end method
