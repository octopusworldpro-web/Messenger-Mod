.class public final LX/BMJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConnectionServiceAudioOutputManagerImpl$schedulePendingRouteTimeout$timeoutRunnable$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/8hl;


# direct methods
.method public constructor <init>(LX/8hl;I)V
    .locals 0

    iput-object p1, p0, LX/BMJ;->A01:LX/8hl;

    iput p2, p0, LX/BMJ;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/BMJ;->A01:LX/8hl;

    const/4 v4, 0x0

    iput-object v4, v5, LX/8hl;->A01:Ljava/lang/Runnable;

    iget-object v0, v5, LX/8hl;->A00:LX/6Ka;

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/AsS;->A09:LX/BUn;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ConnectionServiceAudioOutputManagerImpl"

    const-string v0, "Timed out waiting for available endpoints to replay pending route"

    invoke-interface {v3, v1, v0, v2}, LX/BUn;->Au1(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v4, v5, LX/8hl;->A00:LX/6Ka;

    iget-object v2, v5, LX/8hl;->A03:LX/8hk;

    iget v1, p0, LX/BMJ;->A00:I

    const-string/jumbo v0, "route_change_timeout"

    invoke-virtual {v2, v1, v0}, LX/8hk;->A06(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/8hl;->A06(LX/8hl;)V

    :cond_0
    return-void
.end method
