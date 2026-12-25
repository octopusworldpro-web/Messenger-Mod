.class public final LX/AA8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQa;


# instance fields
.field public final synthetic A00:LX/AA6;


# direct methods
.method public constructor <init>(LX/AA6;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/AA8;->A00:LX/AA6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FQa()V
    .locals 1

    iget-object v0, p0, LX/AA8;->A00:LX/AA6;

    iget-object v0, v0, LX/AA6;->A07:LX/fJ0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fJ0;->FqU()V

    :cond_0
    return-void
.end method

.method public FU2(J)V
    .locals 3

    iget-object v0, p0, LX/AA8;->A00:LX/AA6;

    iget-object v2, v0, LX/AA6;->A0E:LX/AA7;

    iget-object v1, v2, LX/AA7;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/cUY;

    invoke-direct {v0, v2, p1, p2}, LX/cUY;-><init>(LX/AA7;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public FU4()V
    .locals 2

    iget-object v1, p0, LX/AA8;->A00:LX/AA6;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/AA6;->A08:Z

    return-void
.end method

.method public Fn1(IJJ)V
    .locals 8

    iget-object v0, p0, LX/AA8;->A00:LX/AA6;

    iget-object v2, v0, LX/AA6;->A0E:LX/AA7;

    iget-object v0, v2, LX/AA7;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LX/f4n;

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, LX/f4n;-><init>(LX/AA7;IJJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onAudioSinkError(Ljava/lang/Exception;)V
    .locals 3

    const-string v1, "MediaCodecAudioRenderer2"

    const-string v0, "Audio sink error"

    invoke-static {v1, v0, p1}, LX/7RD;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/AA8;->A00:LX/AA6;

    iget-object v2, v0, LX/AA6;->A0E:LX/AA7;

    iget-object v1, v2, LX/AA7;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/evB;

    invoke-direct {v0, v2, p1}, LX/evB;-><init>(LX/AA7;Ljava/lang/Exception;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onAudioTrackInitialized(LX/AF5;)V
    .locals 3

    iget-object v0, p0, LX/AA8;->A00:LX/AA6;

    iget-object v2, v0, LX/AA6;->A0E:LX/AA7;

    iget-object v1, v2, LX/AA7;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/AF6;

    invoke-direct {v0, v2, p1}, LX/AF6;-><init>(LX/AA7;LX/AF5;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onAudioTrackReleased(LX/AF5;)V
    .locals 3

    iget-object v0, p0, LX/AA8;->A00:LX/AA6;

    iget-object v2, v0, LX/AA6;->A0E:LX/AA7;

    iget-object v1, v2, LX/AA7;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/cUS;

    invoke-direct {v0, v2, p1}, LX/cUS;-><init>(LX/AA7;LX/AF5;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onSkipSilenceEnabledChanged(Z)V
    .locals 3

    iget-object v0, p0, LX/AA8;->A00:LX/AA6;

    iget-object v2, v0, LX/AA6;->A0E:LX/AA7;

    iget-object v1, v2, LX/AA7;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/AF7;

    invoke-direct {v0, v2, p1}, LX/AF7;-><init>(LX/AA7;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
