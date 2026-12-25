.class public final Lcom/facebook/messaging/analytics/merlin/plugins/core/quicksnap/MessengerQuicksnapVPVProcessor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/analytics/merlin/plugins/core/quicksnap/MessengerQuicksnapVPVProcessor;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/SPK;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/analytics/merlin/plugins/core/quicksnap/MessengerQuicksnapVPVProcessor;->A01:LX/0T4;

    return-void
.end method
