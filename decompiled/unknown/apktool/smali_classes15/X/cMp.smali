.class public final LX/cMp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/cMp;

.field public A02:LX/ACm;

.field public A03:LX/ABF;

.field public A04:LX/AB7;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:LX/BW1;

.field public final A09:Ljava/lang/Object;

.field public final A0A:[LX/BUf;

.field public final A0B:[LX/ACo;

.field public final A0C:LX/fIy;

.field public final A0D:LX/AtO;

.field public final A0E:[Z


# direct methods
.method public constructor <init>(LX/ACm;LX/ABR;LX/AtO;LX/AB7;LX/BOy;[LX/BUf;J)V
    .locals 9

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p6, p0, LX/cMp;->A0A:[LX/BUf;

    .line 268435460
    .line 268435461
    move-wide/from16 v0, p7

    .line 268435462
    .line 268435463
    iput-wide v0, p0, LX/cMp;->A00:J

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/cMp;->A0D:LX/AtO;

    .line 268435466
    .line 268435467
    new-instance v2, LX/cUO;

    .line 268435468
    .line 268435469
    invoke-direct {v2, p0, p2}, LX/cUO;-><init>(LX/cMp;LX/ABR;)V

    .line 268435470
    .line 268435471
    .line 268435472
    iput-object v2, p0, LX/cMp;->A0C:LX/fIy;

    .line 268435473
    .line 268435474
    iget-object v3, p1, LX/ACm;->A04:LX/ABE;

    .line 268435475
    .line 268435476
    iget-object v0, v3, LX/ABE;->A04:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    iput-object v0, p0, LX/cMp;->A09:Ljava/lang/Object;

    .line 268435479
    .line 268435480
    iput-object p1, p0, LX/cMp;->A02:LX/ACm;

    .line 268435481
    .line 268435482
    sget-object v0, LX/ABF;->A03:LX/ABF;

    .line 268435483
    .line 268435484
    iput-object v0, p0, LX/cMp;->A03:LX/ABF;

    .line 268435485
    .line 268435486
    iput-object p4, p0, LX/cMp;->A04:LX/AB7;

    .line 268435487
    .line 268435488
    array-length v1, p6

    .line 268435489
    new-array v0, v1, [LX/ACo;

    .line 268435490
    .line 268435491
    iput-object v0, p0, LX/cMp;->A0B:[LX/ACo;

    .line 268435492
    .line 268435493
    new-array v0, v1, [Z

    .line 268435494
    .line 268435495
    iput-object v0, p0, LX/cMp;->A0E:[Z

    .line 268435496
    .line 268435497
    iget-wide v0, p1, LX/ACm;->A03:J

    .line 268435498
    .line 268435499
    iget-wide v6, p1, LX/ACm;->A01:J

    .line 268435500
    .line 268435501
    iget-object v2, v2, LX/cUO;->A01:LX/ABR;

    .line 268435502
    .line 268435503
    invoke-virtual {v2, v3, p5, v0, v1}, LX/ABR;->A09(LX/ABE;LX/BOy;J)LX/ACp;

    .line 268435504
    .line 268435505
    .line 268435506
    move-result-object v3

    .line 268435507
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 268435508
    .line 268435509
    .line 268435510
    .line 268435511
    .line 268435512
    cmp-long v0, v6, v1

    .line 268435513
    .line 268435514
    if-eqz v0, :cond_0

    .line 268435515
    .line 268435516
    const/4 v8, 0x1

    .line 268435517
    const-wide/16 v4, 0x0

    .line 268435518
    .line 268435519
    new-instance v2, LX/ADI;

    .line 268435520
    .line 268435521
    invoke-direct/range {v2 .. v8}, LX/ADI;-><init>(LX/BW1;JJZ)V

    .line 268435522
    .line 268435523
    .line 268435524
    :goto_0
    iput-object v2, p0, LX/cMp;->A08:LX/BW1;

    .line 268435525
    .line 268435526
    return-void

    .line 268435527
    :cond_0
    move-object v2, v3

    .line 268435528
    goto :goto_0
.end method

.method public constructor <init>(LX/ACm;LX/fRB;LX/AtO;LX/AB7;LX/BOy;[LX/BUf;J)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/cMp;->A0A:[LX/BUf;

    iget-wide v2, p1, LX/ACm;->A03:J

    sub-long v0, p7, v2

    iput-wide v0, p0, LX/cMp;->A00:J

    iput-object p3, p0, LX/cMp;->A0D:LX/AtO;

    iget-object v4, p1, LX/ACm;->A04:LX/ABE;

    iget-object v0, v4, LX/ABE;->A04:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/cMp;->A09:Ljava/lang/Object;

    iput-object p1, p0, LX/cMp;->A02:LX/ACm;

    sget-object v0, LX/ABF;->A03:LX/ABF;

    iput-object v0, p0, LX/cMp;->A03:LX/ABF;

    iput-object p4, p0, LX/cMp;->A04:LX/AB7;

    array-length v1, p6

    new-array v0, v1, [LX/ACo;

    iput-object v0, p0, LX/cMp;->A0B:[LX/ACo;

    new-array v0, v1, [Z

    iput-object v0, p0, LX/cMp;->A0E:[Z

    new-instance v0, LX/eK7;

    invoke-direct {v0, p0, p2}, LX/eK7;-><init>(LX/cMp;LX/fRB;)V

    iput-object v0, p0, LX/cMp;->A0C:LX/fIy;

    iget-wide v6, p1, LX/ACm;->A01:J

    iget-object v0, v0, LX/eK7;->A01:LX/fRB;

    invoke-interface {v0, v4, p5, v2, v3}, LX/fRB;->Ak1(LX/ABE;LX/BOy;J)LX/BW1;

    move-result-object v3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    const-wide/16 v4, 0x0

    new-instance v2, LX/ADI;

    invoke-direct/range {v2 .. v8}, LX/ADI;-><init>(LX/BW1;JJZ)V

    :goto_0
    iput-object v2, p0, LX/cMp;->A08:LX/BW1;

    return-void

    :cond_0
    move-object v2, v3

    goto :goto_0
.end method

.method private A00()V
    .locals 4

    iget-object v0, p0, LX/cMp;->A01:LX/cMp;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/cMp;->A04:LX/AB7;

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

.method private A01()V
    .locals 4

    iget-object v0, p0, LX/cMp;->A01:LX/cMp;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/cMp;->A04:LX/AB7;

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

    iget-boolean v0, p0, LX/cMp;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/cMp;->A02:LX/ACm;

    iget-wide v3, v0, LX/ACm;->A03:J

    :cond_0
    return-wide v3

    :cond_1
    iget-boolean v0, p0, LX/cMp;->A06:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/cMp;->A08:LX/BW1;

    invoke-interface {v0}, LX/BW1;->BKr()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/cMp;->A02:LX/ACm;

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

    iget-object v1, p0, LX/cMp;->A0E:[Z

    if-nez p5, :cond_0

    iget-object v0, p0, LX/cMp;->A04:LX/AB7;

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
    iget-object v7, p0, LX/cMp;->A0B:[LX/ACo;

    const/4 v2, 0x0

    :goto_2
    iget-object v0, p0, LX/cMp;->A0A:[LX/BUf;

    array-length v1, v0

    if-ge v2, v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-direct {p0}, LX/cMp;->A00()V

    iput-object p1, p0, LX/cMp;->A04:LX/AB7;

    invoke-direct {p0}, LX/cMp;->A01()V

    iget-object v6, p0, LX/cMp;->A08:LX/BW1;

    iget-object v8, p1, LX/AB7;->A04:[LX/AB5;

    iget-object v9, p0, LX/cMp;->A0E:[Z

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
    iput-boolean v5, p0, LX/cMp;->A06:Z

    const/4 v1, 0x0

    :goto_4
    array-length v0, v7

    if-ge v1, v0, :cond_7

    aget-object v0, v7, v1

    if-eqz v0, :cond_5

    invoke-virtual {p1, v1}, LX/AB7;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v4, p0, LX/cMp;->A06:Z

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

.method public A04(Landroidx/media3/common/Timeline;F)LX/AB7;
    .locals 5

    iget-object v3, p0, LX/cMp;->A0D:LX/AtO;

    iget-object v2, p0, LX/cMp;->A0A:[LX/BUf;

    iget-object v1, p0, LX/cMp;->A03:LX/ABF;

    iget-object v0, p0, LX/cMp;->A02:LX/ACm;

    iget-object v0, v0, LX/ACm;->A04:LX/ABE;

    invoke-virtual {v3, p1, v0, v1, v2}, LX/AtO;->A07(Landroidx/media3/common/Timeline;LX/ABE;LX/ABF;[LX/BUf;)LX/AB7;

    move-result-object v4

    iget-object v3, v4, LX/AB7;->A04:[LX/AB5;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/AB5;->FTZ(F)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public A05()V
    .locals 3

    invoke-direct {p0}, LX/cMp;->A00()V

    iget-object v2, p0, LX/cMp;->A0C:LX/fIy;

    iget-object v1, p0, LX/cMp;->A08:LX/BW1;

    :try_start_0
    instance-of v0, v1, LX/ADI;

    if-eqz v0, :cond_0

    check-cast v1, LX/ADI;

    iget-object v1, v1, LX/ADI;->A06:LX/BW1;

    :cond_0
    invoke-interface {v2, v1}, LX/fIy;->G3Z(LX/BW1;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MediaPeriodHolder"

    const/16 v0, 0x494

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/7RD;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public A06()V
    .locals 6

    iget-object v5, p0, LX/cMp;->A08:LX/BW1;

    instance-of v0, v5, LX/ADI;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cMp;->A02:LX/ACm;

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

.method public A07(J)V
    .locals 3

    iget-object v0, p0, LX/cMp;->A01:LX/cMp;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/cMp;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/cMp;->A08:LX/BW1;

    iget-wide v0, p0, LX/cMp;->A00:J

    sub-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, LX/BW1;->G1m(J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A08(Landroidx/media3/common/Timeline;F)V
    .locals 15

    const/4 v0, 0x1

    move-object v9, p0

    iput-boolean v0, p0, LX/cMp;->A07:Z

    iget-object v0, p0, LX/cMp;->A08:LX/BW1;

    invoke-interface {v0}, LX/BW1;->Dkm()LX/ABF;

    move-result-object v0

    iput-object v0, p0, LX/cMp;->A03:LX/ABF;

    move-object/from16 v1, p1

    move/from16 v0, p2

    invoke-virtual {p0, v1, v0}, LX/cMp;->A04(Landroidx/media3/common/Timeline;F)LX/AB7;

    move-result-object v10

    iget-object v0, p0, LX/cMp;->A02:LX/ACm;

    iget-wide v12, v0, LX/ACm;->A03:J

    const/4 v14, 0x0

    iget-object v0, p0, LX/cMp;->A0A:[LX/BUf;

    array-length v0, v0

    new-array v11, v0, [Z

    invoke-virtual/range {v9 .. v14}, LX/cMp;->A03(LX/AB7;[ZJZ)J

    move-result-wide v4

    iget-wide v7, p0, LX/cMp;->A00:J

    iget-object v6, p0, LX/cMp;->A02:LX/ACm;

    iget-wide v2, v6, LX/ACm;->A03:J

    sub-long v0, v2, v4

    add-long/2addr v7, v0

    iput-wide v7, p0, LX/cMp;->A00:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    invoke-virtual {v6, v4, v5}, LX/ACm;->A02(J)LX/ACm;

    move-result-object v6

    :cond_0
    iput-object v6, p0, LX/cMp;->A02:LX/ACm;

    return-void
.end method

.method public A09(LX/cMp;)V
    .locals 1

    iget-object v0, p0, LX/cMp;->A01:LX/cMp;

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, LX/cMp;->A00()V

    iput-object p1, p0, LX/cMp;->A01:LX/cMp;

    invoke-direct {p0}, LX/cMp;->A01()V

    :cond_0
    return-void
.end method

.method public A0A()Z
    .locals 5

    iget-boolean v0, p0, LX/cMp;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/cMp;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cMp;->A08:LX/BW1;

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
