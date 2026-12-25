.class public final LX/ehD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRb;
.implements LX/fNb;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Landroid/content/Context;

.field public A05:Landroid/net/Uri;

.field public A06:LX/34A;

.field public A07:LX/dte;

.field public A08:LX/fRU;

.field public A09:LX/e6E;

.field public A0A:LX/fNZ;

.field public A0B:LX/e25;

.field public A0C:LX/dxi;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/concurrent/ExecutorService;

.field public A0G:J

.field public A0H:J

.field public A0I:Z

.field public volatile A0J:Ljava/util/concurrent/Future;


# direct methods
.method private final A00(J)J
    .locals 8

    iget-object v0, p0, LX/ehD;->A0J:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_0
    iget-object v5, p0, LX/ehD;->A0E:Ljava/util/List;

    invoke-static {v5}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v1, p0, LX/ehD;->A07:LX/dte;

    iget-object v0, v1, LX/dte;->A03:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    iget-object v1, v1, LX/dte;->A03:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_4

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dMi;

    iget v0, v0, LX/dMi;->A00:I

    :goto_1
    invoke-static {v0}, LX/cHp;->A0H(I)J

    move-result-wide v0

    add-long/2addr v6, v0

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    cmp-long v0, v6, v3

    if-gtz v0, :cond_3

    const/4 v0, 0x0

    :cond_1
    :goto_2
    iget v1, p0, LX/ehD;->A00:I

    if-eq v0, v1, :cond_2

    iput v0, p0, LX/ehD;->A00:I

    iget-object v1, p0, LX/ehD;->A07:LX/dte;

    invoke-virtual {v1, v0}, LX/dte;->A01(I)V

    :cond_2
    iget-object v1, p0, LX/ehD;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    return-wide v0

    :cond_3
    rem-long/2addr p1, v6

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v5, v0}, LX/fax;->A1q(Ljava/lang/Comparable;Ljava/util/List;I)I

    move-result v0

    if-gez v0, :cond_1

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A01()V
    .locals 4

    iget v1, p0, LX/ehD;->A01:I

    iget v0, p0, LX/ehD;->A00:I

    if-eq v1, v0, :cond_6

    iput v0, p0, LX/ehD;->A01:I

    iget-object v0, p0, LX/ehD;->A0J:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/ehD;->A07:LX/dte;

    invoke-virtual {v0}, LX/dte;->A00()LX/34A;

    move-result-object v2

    iput-object v2, p0, LX/ehD;->A06:LX/34A;

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/ehD;->A0I:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ehD;->A0I:Z

    iget-object v1, p0, LX/ehD;->A08:LX/fRU;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/ehD;->A0D:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/fRU;->AfA(Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v1, p0, LX/ehD;->A08:LX/fRU;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/ehD;->A0D:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/fRU;->GlM(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    iget-object v0, p0, LX/ehD;->A06:LX/34A;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/34A;->close()V

    :cond_4
    iput-object v3, p0, LX/ehD;->A06:LX/34A;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/ehD;->A06:LX/34A;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/34A;->close()V

    :cond_5
    iput-object v3, p0, LX/ehD;->A06:LX/34A;

    throw v1

    :cond_6
    return-void
.end method


# virtual methods
.method public synthetic AcT()V
    .locals 0

    return-void
.end method

.method public Af3(ILjava/lang/String;)V
    .locals 7

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput p1, p0, LX/ehD;->A02:I

    iput-object p2, p0, LX/ehD;->A0D:Ljava/lang/String;

    iget-object v3, p0, LX/ehD;->A09:LX/e6E;

    iget-object v1, v3, LX/e6E;->A0I:LX/e8F;

    if-eqz v1, :cond_5

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v1, v0, p1}, LX/e8F;->A07(LX/dDG;I)LX/e6j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/e6j;->A04:Ljava/util/List;

    invoke-static {v2}, LX/cHp;->A1X(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUd;

    iget v6, v0, LX/dUd;->A00:I

    invoke-static {v2, v1}, LX/cHq;->A0a(Ljava/util/Collection;I)LX/dUd;

    move-result-object v0

    iget-wide v0, v0, LX/dUd;->A02:J

    iput-wide v0, p0, LX/ehD;->A0H:J

    iget-object v0, v3, LX/e6E;->A0K:LX/dlD;

    iget-object v1, v0, LX/dlD;->A02:LX/dv2;

    instance-of v0, v1, LX/d5Q;

    if-eqz v0, :cond_3

    check-cast v1, LX/d5Q;

    iget-object v0, v1, LX/d5Q;->A0Q:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_0
    iget-wide v4, p0, LX/ehD;->A0H:J

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1

    sub-long/2addr v4, v0

    :goto_1
    iput-wide v4, p0, LX/ehD;->A03:J

    :cond_0
    iget-object v0, p0, LX/ehD;->A0A:LX/fNZ;

    invoke-interface {v0}, LX/fNZ;->AiQ()LX/fRU;

    move-result-object v0

    iput-object v0, p0, LX/ehD;->A08:LX/fRU;

    return-void

    :cond_1
    if-lez v6, :cond_2

    invoke-static {}, LX/cHq;->A00()D

    move-result-wide v2

    int-to-double v0, v6

    div-double/2addr v2, v0

    double-to-long v4, v2

    goto :goto_1

    :cond_2
    sget-wide v4, LX/dZY;->A00:J

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_4

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A0P:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Alk(Z)J
    .locals 6

    invoke-direct {p0}, LX/ehD;->A01()V

    iget-object v4, p0, LX/ehD;->A07:LX/dte;

    iget-object v0, v4, LX/dte;->A02:LX/34A;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iget-wide v2, p0, LX/ehD;->A0G:J

    if-eqz v0, :cond_3

    iget v5, p0, LX/ehD;->A00:I

    iget-object v1, v4, LX/dte;->A03:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dMi;

    iget v0, v0, LX/dMi;->A00:I

    :goto_0
    invoke-static {v0}, LX/cHp;->A0H(I)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/ehD;->A0G:J

    iget v0, p0, LX/ehD;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/ehD;->A00:I

    iget-object v0, v4, LX/dte;->A03:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/ehD;->A00:I

    :cond_0
    iget v0, p0, LX/ehD;->A00:I

    invoke-virtual {v4, v0}, LX/dte;->A01(I)V

    :goto_2
    iget-wide v0, p0, LX/ehD;->A0G:J

    return-wide v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-wide v0, p0, LX/ehD;->A03:J

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/ehD;->A0G:J

    goto :goto_2
.end method

.method public All(Ljava/lang/Boolean;J)V
    .locals 5

    invoke-static {p2, p3}, LX/19w;->A09(J)J

    move-result-wide v1

    const-string v0, "GifDemuxDecodeWrapper.decodeFrameAndAdvance@"

    invoke-static {v0, v1, v2}, LX/cHo;->A1P(Ljava/lang/String;J)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v2, p0, LX/ehD;->A0B:LX/e25;

    invoke-virtual {v2}, LX/e25;->A00()V

    invoke-direct {p0}, LX/ehD;->A01()V

    invoke-direct {p0, p2, p3}, LX/ehD;->A00(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/ehD;->A0G:J

    invoke-static {v3, v4}, LX/cHq;->A0H(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/e25;->A0B:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/AZS;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/AZS;->A00()V

    throw v0
.end method

.method public synthetic Anx()V
    .locals 0

    return-void
.end method

.method public synthetic ArV()V
    .locals 0

    return-void
.end method

.method public BdM()J
    .locals 2

    iget-wide v0, p0, LX/ehD;->A0G:J

    return-wide v0
.end method

.method public Bg0()LX/e25;
    .locals 1

    iget-object v0, p0, LX/ehD;->A0B:LX/e25;

    return-object v0
.end method

.method public Bg1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/ehD;->A08:LX/fRU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRU;->Bg1()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Bha()LX/dxi;
    .locals 1

    iget-object v0, p0, LX/ehD;->A0C:LX/dxi;

    return-object v0
.end method

.method public synthetic C3B()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public CT2()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public Cfa()J
    .locals 2

    iget-wide v0, p0, LX/ehD;->A0G:J

    return-wide v0
.end method

.method public synthetic EBv()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EJV()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EQI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EZr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GDl(J)J
    .locals 2

    invoke-direct {p0, p1, p2}, LX/ehD;->A00(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/ehD;->A0G:J

    return-wide p1
.end method

.method public synthetic Gls(J)V
    .locals 0

    return-void
.end method

.method public Gnc(LX/emg;)V
    .locals 0

    return-void
.end method

.method public synthetic Gnd(LX/emg;)V
    .locals 0

    return-void
.end method

.method public Gpl(J)V
    .locals 0

    return-void
.end method

.method public cancel()V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 3

    iget-boolean v0, p0, LX/ehD;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/ehD;->A08:LX/fRU;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ehD;->A0D:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/fRU;->G3M(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ehD;->A0I:Z

    :cond_1
    iget-object v0, p0, LX/ehD;->A08:LX/fRU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fRU;->finish()V

    :cond_2
    iget-object v0, p0, LX/ehD;->A06:LX/34A;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/34A;->close()V

    :cond_3
    iget-object v2, p0, LX/ehD;->A07:LX/dte;

    const/4 v1, 0x0

    iput-object v1, v2, LX/dte;->A01:Landroid/graphics/Movie;

    iput-object v1, v2, LX/dte;->A03:Ljava/util/List;

    iget-object v0, v2, LX/dte;->A02:LX/34A;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/34A;->close()V

    :cond_4
    iput-object v1, v2, LX/dte;->A02:LX/34A;

    const/4 v0, 0x0

    iput v0, v2, LX/dte;->A00:I

    return-void
.end method

.method public start()V
    .locals 3

    iget-object v2, p0, LX/ehD;->A0F:Ljava/util/concurrent/ExecutorService;

    const/16 v1, 0x18

    new-instance v0, LX/cTe;

    invoke-direct {v0, p0, v1}, LX/cTe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, LX/ehD;->A0J:Ljava/util/concurrent/Future;

    return-void
.end method
