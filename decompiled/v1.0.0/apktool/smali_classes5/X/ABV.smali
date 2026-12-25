.class public abstract LX/ABV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/AAn;LX/ABH;)V
    .locals 3

    iget-object v2, p1, LX/AAn;->A0g:LX/7PG;

    iget-object v0, p1, LX/AAn;->A0l:LX/BW0;

    invoke-interface {v0}, LX/BW0;->Cxd()Landroid/os/Looper;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/7PG;->Aiw(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/7Qr;

    move-result-object v0

    new-instance v1, LX/ABW;

    invoke-direct {v1, p0, p1, p2}, LX/ABW;-><init>(Landroid/content/Context;LX/AAn;LX/ABH;)V

    iget-object v0, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic A01(Landroid/content/Context;LX/AAn;LX/ABH;)V
    .locals 0

    invoke-static {p0}, LX/ABY;->A00(Landroid/content/Context;)LX/ABY;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p1, "ExoPlayerImpl"

    const-string p0, "MediaMetricsService unavailable."

    invoke-static {p1, p0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, LX/AAn;->A7S(LX/fQw;)V

    invoke-virtual {p0}, LX/ABY;->A05()Landroid/media/metrics/LogSessionId;

    move-result-object p0

    invoke-virtual {p2, p0}, LX/ABH;->A01(Landroid/media/metrics/LogSessionId;)V

    return-void
.end method
