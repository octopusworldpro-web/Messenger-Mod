.class public final LX/Xw2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRe;
.implements LX/YhC;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/XV2;

.field public A02:LX/dun;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/lang/Runnable;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/Yfe;


# direct methods
.method public static final A00(LX/Xw2;Ljava/util/concurrent/TimeoutException;)V
    .locals 4

    iget-object v3, p0, LX/Xw2;->A02:LX/dun;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/Xw2;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/Xw2;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Xw2;->A02:LX/dun;

    iget-object v1, p0, LX/Xw2;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/Xw2;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/Xw2;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-direct {p0, p1, v2}, LX/Xw2;->A01(Ljava/lang/Exception;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/Xw2;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xw2;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, LX/dun;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/dun;->A0F:Z

    iget-object v0, v3, LX/dun;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/dun;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final A01(Ljava/lang/Exception;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/Xw2;->A08:LX/Yfe;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/Yfe;->F0o(Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/Xw2;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static A02(Ljava/lang/Integer;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public Ao5()V
    .locals 4

    iget-object v1, p0, LX/Xw2;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/Xw2;->A03:Ljava/lang/Integer;

    iget-object v2, p0, LX/Xw2;->A01:LX/XV2;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v2, LX/XV2;->A01:J

    iget-object v3, p0, LX/Xw2;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/Xw2;->A05:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LX/Xw2;->A02:LX/dun;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dun;->A02()V

    :cond_0
    return-void
.end method

.method public At3(J)V
    .locals 5

    iget-object v1, p0, LX/Xw2;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/Xw2;->A01:LX/XV2;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    iget-wide v0, v4, LX/XV2;->A00:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/XV2;->A01:J

    :cond_0
    return-void
.end method

.method public Axd(LX/Yfe;J)V
    .locals 4

    iget-object v1, p0, LX/Xw2;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p2, p3}, LX/Xw2;->At3(J)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/Xw2;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/Xw2;->A08:LX/Yfe;

    iget-object v3, p0, LX/Xw2;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/Xw2;->A05:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LX/Xw2;->A02:LX/dun;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dun;->A03()V

    :cond_0
    return-void
.end method

.method public DBb()J
    .locals 2

    iget-object v1, p0, LX/Xw2;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/Xw2;->A01:LX/XV2;

    invoke-virtual {v0}, LX/XV2;->A00()J

    move-result-wide v0

    return-wide v0
.end method

.method public Dsz()LX/XV2;
    .locals 1

    iget-object v0, p0, LX/Xw2;->A01:LX/XV2;

    return-object v0
.end method

.method public synthetic EQl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EXS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Exl(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic Exx(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public synthetic Exy()V
    .locals 0

    return-void
.end method

.method public synthetic Ey1()V
    .locals 0

    return-void
.end method

.method public synthetic Ey2()V
    .locals 0

    return-void
.end method

.method public synthetic Ey4()V
    .locals 0

    return-void
.end method

.method public synthetic Ey7()V
    .locals 0

    return-void
.end method

.method public synthetic F7z()V
    .locals 0

    return-void
.end method

.method public synthetic F80(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public synthetic F81(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic F82()V
    .locals 0

    return-void
.end method

.method public synthetic F83(Z)V
    .locals 0

    return-void
.end method

.method public synthetic FEy(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic FSR()V
    .locals 0

    return-void
.end method

.method public FSS()V
    .locals 0

    return-void
.end method

.method public synthetic FST()V
    .locals 0

    return-void
.end method

.method public FSU(LX/34A;)V
    .locals 0

    return-void
.end method

.method public synthetic FV2()V
    .locals 0

    return-void
.end method

.method public synthetic Fej(LX/dSh;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Fp5(Ljava/lang/Exception;)V
    .locals 3

    iget-object v2, p0, LX/Xw2;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/Xw2;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Xw2;->A02:LX/dun;

    iget-object v1, p0, LX/Xw2;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/Xw2;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/Xw2;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-direct {p0, p1, v2}, LX/Xw2;->A01(Ljava/lang/Exception;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/Xw2;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xw2;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public Fp6(Z)V
    .locals 2

    iget-object v1, p0, LX/Xw2;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/Xw2;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Fp7(Landroid/net/Uri;J)V
    .locals 10

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    :goto_0
    iget-object v6, p0, LX/Xw2;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/Xw2;->A03:Ljava/lang/Integer;

    iput-object v1, p0, LX/Xw2;->A02:LX/dun;

    iget-object v1, p0, LX/Xw2;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/Xw2;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/Xw2;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v6, v0, :cond_3

    if-eqz v8, :cond_3

    iget-object v7, p0, LX/Xw2;->A08:LX/Yfe;

    if-eqz v7, :cond_0

    iget-object v9, p0, LX/Xw2;->A01:LX/XV2;

    iget-wide v2, v9, LX/XV2;->A03:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    const-wide/16 v0, 0x0

    :goto_1
    invoke-interface {v7, v8, v0, v1}, LX/Yfe;->F0n(Ljava/io/File;J)V

    :cond_0
    :goto_2
    invoke-static {v6}, LX/Xw2;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Xw2;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-wide v0, v9, LX/XV2;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-wide v0, v9, LX/XV2;->A02:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/O90;->A00(Landroid/net/Uri;)V

    const-string v0, "Recording gave no file"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-direct {p0, v0, v6}, LX/Xw2;->A01(Ljava/lang/Exception;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_4
    move-object v8, v1

    goto :goto_0
.end method

.method public synthetic GZ0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic onCameraClosed()V
    .locals 0

    return-void
.end method
