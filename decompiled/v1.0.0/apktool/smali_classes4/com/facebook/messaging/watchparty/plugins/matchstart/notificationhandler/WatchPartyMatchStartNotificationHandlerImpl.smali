.class public final Lcom/facebook/messaging/watchparty/plugins/matchstart/notificationhandler/WatchPartyMatchStartNotificationHandlerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/watchparty/plugins/matchstart/notificationhandler/WatchPartyMatchStartNotificationHandlerImpl;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/watchparty/plugins/matchstart/notificationhandler/WatchPartyMatchStartNotificationHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5NA;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/watchparty/plugins/matchstart/notificationhandler/WatchPartyMatchStartNotificationHandlerImpl;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/watchparty/plugins/matchstart/notificationhandler/WatchPartyMatchStartNotificationHandlerImpl;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0Y()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/watchparty/plugins/matchstart/notificationhandler/WatchPartyMatchStartNotificationHandlerImpl;->A04:LX/13Y;

    invoke-static {}, LX/5NA;->A0X()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/watchparty/plugins/matchstart/notificationhandler/WatchPartyMatchStartNotificationHandlerImpl;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0W()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/watchparty/plugins/matchstart/notificationhandler/WatchPartyMatchStartNotificationHandlerImpl;->A06:LX/13Y;

    return-void
.end method
