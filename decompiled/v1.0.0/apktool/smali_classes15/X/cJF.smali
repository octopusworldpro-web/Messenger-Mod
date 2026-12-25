.class public abstract LX/cJF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/A9B;
.implements LX/BUf;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Landroidx/media3/common/Timeline;

.field public A06:LX/7PG;

.field public A07:LX/AB4;

.field public A08:LX/ABH;

.field public A09:LX/ACo;

.field public A0A:Z

.field public A0B:[LX/9ud;

.field public A0C:LX/fHK;

.field public A0D:LX/ABE;

.field public A0E:Z

.field public final A0F:I

.field public final A0G:LX/A9K;

.field public final A0H:Ljava/lang/Object;

.field public final A0I:Z


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/cJF;->A0H:Ljava/lang/Object;

    iput p1, p0, LX/cJF;->A0F:I

    new-instance v0, LX/A9K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/cJF;->A0G:LX/A9K;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/cJF;->A03:J

    sget-object v0, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    iput-object v0, p0, LX/cJF;->A05:Landroidx/media3/common/Timeline;

    sget-object v2, LX/7Ov;->A0W:LX/7Ov;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/7P0;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/cJF;->A0I:Z

    return-void
.end method


# virtual methods
.method public final A0p(LX/A9N;LX/A9K;I)I
    .locals 7

    iget-object v0, p0, LX/cJF;->A09:LX/ACo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, LX/ACo;->G0L(LX/A9N;LX/A9K;I)I

    move-result v6

    const/4 v2, -0x4

    if-ne v6, v2, :cond_1

    const/4 v1, 0x4

    iget v0, p1, LX/cMY;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v1, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/cJF;->A03:J

    iget-boolean v0, p0, LX/cJF;->A0A:Z

    if-eqz v0, :cond_2

    return v2

    :cond_0
    iget-wide v2, p1, LX/A9N;->A00:J

    iget-wide v0, p0, LX/cJF;->A04:J

    add-long/2addr v2, v0

    iput-wide v2, p1, LX/A9N;->A00:J

    iget-wide v0, p0, LX/cJF;->A03:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/cJF;->A03:J

    return v6

    :cond_1
    const/4 v0, -0x5

    if-ne v6, v0, :cond_3

    iget-object v5, p2, LX/A9K;->A00:LX/9ud;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v5, LX/9ud;->A0R:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    new-instance v2, LX/9ua;

    invoke-direct {v2, v5}, LX/9ua;-><init>(LX/9ud;)V

    iget-wide v0, p0, LX/cJF;->A04:J

    add-long/2addr v3, v0

    iput-wide v3, v2, LX/9ua;->A0P:J

    invoke-static {v2}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v0

    iput-object v0, p2, LX/A9K;->A00:LX/9ud;

    return v6

    :cond_2
    const/4 v6, -0x3

    :cond_3
    return v6
.end method

.method public final A0q(LX/9ud;Ljava/lang/Throwable;IZ)LX/caL;
    .locals 10

    move-object v2, p1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/cJF;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cJF;->A0E:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p0, p1}, LX/BUf;->Ggs(LX/9ud;)I

    move-result v0

    and-int/lit8 v7, v0, 0x7

    goto :goto_0
    :try_end_0
    .catch LX/caL; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/cJF;->A0E:Z

    throw v0

    :catch_0
    iput-boolean v1, p0, LX/cJF;->A0E:Z

    :cond_0
    const/4 v7, 0x4

    goto :goto_1

    :goto_0
    iput-boolean v1, p0, LX/cJF;->A0E:Z

    :goto_1
    invoke-interface {p0}, LX/A9B;->getName()Ljava/lang/String;

    move-result-object v4

    iget v6, p0, LX/cJF;->A00:I

    iget-object v3, p0, LX/cJF;->A0D:LX/ABE;

    move-object v5, p2

    move v8, p3

    move v9, p4

    invoke-static/range {v2 .. v9}, LX/caL;->A00(LX/9ud;LX/ABE;Ljava/lang/String;Ljava/lang/Throwable;IIIZ)LX/caL;

    move-result-object v0

    return-object v0
.end method

.method public final A0r()Z
    .locals 5

    iget-wide v3, p0, LX/cJF;->A03:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/cJF;->A0A:Z

    return v0

    :cond_0
    iget-object v0, p0, LX/cJF;->A09:LX/ACo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/ACo;->EYM()Z

    move-result v0

    return v0
