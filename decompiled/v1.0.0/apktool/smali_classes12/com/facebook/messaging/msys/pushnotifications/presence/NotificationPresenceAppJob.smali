.class public final Lcom/facebook/messaging/msys/pushnotifications/presence/NotificationPresenceAppJob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/0tW;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2c069

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/pushnotifications/presence/NotificationPresenceAppJob;->A02:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/pushnotifications/presence/NotificationPresenceAppJob;->A01:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/pushnotifications/presence/NotificationPresenceAppJob;->A00:LX/13Y;

    new-instance v0, LX/UvE;

    invoke-direct {v0, p0}, LX/UvE;-><init>(Lcom/facebook/messaging/msys/pushnotifications/presence/NotificationPresenceAppJob;)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/pushnotifications/presence/NotificationPresenceAppJob;->A03:LX/0tW;

    return-void
.end method
