.class public abstract LX/dwD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/fSR;LX/dDG;LX/e6E;)J
    .locals 8

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p3, LX/e6E;->A0I:LX/e8F;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, p2, v1, v0}, LX/e8j;->A03(LX/fSR;LX/dDG;LX/e8F;Ljava/util/List;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v7, p3, LX/e6E;->A0M:Ljava/io/File;

    if-eqz v7, :cond_4

    iget-wide v1, p3, LX/e6E;->A0D:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-gez v0, :cond_1

    const-wide/16 v1, 0x0

    :cond_1
    iget-wide v3, p3, LX/e6E;->A0A:J

    cmp-long v0, v3, v5

    if-gez v0, :cond_3

    invoke-static {v7}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {p0, v3, v0}, LX/e6w;->A01(Landroid/content/Context;Landroid/net/Uri;Z)LX/e4v;

    move-result-object v0

    if-nez v0, :cond_2

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_2
    iget-wide v3, v0, LX/e4v;->A08:J

    :cond_3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    return-wide v0

    :cond_4
    const-string v1, "No input data source provided"

    new-instance v0, LX/dEg;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/fRX;LX/e6E;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p1, LX/e6E;->A0I:LX/e8F;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, LX/fRX;->GJU(LX/e8F;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/e6E;->A0M:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-interface {p0, v0}, LX/fRX;->GJV(Ljava/io/File;)V

    iget-wide v3, p1, LX/e6E;->A0D:J

    iget-wide v1, p1, LX/e6E;->A0A:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v3, v4, v1, v2}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v0

    invoke-interface {p0, v0}, LX/fRX;->GWs(LX/emg;)V

    return-void

    :cond_1
    const-string v1, "No valid data source provided"

    new-instance v0, LX/cu6;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