.end method

.method public A0s()V
    .locals 0

    return-void
.end method

.method public A0t()V
    .locals 0

    return-void
.end method

.method public A0u()V
    .locals 0

    return-void
.end method

.method public abstract A0v()V
.end method

.method public abstract A0w(JZ)V
.end method

.method public abstract A0x(LX/ABE;[LX/9ud;JJ)V
.end method

.method public A0y(ZZ)V
    .locals 0

    return-void
.end method

.method public final AcV()V
    .locals 2

    iget-object v1, p0, LX/cJF;->A0H:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/cJF;->A0C:LX/fHK;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final Aqq(LX/AB4;LX/ABE;LX/ACo;[LX/9ud;JJJZZ)V
    .locals 11

    move-object v3, p0

    iget v0, p0, LX/cJF;->A01:I

    const/4 v1, 0x1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    iput-object p1, p0, LX/cJF;->A07:LX/AB4;

    move-object v4, p2

    iput-object p2, p0, LX/cJF;->A0D:LX/ABE;

    iput v1, p0, LX/cJF;->A01:I

    move/from16 v2, p11

    move/from16 v0, p12

    invoke-virtual {p0, v2, v0}, LX/cJF;->A0y(ZZ)V

    move-object v5, p3

    move-object v6, p4

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    invoke-virtual/range {v3 .. v10}, LX/cJF;->G7N(LX/ABE;LX/ACo;[LX/9ud;JJ)V

    iget-boolean v1, p0, LX/cJF;->A0I:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cJF;->A0A:Z

    if-eqz v1, :cond_0

    iput-wide v7, p0, LX/cJF;->A02:J

    iput-wide v7, p0, LX/cJF;->A03:J

    invoke-virtual {p0, v7, v8, v2}, LX/cJF;->A0w(JZ)V

    return-void

    :cond_0
    move-wide/from16 v0, p5

    iput-wide v0, p0, LX/cJF;->A02:J

    iput-wide v0, p0, LX/cJF;->A03:J

    invoke-virtual {p0, v0, v1, v2}, LX/cJF;->A0w(JZ)V

    return-void
.end method

.method public final BOC()LX/BUf;
    .locals 0

    return-object p0
.end method

.method public synthetic Bl5(JJ)J
    .locals 10

    instance-of v0, p0, LX/fGH;

    if-eqz v0, :cond_1

    move-object v6, p0

    check-cast v6, LX/fGH;

    iget-wide v1, v6, LX/fGH;->A04:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v8

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    iget-boolean v0, v6, LX/fGH;->A0B:Z

    const-wide/16 v4, 0x2710

    if-nez v0, :cond_2

    if-nez v1, :cond_0

    invoke-virtual {v6}, LX/fGH;->ERb()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    :cond_0
    const-wide/32 v0, 0xf4240

    return-wide v0

    :cond_1
    iget v1, p0, LX/cJF;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-interface {p0}, LX/A9B;->EYM()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/A9B;->ERb()Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v7, v6, LX/fGH;->A0J:LX/fT9;

    invoke-interface {v7}, LX/fRd;->BCW()J

    move-result-wide v2

    if-eqz v1, :cond_4

    cmp-long v0, v2, v8

    if-eqz v0, :cond_4

    iget-wide v0, v6, LX/fGH;->A04:J

    sub-long/2addr v0, p1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-float v2, v0

    invoke-interface {v7}, LX/fRd;->Cxe()LX/A8o;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, LX/fRd;->Cxe()LX/A8o;

    move-result-object v0

    iget v0, v0, LX/A8o;->A01:F

    :goto_1
    div-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    float-to-long v2, v2

    iget-object v0, v6, LX/cJF;->A06:LX/7PG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    sub-long/2addr v0, p3

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x2710

    return-wide v0
.end method

.method public CSw()LX/BUG;
    .locals 1

    instance-of v0, p0, LX/fGH;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/fGH;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DAo()J
    .locals 2

    iget-wide v0, p0, LX/cJF;->A03:J

    return-wide v0
.end method

.method public final DUJ()I
    .locals 1

    iget v0, p0, LX/cJF;->A01:I

    return v0
.end method

.method public final DXp()LX/ACo;
    .locals 1

    iget-object v0, p0, LX/cJF;->A09:LX/ACo;

    return-object v0
.end method

.method public final Dkr()I
    .locals 1

    iget v0, p0, LX/cJF;->A0F:I

    return v0
.end method

.method public EBA(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final EHP()Z
    .locals 5

    iget-wide v3, p0, LX/cJF;->A03:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EL7(LX/7PG;LX/ABH;I)V
    .locals 0

    iput p3, p0, LX/cJF;->A00:I

    iput-object p2, p0, LX/cJF;->A08:LX/ABH;

    iput-object p1, p0, LX/cJF;->A06:LX/7PG;

    return-void
.end method

.method public final EPz()Z
    .locals 1

    iget-boolean v0, p0, LX/cJF;->A0A:Z

    return v0
.end method

.method public final Eni()V
    .locals 1

    iget-object v0, p0, LX/cJF;->A09:LX/ACo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/ACo;->Enf()V

    return-void
.end method

.method public final G7N(LX/ABE;LX/ACo;[LX/9ud;JJ)V
    .locals 12

    move-object v5, p0

    iget-boolean v0, p0, LX/cJF;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iput-object p2, p0, LX/cJF;->A09:LX/ACo;

    move-object v6, p1

    iput-object p1, p0, LX/cJF;->A0D:LX/ABE;

    iget-wide v3, p0, LX/cJF;->A03:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    move-wide/from16 v8, p4

    if-nez v0, :cond_0

    iput-wide v8, p0, LX/cJF;->A03:J

    :cond_0
    move-object v7, p3

    iput-object p3, p0, LX/cJF;->A0B:[LX/9ud;

    move-wide/from16 v10, p6

    iput-wide v10, p0, LX/cJF;->A04:J

    invoke-virtual/range {v5 .. v11}, LX/cJF;->A0x(LX/ABE;[LX/9ud;JJ)V

    return-void

    :cond_1
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G9j(J)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cJF;->A0A:Z

    iput-wide p1, p0, LX/cJF;->A02:J

    iput-wide p1, p0, LX/cJF;->A03:J

    invoke-virtual {p0, p1, p2, v0}, LX/cJF;->A0w(JZ)V

    return-void
.end method

.method public final GJG()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cJF;->A0A:Z

    return-void
.end method

.method public final GO7(LX/fHK;)V
    .locals 2

    iget-object v1, p0, LX/cJF;->A0H:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/cJF;->A0C:LX/fHK;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public synthetic GRn(FF)V
    .locals 0

    return-void
.end method

.method public final GWS(Landroidx/media3/common/Timeline;)V
    .locals 1

    iget-object v0, p0, LX/cJF;->A05:Landroidx/media3/common/Timeline;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/cJF;->A05:Landroidx/media3/common/Timeline;

    :cond_0
    return-void
.end method

.method public Ggx()I
    .locals 1

    instance-of v0, p0, LX/cTM;

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final disable()V
    .locals 3

    iget v1, p0, LX/cJF;->A01:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/cJF;->A0G:LX/A9K;

    const/4 v0, 0x0

    iput-object v0, v1, LX/A9K;->A01:LX/BV9;

    iput-object v0, v1, LX/A9K;->A00:LX/9ud;

    iput v2, p0, LX/cJF;->A01:I

    iput-object v0, p0, LX/cJF;->A09:LX/ACo;

    iput-object v0, p0, LX/cJF;->A0B:[LX/9ud;

    iput-boolean v2, p0, LX/cJF;->A0A:Z

    invoke-virtual {p0}, LX/cJF;->A0v()V

    iput-object v0, p0, LX/cJF;->A0D:LX/ABE;

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final release()V
    .locals 1

    iget v0, p0, LX/cJF;->A01:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final reset()V
    .locals 2

    iget v0, p0, LX/cJF;->A01:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/cJF;->A0G:LX/A9K;

    const/4 v0, 0x0

    iput-object v0, v1, LX/A9K;->A01:LX/BV9;

    iput-object v0, v1, LX/A9K;->A00:LX/9ud;

    invoke-virtual {p0}, LX/cJF;->A0t()V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final start()V
    .locals 2

    iget v1, p0, LX/cJF;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, LX/cJF;->A01:I

    invoke-virtual {p0}, LX/cJF;->A0u()V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final stop()V
    .locals 3

    iget v2, p0, LX/cJF;->A01:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-ne v2, v1, :cond_0

    iput v0, p0, LX/cJF;->A01:I

    invoke-virtual {p0}, LX/cJF;->A0s()V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
