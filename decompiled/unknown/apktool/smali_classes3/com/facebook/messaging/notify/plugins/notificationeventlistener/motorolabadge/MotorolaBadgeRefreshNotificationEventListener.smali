.class public final Lcom/facebook/messaging/notify/plugins/notificationeventlistener/motorolabadge/MotorolaBadgeRefreshNotificationEventListener;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/motorolabadge/MotorolaBadgeRefreshNotificationEventListener;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4305

    new-instance v1, LX/1Dy;

    invoke-direct {v1, p1, v0}, LX/1Dy;-><init>(LX/PTU;I)V

    new-instance v0, LX/1Dz;

    invoke-direct {v0, v1}, LX/1Dz;-><init>(LX/13Y;)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/motorolabadge/MotorolaBadgeRefreshNotificationEventListener;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/notify/plugins/notificationeventlistener/motorolabadge/MotorolaBadgeRefreshNotificationEventListener;)LX/1xG;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/motorolabadge/MotorolaBadgeRefreshNotificationEventListener;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1xG;

    return-object p0
.end method
