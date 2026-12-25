.class public final Lcom/facebook/video/heroplayer/warmup/WarmupPool$8;
.super Landroid/os/ResultReceiver;
.source ""


# instance fields
.field public final synthetic A00:LX/A8H;

.field public final synthetic A01:LX/7Oq;

.field public final synthetic A02:LX/7RK;


# direct methods
.method public constructor <init>(LX/A8H;LX/7Oq;LX/7RK;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x0

    iput-object p2, p0, Lcom/facebook/video/heroplayer/warmup/WarmupPool$8;->A01:LX/7Oq;

    iput-object p1, p0, Lcom/facebook/video/heroplayer/warmup/WarmupPool$8;->A00:LX/A8H;

    iput-object p3, p0, Lcom/facebook/video/heroplayer/warmup/WarmupPool$8;->A02:LX/7RK;

    invoke-direct {p0, v0}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/video/heroplayer/warmup/WarmupPool$8;->A01:LX/7Oq;

    iget-object v3, p0, Lcom/facebook/video/heroplayer/warmup/WarmupPool$8;->A00:LX/A8H;

    iget-wide v1, v3, LX/A8H;->A06:J

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0}, LX/7Oq;->A0U(JZ)V

    iget-object v0, p0, Lcom/facebook/video/heroplayer/warmup/WarmupPool$8;->A02:LX/7RK;

    iget-object v2, v0, LX/7RK;->A08:LX/dpt;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/A8H;->A08:LX/cUV;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/A8H;->A03:Z

    invoke-virtual {v2, v1}, LX/dpt;->A00(LX/cUV;)V

    :cond_0
    invoke-virtual {v3}, LX/A8H;->A02()V

    return-void
.end method
