.class public final LX/UvE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tW;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/msys/pushnotifications/presence/NotificationPresenceAppJob;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/msys/pushnotifications/presence/NotificationPresenceAppJob;)V
    .locals 0

    iput-object p1, p0, LX/UvE;->A00:Lcom/facebook/messaging/msys/pushnotifications/presence/NotificationPresenceAppJob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onColdStartModeChanged(IZ)V
    .locals 0

    return-void
.end method

.method public onIsBackgroundChange(Ljava/lang/Boolean;)V
    .locals 5

    invoke-static {p1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundedCount:I

    if-lez v0, :cond_0

    iget-object v4, p0, LX/UvE;->A00:Lcom/facebook/messaging/msys/pushnotifications/presence/NotificationPresenceAppJob;

    iget-object v0, v4, Lcom/facebook/messaging/msys/pushnotifications/presence/NotificationPresenceAppJob;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    iget-object v0, v4, Lcom/facebook/messaging/msys/pushnotifications/presence/NotificationPresenceAppJob;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/UTe;->A00:LX/1Ab;

    const/16 v0, 0x4662

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/UTe;->A00:LX/1Ab;

    invoke-static {v0, v1}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/messaging/msys/pushnotifications/presence/NotificationPresenceAppJob;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    :cond_0
    return-void
.end method
