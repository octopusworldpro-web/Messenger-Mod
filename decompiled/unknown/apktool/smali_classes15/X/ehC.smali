.class public final LX/ehC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRb;
.implements LX/fNb;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/content/Context;

.field public A04:Lcom/facebook/common/callercontext/CallerContext;

.field public A05:LX/34A;

.field public A06:LX/fNT;

.field public A07:LX/fRU;

.field public A08:LX/e6E;

.field public A09:LX/fNZ;

.field public A0A:LX/e25;

.field public A0B:LX/dxi;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:J

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method private final A00()V
    .locals 5

    iget-boolean v0, p0, LX/ehC;->A0D:Z

    if-nez v0, :cond_8

    const/4 v4, 0x0

    :try_start_0
    iget-boolean v0, p0, LX/ehC;->A0I:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/ehC;->A07:LX/fRU;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ehC;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v1, v0}, LX/fRU;->AfA(Ljava/lang/String;)V

    :cond_0
    iput-boolean v3, p0, LX/ehC;->A0I:Z

    :cond_1
    iget-object v1, p0, LX/ehC;->A05:LX/34A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "Required value was null."

    if-eqz v1, :cond_5

    :try_start_1
    invoke-static {v1}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v1, p0, LX/ehC;->A07:LX/fRU;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/ehC;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v1, v0, v2}, LX/fRU;->GlM(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "trackName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "trackName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_1

    :cond_5
    :try_start_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/ehC;->A05:LX/34A;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/34A;->close()V

    :cond_6
    iput-object v4, p0, LX/ehC;->A05:LX/34A;

    throw v1

    :goto_2
    iget-object v0, p0, LX/ehC;->A05:LX/34A;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/34A;->close()V

    :cond_7
    iput-object v4, p0, LX/ehC;->A05:LX/34A;

    iput-boolean v3, p0, LX/ehC;->A0D:Z

    :cond_8
    return-void
.end method


# virtual methods
.method public synthetic AcT()V
    .locals 0

    return-void
.end method

.method public Af3(ILjava/lang/String;)V
    .locals 6

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput p1, p0, LX/ehC;->A00:I

    iput-object p2, p0, LX/ehC;->A0C:Ljava/lang/String;

    iget-object v4, p0, LX/ehC;->A08:LX/e6E;

    iget-object v1, v4, LX/e6E;->A0I:LX/e8F;

    if-eqz v1, :cond_9

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v1, v0, p1}, LX/e8F;->A07(LX/dDG;I)LX/e6j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/e6j;->A04:Ljava/util/List;

    invoke-static {v3}, LX/cHp;->A1X(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUd;

    iget v1, v0, LX/dUd;->A00:I

    invoke-static {v3, v2}, LX/cHq;->A0a(Ljava/util/Collection;I)LX/dUd;

    move-result-object v0

    iget-wide v2, v0, LX/dUd;->A02:J

    iput-wide v2, p0, LX/ehC;->A02:J

    iget-object v0, v4, LX/e6E;->A0K:LX/dlD;

    iget-object v3, v0, LX/dlD;->A02:LX/dv2;

    instance-of v0, v3, LX/d5Q;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/d5Q;

    iget-object v0, v0, LX/d5Q;->A0Q:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/ehC;->A0F:Z

    instance-of v2, v3, LX/d5Q;

    if-eqz v2, :cond_5

    move-object v0, v3

    check-cast v0, LX/d5Q;

    iget-object v0, v0, LX/d5Q;->A0U:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/ehC;->A0G:Z

    if-eqz v2, :cond_3

    check-cast v3, LX/d5Q;

    iget-object v0, v3, LX/d5Q;->A0W:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_2
    iput-boolean v0, p0, LX/ehC;->A0H:Z

    iget-wide v4, p0, LX/ehC;->A02:J

    iget-boolean v0, p0, LX/ehC;->A0F:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1

    sub-long/2addr v4, v0

    :goto_3
    iput-wide v4, p0, LX/ehC;->A01:J

    :cond_0
    iget-object v0, p0, LX/ehC;->A09:LX/fNZ;

    invoke-interface {v0}, LX/fNZ;->AiQ()LX/fRU;

    move-result-object v0

    iput-object v0, p0, LX/ehC;->A07:LX/fRU;

    return-void

    :cond_1
    if-lez v1, :cond_2

    invoke-static {}, LX/cHq;->A00()D

    move-result-wide v2

    int-to-double v0, v1

    div-double/2addr v2, v0

    double-to-long v4, v2

    goto :goto_3

    :cond_2
    sget-wide v4, LX/dZY;->A00:J

    goto :goto_3

    :cond_3
    instance-of v0, v3, LX/d5P;

    if-eqz v0, :cond_4

    check-cast v3, LX/d5P;

    iget-object v0, v3, LX/d5P;->A0U:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    instance-of v0, v3, LX/d5P;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, LX/d5P;

    iget-object v0, v0, LX/d5P;->A0S:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    instance-of v0, v3, LX/d5P;

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, LX/d5P;

    iget-object v0, v0, LX/d5P;->A0P:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Alk(Z)J
    .locals 8

    invoke-direct {p0}, LX/ehC;->A00()V

    iget-wide v4, p0, LX/ehC;->A0E:J

    iget-boolean v0, p0, LX/ehC;->A0G:Z

    if-eqz v0, :cond_0

    iget-wide v6, p0, LX/ehC;->A02:J

    const-wide/32 v2, 0xf4240

    sub-long/2addr v6, v2

    cmp-long v0, v4, v6

    if-gez v0, :cond_2

    add-long v0, v4, v2

    long-to-double v2, v0

    sget-wide v0, LX/dZY;->A00:J

    add-long/2addr v6, v0

    :goto_0
    long-to-double v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-long v0, v2

    :goto_1
    iput-wide v0, p0, LX/ehC;->A0E:J

    return-wide v4

    :cond_0
    iget-boolean v0, p0, LX/ehC;->A0F:Z

    if-eqz v0, :cond_3

    iget-wide v6, p0, LX/ehC;->A02:J

    const-wide/32 v0, 0x186a0

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v6

    if-ltz v0, :cond_1

    const-wide/16 v6, 0x0

    :cond_1
    cmp-long v0, v4, v6

    if-gez v0, :cond_2

    iget-wide v2, p0, LX/ehC;->A01:J

    add-long v0, v4, v2

    long-to-double v2, v0

    goto :goto_0

    :cond_2
    sget-wide v2, LX/dZY;->A00:J

    add-long v0, v4, v2

    goto :goto_1

    :cond_3
    iget-wide v0, p0, LX/ehC;->A01:J

    add-long/2addr v0, v4

    goto :goto_1
.end method

.method public All(Ljava/lang/Boolean;J)V
    .locals 6

    invoke-static {p2, p3}, LX/19w;->A09(J)J

    move-result-wide v1

    const-string v0, "PhotoDemuxDecodeWrapper.decodeFrameAndAdvance@"

    invoke-static {v0, v1, v2}, LX/cHo;->A1P(Ljava/lang/String;J)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-object v3, p0, LX/ehC;->A0A:LX/e25;

    invoke-virtual {v3}, LX/e25;->A00()V

    invoke-direct {p0}, LX/ehC;->A00()V

    iget-boolean v0, p0, LX/ehC;->A0H:Z

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/ehC;->A0E:J

    :goto_0
    cmp-long v0, v1, p2

    if-gtz v0, :cond_1

    iget v0, v3, LX/e25;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/e25;->A00:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/ehC;->Alk(Z)J

    iget-wide v1, p0, LX/ehC;->A0E:J

    goto :goto_0

    :cond_0
    iput-wide p2, p0, LX/ehC;->A0E:J

    :cond_1
    invoke-static {v4, v5}, LX/cHq;->A0H(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/e25;->A0B:J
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

    iget-wide v0, p0, LX/ehC;->A0E:J

    return-wide v0
.end method

.method public Bg0()LX/e25;
    .locals 1

    iget-object v0, p0, LX/ehC;->A0A:LX/e25;

    return-object v0
.end method

.method public Bg1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/ehC;->A07:LX/fRU;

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

    iget-object v0, p0, LX/ehC;->A0B:LX/dxi;

    return-object v0
.end method

.method public synthetic C3B()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public CT2()Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    new-instance v2, LX/dto;

    invoke-direct {v2}, LX/dto;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/dto;->A04:J

    iget-wide v0, p0, LX/ehC;->A02:J

    iput-wide v0, v2, LX/dto;->A00:J

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/cHo;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    return-object v3
.end method

.method public Cfa()J
    .locals 2

    iget-wide v0, p0, LX/ehC;->A0E:J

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
    .locals 0

    invoke-direct {p0}, LX/ehC;->A00()V

    iput-wide p1, p0, LX/ehC;->A0E:J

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
    .locals 2

    iget-boolean v0, p0, LX/ehC;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/ehC;->A07:LX/fRU;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ehC;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v1, v0}, LX/fRU;->G3M(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ehC;->A0I:Z

    :cond_1
    iget-object v0, p0, LX/ehC;->A07:LX/fRU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fRU;->finish()V

    :cond_2
    iget-object v0, p0, LX/ehC;->A05:LX/34A;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/34A;->close()V

    :cond_3
    return-void

    :cond_4
    const-string/jumbo v0, "trackName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public start()V
    .locals 4

    iget-object v0, p0, LX/ehC;->A08:LX/e6E;

    iget-object v3, v0, LX/e6E;->A0I:LX/e8F;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_2

    sget-object v1, LX/dDG;->A05:LX/dDG;

    iget v0, p0, LX/ehC;->A00:I

    invoke-virtual {v3, v1, v0}, LX/e8F;->A07(LX/dDG;I)LX/e6j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/e6j;->A01(LX/e6j;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUd;

    iget-object v0, v0, LX/dUd;->A04:LX/dTm;

    iget-object v0, v0, LX/dTm;->A02:Ljava/io/File;

    invoke-static {v0}, LX/e9E;->A06(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    iget-object v2, p0, LX/ehC;->A06:LX/fNT;

    invoke-static {v2}, LX/e9E;->A06(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ehC;->A03:Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ehC;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v2, v1, v3, v0}, LX/fNT;->Ef2(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)LX/34A;

    move-result-object v0

    iput-object v0, p0, LX/ehC;->A05:LX/34A;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Bitmap cannot be loaded"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
