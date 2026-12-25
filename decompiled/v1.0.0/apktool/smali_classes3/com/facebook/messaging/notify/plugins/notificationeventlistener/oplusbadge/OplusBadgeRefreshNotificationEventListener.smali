.class public final Lcom/facebook/messaging/notify/plugins/notificationeventlistener/oplusbadge/OplusBadgeRefreshNotificationEventListener;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/oplusbadge/OplusBadgeRefreshNotificationEventListener;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4305

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/oplusbadge/OplusBadgeRefreshNotificationEventListener;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/notify/plugins/notificationeventlistener/oplusbadge/OplusBadgeRefreshNotificationEventListener;)LX/1xG;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/oplusbadge/OplusBadgeRefreshNotificationEventListener;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1xG;

    return-object p0
.end method
