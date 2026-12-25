.class public final LX/ACn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/ACn;

.field public A02:LX/ACm;

.field public A03:LX/ABF;

.field public A04:LX/AB7;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:LX/BW1;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:[LX/BUf;

.field public final A0C:[LX/ACo;

.field public final A0D:LX/ABR;

.field public final A0E:LX/AtO;

.field public final A0F:[Z


# direct methods
.method public constructor <init>(LX/ACm;LX/ABR;LX/AtO;LX/AB7;LX/BOy;[LX/BUf;J)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p6

    iput-object v3, p0, LX/ACn;->A0B:[LX/BUf;

    move-wide/from16 v0, p7

    iput-wide v0, p0, LX/ACn;->A00:J

    iput-object p3, p0, LX/ACn;->A0E:LX/AtO;

    iput-object p2, p0, LX/ACn;->A0D:LX/ABR;

    iget-object v2, p1, LX/ACm;->A04:LX/ABE;

    iget-object v0, v2, LX/ABE;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/ACn;->A0A:Ljava/lang/Object;

    iput-object p1, p0, LX/ACn;->A02:LX/ACm;

    sget-object v0, LX/ABF;->A03:LX/ABF;

    iput-object v0, p0, LX/ACn;->A03:LX/ABF;

    iput-object p4, p0, LX/ACn;->A04:LX/AB7;

    array-length v1, v3

    new-array v0, v1, [LX/ACo;

    iput-object v0, p0, LX/ACn;->A0C:[LX/ACo;

    new-array v0, v1, [Z

    iput-object v0, p0, LX/ACn;->A0F:[Z

    iget-wide v0, p1, LX/ACm;->A03:J

    iget-wide v7, p1, LX/ACm;->A01:J

    iget-boolean v3, p1, LX/ACm;->A09:Z

    invoke-virtual {p2, v2, p5, v0, v1}, LX/ABR;->A09(LX/ABE;LX/BOy;J)LX/ACp;

    move-result-object v4

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v7, v1

    if-eqz v0, :cond_0

    xor-int/lit8 v9, v3, 0x1

    const-wide/16 v5, 0x0

    new-instance v3, LX/ADI;

    invoke-direct/range {v3 .. v9}, LX/ADI;-><init>(LX/BW1;JJZ)V

    :goto_0
    iput-object v3, p0, LX/ACn;->A09:LX/BW1;

    return-void

    :cond_0
    move-object v3, v4

    goto :goto_0
.end method

.method public static A00(LX/ACn;)V
    .locals 4

    iget-object v0, p0, LX/ACn;->A01:LX/ACn;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/ACn;->A04:LX/AB7;

    iget v0, v2, LX/AB7;->A00:I

    if-ge v3, v0, :cond_1

    invoke-virtual {v2, v3}, LX/AB7;->A00(I)Z

    move-result v1

    iget-object v0, v2, LX/AB7;->A04:[LX/AB5;

    aget-object v0, v0, v3

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/AB5;->disable()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static A01(LX/ACn;)V
    .locals 4

    iget-object v0, p0, LX/ACn;->A01:LX/ACn;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/ACn;->A04:LX/AB7;

    iget v0, v2, LX/AB7;->A00:I

    if-ge v3, v0, :cond_1

    invoke-virtual {v2, v3}, LX/AB7;->A00(I)Z

    move-result v1

    iget-object v0, v2, LX/AB7;->A04:[LX/AB5;

    aget-object v0, v0, v3

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/AB5;->enable()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public A02()J
    .locals 5

    iget-boolean v0, p0, LX/ACn;->A08:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/ACn;->A02:LX/ACm;

    iget-wide v3, v0, LX/ACm;->A03:J

    :cond_0
    return-wide v3

    :cond_1
    iget-boolean v0, p0, LX/ACn;->A06:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/ACn;->A09:LX/BW1;

    invoke-interface {v0}, LX/BW1;->BKr()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/ACn;->A02:LX/ACm;

    iget-wide v0, v0, LX/ACm;->A00:J

    return-wide v0
.end method

.method public A03(LX/AB7;[ZJZ)J
    .locals 13

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v0, p1, LX/AB7;->A00:I

    const/4 v4, 0x1

    if-ge v2, v0, :cond_1

    iget-object v1, p0, LX/ACn;->A0F:[Z

    if-nez p5, :cond_0

    iget-object v0, p0, LX/ACn;->A04:LX/AB7;

    invoke-virtual {p1, v0, v2}, LX/AB7;->A01(LX/AB7;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    aput-boolean v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    iget-object v7, p0, LX/ACn;->A0C:[LX/ACo;

    const/4 v2, 0x0

    :goto_2
    iget-object v0, p0, LX/ACn;->A0B:[LX/BUf;

    array-length v1, v0

    if-ge v2, v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-static {p0}, LX/ACn;->A00(LX/ACn;)V

    iput-object p1, p0, LX/ACn;->A04:LX/AB7;

    invoke-static {p0}, LX/ACn;->A01(LX/ACn;)V

    iget-object v6, p0, LX/ACn;->A09:LX/BW1;

    iget-object v8, p1, LX/AB7;->A04:[LX/AB5;

    iget-object v9, p0, LX/ACn;->A0F:[Z

    move-object v10, p2

    move-wide/from16 v11, p3

    invoke-interface/range {v6 .. v12}, LX/BW1;->GE4([LX/ACo;[LX/AB5;[Z[ZJ)J

    move-result-wide v2

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    iput-boolean v5, p0, LX/ACn;->A06:Z

    const/4 v1, 0x0

    :goto_4
    array-length v0, v7

    if-ge v1, v0, :cond_7

    aget-object v0, v7, v1

    if-eqz v0, :cond_5

    invoke-virtual {p1, v1}, LX/AB7;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v4, p0, LX/ACn;->A06:Z

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    aget-object v0, v8, v1

    if-eqz v0, :cond_4

    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return-wide v2
.end method

.method public A04(Landroidx/media3/common/Timeline;FZ)LX/AB7;
    .locals 6

    iget-object v3, p0, LX/ACn;->A0E:LX/AtO;

    iget-object v2, p0, LX/ACn;->A0B:[LX/BUf;

    iget-object v1, p0, LX/ACn;->A03:LX/ABF;

    iget-object v0, p0, LX/ACn;->A02:LX/ACm;

    iget-object v0, v0, LX/ACm;->A04:LX/ABE;

    invoke-virtual {v3, p1, v0, v1, v2}, LX/AtO;->A07(Landroidx/media3/common/Timeline;LX/ABE;LX/ABF;[LX/BUf;)LX/AB7;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v0, v5, LX/AB7;->A00:I

    if-ge v3, v0, :cond_3

    invoke-virtual {v5, v3}, LX/AB7;->A00(I)Z

    move-result v2

    const/4 v1, 0x1

    iget-object v0, v5, LX/AB7;->A04:[LX/AB5;

    aget-object v0, v0, v3

    if-eqz v2, :cond_2

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_1
    invoke-static {v1}, LX/9rK;->A05(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-nez v0, :cond_0

    goto :goto_1

    :cond_3
    iget-object v2, v5, LX/AB7;->A04:[LX/AB5;

    array-length v1, v2

    :goto_2
    if-ge v4, v1, :cond_5

    aget-object v0, v2, v4

    if-eqz v0, :cond_4

    invoke-interface {v0, p2}, LX/AB5;->FTZ(F)V

    invoke-interface {v0, p3}, LX/AB5;->FTA(Z)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    return-object v5
.end method

.method public A05()V
    .locals 3

    invoke-static {p0}, LX/ACn;->A00(LX/ACn;)V

    iget-object v2, p0, LX/ACn;->A0D:LX/ABR;

    iget-object v1, p0, LX/ACn;->A09:LX/BW1;

    :try_start_0
    instance-of v0, v1, LX/ADI;

    if-eqz v0, :cond_0

    check-cast v1, LX/ADI;

    iget-object v1, v1, LX/ADI;->A06:LX/BW1;

    :cond_0
    invoke-virtual {v2, v1}, LX/ABR;->A0C(LX/BW1;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MediaPeriodHolder2"

    const-string v0, "Period release failed."

    invoke-static {v1, v0, v2}, LX/7RD;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public A06()V
    .locals 6

    iget-object v5, p0, LX/ACn;->A09:LX/BW1;

    instance-of v0, v5, LX/ADI;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/ACn;->A02:LX/ACm;

    iget-wide v3, v0, LX/ACm;->A01:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-wide/high16 v3, -0x8000000000000000L

    :cond_0
    check-cast v5, LX/ADI;

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/ADI;->A01:J

    iput-wide v3, v5, LX/ADI;->A00:J

    :cond_1
    return-void
.end method

.method public A07(Landroidx/media3/common/Timeline;FZ)V
    .locals 15

    const/4 v0, 0x1

    move-object v9, p0

    iput-boolean v0, p0, LX/ACn;->A08:Z

    iget-object v0, p0, LX/ACn;->A09:LX/BW1;

    invoke-interface {v0}, LX/BW1;->Dkm()LX/ABF;

    move-result-object v0

    iput-object v0, p0, LX/ACn;->A03:LX/ABF;

    move-object/from16 v2, p1

    move/from16 v1, p2

    move/from16 v0, p3

    invoke-virtual {p0, v2, v1, v0}, LX/ACn;->A04(Landroidx/media3/common/Timeline;FZ)LX/AB7;

    move-result-object v10

    iget-object v0, p0, LX/ACn;->A02:LX/ACm;

    iget-wide v12, v0, LX/ACm;->A03:J

    iget-wide v2, v0, LX/ACm;->A00:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    cmp-long v0, v12, v2

    if-ltz v0, :cond_0

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/8Or;->A0A(J)J

    move-result-wide v12

    :cond_0
    const/4 v14, 0x0

    iget-object v0, p0, LX/ACn;->A0B:[LX/BUf;

    array-length v0, v0

    new-array v11, v0, [Z

    invoke-virtual/range {v9 .. v14}, LX/ACn;->A03(LX/AB7;[ZJZ)J

    move-result-wide v4

    iget-wide v7, p0, LX/ACn;->A00:J

    iget-object v6, p0, LX/ACn;->A02:LX/ACm;

    iget-wide v2, v6, LX/ACm;->A03:J

    sub-long v0, v2, v4

    add-long/2addr v7, v0

    iput-wide v7, p0, LX/ACn;->A00:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    invoke-virtual {v6, v4, v5}, LX/ACm;->A02(J)LX/ACm;

    move-result-object v6

    :cond_1
    iput-object v6, p0, LX/ACn;->A02:LX/ACm;

    return-void
.end method

.method public A08()Z
    .locals 5

    iget-boolean v0, p0, LX/ACn;->A08:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/ACn;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ACn;->A09:LX/BW1;

    invoke-interface {v0}, LX/BW1;->BKr()J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
