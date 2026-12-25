.class public final Lcom/facebook/messaging/screentime/M4AScreenTimeSyncAppJob;
.super LX/7YP;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/Mo9;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/7YP;-><init>()V

    invoke-static {}, LX/5NA;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/screentime/M4AScreenTimeSyncAppJob;->A00:LX/13Y;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/screentime/M4AScreenTimeSyncAppJob;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/screentime/M4AScreenTimeSyncAppJob;->A01:LX/13Y;

    new-instance v0, LX/Mo9;

    invoke-direct {v0, p0}, LX/Mo9;-><init>(Lcom/facebook/messaging/screentime/M4AScreenTimeSyncAppJob;)V

    iput-object v0, p0, Lcom/facebook/messaging/screentime/M4AScreenTimeSyncAppJob;->A03:LX/Mo9;

    return-void
.end method
