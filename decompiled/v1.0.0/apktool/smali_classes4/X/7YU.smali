.class public LX/7YU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRV;


# instance fields
.field public A00:LX/9qr;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/9qk;

.field public final A04:LX/cPk;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/7zc;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/9qr;LX/9qk;LX/7zc;LX/cPk;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/7YU;->A03:LX/9qk;

    iput-object p5, p0, LX/7YU;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/7YU;->A05:Ljava/lang/String;

    iput-boolean p7, p0, LX/7YU;->A08:Z

    iput-object p1, p0, LX/7YU;->A00:LX/9qr;

    iput-object p3, p0, LX/7YU;->A06:LX/7zc;

    iput-object p4, p0, LX/7YU;->A04:LX/cPk;

    iput-boolean v0, p0, LX/7YU;->A02:Z

    return-void
.end method


# virtual methods
.method public A07()LX/eSR;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic AAe()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public AXL()V
    .locals 0

    return-void
.end method

.method public synthetic AZn(LX/fRV;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Aa8()V
    .locals 0

    return-void
.end method

.method public Ap5()V
    .locals 1

    const-string v0, "VodPrefetchTask is a base class. Please use more specific prefetch task"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public D20()LX/9qr;
    .locals 1

    iget-object v0, p0, LX/7YU;->A00:LX/9qr;

    return-object v0
.end method

.method public synthetic EYo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic EaG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Emw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic F6P()V
    .locals 0

    return-void
.end method

.method public synthetic F7y()V
    .locals 0

    return-void
.end method

.method public FAJ()V
    .locals 0

    return-void
.end method

.method public FYf(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic GAO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GKE()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/7YU;->A02:Z

    return-void
.end method

.method public GSU(LX/9qr;)V
    .locals 0

    iput-object p1, p0, LX/7YU;->A00:LX/9qr;

    return-void
.end method

.method public synthetic GfK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Gms()V
    .locals 2

    const-string v0, "Urgent"

    iget-object v1, p0, LX/7YU;->A03:LX/9qk;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/9qf;->valueOf(Ljava/lang/String;)LX/9qf;

    move-result-object v0

    iput-object v0, v1, LX/9qk;->A0J:LX/9qf;

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/7YU;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public onComplete()V
    .locals 51

    move-object/from16 v0, p0

    iget-object v3, v0, LX/7YU;->A06:LX/7zc;

    if-eqz v3, :cond_5

    iget-boolean v4, v0, LX/7YU;->A02:Z

    const-string v1, "UnifiedPrefetchManager.prefetchCallback"

    const v0, -0x3bca3fd2

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget v2, v3, LX/7zc;->A01:I

    const/16 v27, 0x2

    move/from16 v0, v27

    if-ne v2, v0, :cond_0

    iget-object v0, v3, LX/7zc;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cb1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/cb1;->A02:LX/fJ8;

    check-cast v0, LX/eLr;

    iget-object v1, v0, LX/eLr;->A00:LX/fNx;

    instance-of v0, v1, LX/eM4;

    if-eqz v0, :cond_1

    check-cast v1, LX/eM4;

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/7zc;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cb1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/cb1;->A02:LX/fJ8;

    check-cast v0, LX/eLr;

    iget-object v1, v0, LX/eLr;->A00:LX/fNx;

    instance-of v0, v1, LX/eM4;

    if-eqz v0, :cond_1

    check-cast v1, LX/eM4;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :goto_1
    const/16 v26, 0x0

    if-eqz v4, :cond_29

    if-eqz v0, :cond_29

    iget-object v0, v3, LX/7zc;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cb1;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/cb1;->A02:LX/fJ8;

    check-cast v0, LX/eLr;

    iget-object v7, v0, LX/eLr;->A00:LX/fNx;

    instance-of v0, v7, LX/eM4;

    if-eqz v0, :cond_2

    check-cast v7, LX/eM4;

    :goto_2
    iget-object v0, v3, LX/7zc;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cb1;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/cb1;->A02:LX/fJ8;

    check-cast v0, LX/eLr;

    iget-object v1, v0, LX/eLr;->A00:LX/fNx;

    instance-of v0, v1, LX/eM4;

    if-eqz v0, :cond_3

    check-cast v1, LX/eM4;

    goto :goto_3

    :cond_2
    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_3
    move/from16 v0, v27

    if-ne v2, v0, :cond_4

    move-object v7, v1

    :cond_4
    if-nez v7, :cond_6

    const v0, -0x2ba2df68
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_5
    return-void

    :cond_6
    :try_start_1
    iget-object v13, v3, LX/7zc;->A07:LX/9qk;

    iget-wide v1, v13, LX/9qk;->A0C:J

    const-wide/16 v11, -0x1

    const/4 v4, 0x1

    cmp-long v0, v1, v11

    if-nez v0, :cond_8

    iget-object v10, v7, LX/eM4;->A03:[J

    iget v0, v3, LX/7zc;->A00:I

    int-to-long v8, v0

    invoke-static {v10, v8, v9, v4}, Landroidx/media3/common/util/Util;->A08([JJZ)I

    move-result v19

    :goto_5
    iget-wide v0, v13, LX/9qk;->A0A:J

    const/4 v6, 0x0

    cmp-long v2, v0, v11

    if-nez v2, :cond_9

    iget v1, v13, LX/9qk;->A06:I

    sget-object v0, LX/9qu;->A01:LX/9qu;

    iget v0, v0, LX/9qu;->value:I

    if-ne v1, v0, :cond_b

    iget-object v0, v3, LX/7zc;->A0A:LX/e6q;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/e6q;->A04:LX/9ud;

    const/16 v0, 0x2d0

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, LX/9ud;->A0W:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_6
    iget-object v0, v3, LX/7zc;->A08:LX/7R5;

    iget-object v0, v0, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->numSegmentsToSecondPhasePrefetchAudio:I

    if-eqz v4, :cond_c

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->numSegmentsToSecondPhasePrefetchXHEAACAudio:I

    if-lez v0, :cond_c

    goto :goto_7

    :cond_7
    const/4 v4, 0x0

    goto :goto_6

    :cond_8
    const-wide/16 v5, 0x3e8

    mul-long/2addr v1, v5

    iget-object v0, v7, LX/eM4;->A04:[J

    invoke-static {v0, v1, v2, v4}, Landroidx/media3/common/util/Util;->A08([JJZ)I

    move-result v19

    iget-object v10, v7, LX/eM4;->A03:[J

    aget-wide v8, v10, v19

    goto :goto_5

    :goto_7
    move v2, v0

    goto :goto_9

    :cond_9
    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    iget-object v12, v7, LX/eM4;->A04:[J

    aget-wide v16, v12, v19

    move/from16 v11, v19

    :goto_8
    iget v2, v7, LX/eM4;->A00:I

    if-ge v11, v2, :cond_a

    aget-wide v14, v12, v11

    iget-object v2, v7, LX/eM4;->A02:[J

    aget-wide v4, v2, v11

    add-long/2addr v14, v4

    sub-long v14, v14, v16

    cmp-long v2, v14, v0

    if-gez v2, :cond_a

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_a
    add-int/lit8 v2, v11, 0x1

    sub-int v2, v2, v19

    goto :goto_9

    :cond_b
    iget-object v0, v3, LX/7zc;->A08:LX/7R5;

    iget-object v0, v0, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->numSegmentsToSecondPhasePrefetch:I

    :cond_c
    :goto_9
    iget-object v5, v3, LX/7zc;->A08:LX/7R5;

    iget-object v14, v3, LX/7zc;->A09:LX/cPk;

    const/4 v4, 0x0

    const/4 v12, 0x1

    if-eqz v14, :cond_d

    iget-object v1, v14, LX/cPk;->A02:LX/7Yz;

    iget-boolean v0, v1, LX/7Yz;->A01:Z

    if-eqz v0, :cond_d

    iget v4, v1, LX/7Yz;->A00:I

    :goto_a
    new-instance v0, LX/7Yz;

    invoke-direct {v0, v12, v4}, LX/7Yz;-><init>(ZI)V

    :goto_b
    iget-boolean v1, v0, LX/7Yz;->A01:Z

    if-eqz v1, :cond_15

    iget v4, v3, LX/7zc;->A00:I

    iget-object v11, v3, LX/7zc;->A0A:LX/e6q;

    iget v0, v0, LX/7Yz;->A00:I

    move/from16 v17, v0

    if-eqz v11, :cond_14

    iget-object v15, v7, LX/eM4;->A01:[I

    if-eqz v15, :cond_14

    aget-wide v0, v10, v6

    long-to-int v2, v0

    array-length v1, v15

    const/4 v0, 0x0

    goto :goto_d

    :cond_d
    sget-object v0, LX/7PE;->A04:LX/7PF;

    invoke-virtual {v0}, LX/7PF;->A00()LX/7PE;

    move-result-object v0

    invoke-virtual {v0}, LX/7YN;->A01()J

    move-result-wide v17

    iget-object v11, v5, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_partial_prefetch_with_bandwidth_threshold_cell_only_followup_prefetch:Z

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/7R5;->A0U(LX/7R5;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v15, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v0, v15, LX/7OL;->partial_prefetch_bandwith_threshold_followup_prefetch:J

    cmp-long v16, v17, v0

    if-ltz v16, :cond_e

    iget-wide v0, v15, LX/7OL;->partial_segment_prefetch_duration_for_followup_prefetch_ms:J

    goto :goto_c

    :cond_e
    iget-object v15, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v15, LX/7OL;->enable_partial_prefetch_with_bandwidth_threshold_followup_prefetch:Z

    if-eqz v0, :cond_f

    iget-wide v0, v15, LX/7OL;->partial_prefetch_bandwith_threshold_followup_prefetch:J

    cmp-long v16, v17, v0

    if-ltz v16, :cond_f

    iget-wide v0, v15, LX/7OL;->partial_segment_prefetch_duration_for_followup_prefetch_ms:J

    :goto_c
    long-to-int v4, v0

    goto :goto_a

    :cond_f
    iget-boolean v0, v15, LX/7OL;->enable_partial_segment_prefetch_for_followup_prefetch:Z

    if-nez v0, :cond_10

    iget-object v1, v5, LX/7R5;->A0D:LX/7P6;

    if-eqz v1, :cond_11

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/7P6;->A00(LX/7P6;I)I

    move-result v0

    if-ne v0, v12, :cond_11

    invoke-static {v5}, LX/7R5;->A0U(LX/7R5;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    const/4 v4, 0x1

    :cond_11
    iget-object v0, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v0, v0, LX/7OL;->partial_segment_prefetch_duration_for_followup_prefetch_ms:J

    long-to-int v11, v0

    new-instance v0, LX/7Yz;

    invoke-direct {v0, v4, v11}, LX/7Yz;-><init>(ZI)V

    goto :goto_b

    :goto_d
    if-ge v0, v1, :cond_12

    aget v16, v15, v0

    add-int v2, v2, v16

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_12
    if-eqz v2, :cond_14

    if-ge v4, v2, :cond_14

    move/from16 v0, v17

    invoke-static {v11, v0}, LX/5NC;->A01(LX/e6q;I)D

    move-result-wide v0

    double-to-int v6, v0

    add-int v0, v4, v6

    if-le v0, v2, :cond_13

    sub-int/2addr v2, v4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/7xy;

    invoke-direct {v1, v0, v2}, LX/7xy;-><init>(Ljava/lang/Integer;I)V

    goto :goto_e

    :cond_13
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/7xy;

    invoke-direct {v1, v0, v6}, LX/7xy;-><init>(Ljava/lang/Integer;I)V

    goto :goto_e

    :cond_14
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/7xy;

    invoke-direct {v1, v0, v6}, LX/7xy;-><init>(Ljava/lang/Integer;I)V

    :goto_e
    iget v6, v1, LX/7xy;->A00:I

    iget-object v0, v1, LX/7xy;->A01:Ljava/lang/Integer;

    move-object/from16 v25, v0

    goto :goto_10

    :cond_15
    iget v4, v3, LX/7zc;->A00:I

    int-to-long v0, v4

    aget-wide v15, v10, v19

    cmp-long v11, v0, v15

    if-lez v11, :cond_16

    sub-long/2addr v0, v15

    long-to-int v11, v0

    sub-int/2addr v6, v11

    :cond_16
    move/from16 v1, v19

    :goto_f
    iget v0, v7, LX/eM4;->A00:I

    if-ge v1, v0, :cond_18

    sub-int v0, v1, v19

    if-ge v0, v2, :cond_18

    iget-object v0, v5, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enforceSizeLimitOnSecondPhasePrefetch:Z

    if-eqz v0, :cond_17

    if-ge v6, v4, :cond_18

    :cond_17
    iget-object v0, v7, LX/eM4;->A01:[I

    aget v0, v0, v1

    add-int/2addr v6, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_18
    sget-object v25, LX/0PC;->A04:Ljava/lang/Integer;

    :goto_10
    if-lez v6, :cond_29

    iget-object v0, v3, LX/7zc;->A03:LX/fTD;

    move-object/from16 v33, v0

    iget-object v0, v3, LX/7zc;->A04:LX/fTD;

    move-object/from16 v32, v0

    iget-object v0, v3, LX/7zc;->A06:LX/BVy;

    move-object/from16 v31, v0

    iget-object v0, v3, LX/7zc;->A05:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    move-object/from16 v30, v0

    iget-object v0, v13, LX/9qk;->A0K:LX/9qi;

    iget-object v0, v0, LX/9qi;->A0Q:Ljava/lang/String;

    move-object/from16 v24, v0

    iget v0, v13, LX/9qk;->A06:I

    move/from16 v28, v0

    iget-object v0, v3, LX/7zc;->A0A:LX/e6q;

    move-object/from16 v23, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, "Required value was null."

    if-eqz v23, :cond_2a

    :try_start_2
    iget-boolean v0, v3, LX/7zc;->A0F:Z

    move/from16 v50, v0

    iget-boolean v0, v3, LX/7zc;->A0D:Z

    move/from16 v49, v0

    iget-boolean v0, v3, LX/7zc;->A0E:Z

    move/from16 v48, v0

    iget-wide v0, v3, LX/7zc;->A02:J

    move-wide/from16 v46, v0

    iget-object v4, v5, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->disableDebugHeadersSegmentTimingFix:Z

    if-nez v0, :cond_19

    move-object/from16 v0, v23

    iget-wide v0, v0, LX/e6q;->A01:J

    move-wide/from16 v21, v0

    int-to-long v2, v6

    const/4 v15, 0x0

    iget v0, v7, LX/eM4;->A00:I

    if-eqz v0, :cond_1a

    const-wide/16 v16, 0x0

    cmp-long v0, v8, v16

    if-ltz v0, :cond_1a

    cmp-long v0, v2, v16

    if-lez v0, :cond_1a

    invoke-static {v10, v8, v9, v12}, Landroidx/media3/common/util/Util;->A08([JJZ)I

    move-result v11

    add-long v0, v8, v2

    const-wide/16 v19, 0x1

    sub-long v0, v0, v19

    invoke-static {v10, v0, v1, v12}, Landroidx/media3/common/util/Util;->A08([JJZ)I

    move-result v2

    sub-int/2addr v11, v12

    invoke-static {v11, v15}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v0, LX/1IL;

    invoke-direct {v0, v1, v2}, LX/1IL;-><init>(II)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_11
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static/range {v18 .. v18}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v17

    aget-wide v2, v10, v17

    iget-object v0, v7, LX/eM4;->A01:[I

    aget v0, v0, v17

    int-to-long v0, v0

    add-long/2addr v2, v0

    sub-long v2, v2, v19

    iget-object v0, v7, LX/eM4;->A04:[J

    aget-wide v15, v0, v17

    iget-object v0, v7, LX/eM4;->A02:[J

    aget-wide v0, v0, v17

    add-long/2addr v15, v0

    sub-long v15, v15, v21

    invoke-static/range {v15 .. v16}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    new-instance v15, LX/diF;

    invoke-direct {v15, v2, v3, v0, v1}, LX/diF;-><init>(JJ)V

    invoke-virtual {v11, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_19
    sget-object v11, LX/fay;->A00:LX/fay;

    goto :goto_12

    :cond_1a
    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_1b
    :goto_12
    new-instance v2, LX/9qk;

    invoke-direct {v2, v13}, LX/9qk;-><init>(LX/9qk;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    move-object/from16 v0, v26

    iput-object v0, v2, LX/9qk;->A0v:LX/7rj;

    iput-object v0, v2, LX/9qk;->A0S:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    move-object v0, v0

    iput-object v0, v2, LX/9qk;->A0x:Ljava/lang/Boolean;

    iput-object v0, v2, LX/9qk;->A0w:LX/7qh;

    iput-object v0, v2, LX/9qk;->A0X:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/9qk;->A09:J

    const/4 v15, 0x0

    iput v15, v2, LX/9qk;->A03:I

    iput-boolean v12, v2, LX/9qk;->A0f:Z

    iput-wide v8, v2, LX/9qk;->A0B:J

    iput v6, v2, LX/9qk;->A02:I

    move-object/from16 v0, v25

    iput-object v0, v2, LX/9qk;->A0O:Ljava/lang/Integer;

    if-eqz v14, :cond_1c

    goto :goto_13

    :cond_1c
    sget-object v0, LX/9qf;->A01:LX/9qf;

    goto :goto_14

    :goto_13
    iget-object v0, v14, LX/cPk;->A01:LX/9qf;

    :goto_14
    iput-object v0, v2, LX/9qk;->A0J:LX/9qf;

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-object v0, v0, LX/7NQ;->followupPrefetchConfig:LX/7NT;

    if-nez v0, :cond_1d

    sget-object v0, LX/7NT;->A00:LX/7NT;

    :cond_1d
    iget-boolean v0, v0, LX/7NT;->isEnabled:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "fuabr=reused,why=unsupported"

    iput-object v0, v2, LX/9qk;->A0W:Ljava/lang/String;

    :cond_1e
    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useLowPriorityForSecondPhasePrefetch:Z

    if-eqz v0, :cond_1f

    sget-object v29, LX/9qr;->A05:LX/9qr;

    :goto_15
    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isVideoPrefetchQplPipelineEnabled:Z

    if-eqz v0, :cond_23

    iget-object v7, v5, LX/7R5;->A0B:LX/7Z7;

    invoke-interface {v7, v2, v4}, LX/7Z7;->Gda(LX/9qk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    new-instance v3, Landroid/util/ArrayMap;

    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    goto :goto_16

    :cond_1f
    sget-object v29, LX/9qr;->A04:LX/9qr;

    goto :goto_15

    :goto_16
    if-eqz v14, :cond_20

    const-string v1, "PRODUCT_KEY"

    iget-object v0, v14, LX/cPk;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->log_dcu_signal_to_prefetch_qpl:Z

    if-eqz v0, :cond_21

    sget-object v1, LX/7RX;->A0B:Ljava/lang/Boolean;

    const-string v0, "IS_MONTHLY_DCU"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->log_dcc_signal_to_prefetch_qpl:Z

    if-eqz v0, :cond_22

    iget-object v12, v5, LX/7R5;->A05:LX/8F4;

    const/4 v10, 0x4

    invoke-interface {v12, v10}, LX/8F4;->shouldApplyDccTreatment(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "DCC_TREATED"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_dcc_prefetch_pacing:Z

    if-eqz v0, :cond_24

    invoke-interface {v12, v10}, LX/8F4;->shouldApplyDccTreatment(I)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v0, v0, LX/7OL;->dcc_prefetch_min_interval_ms:J

    :goto_17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "DCC_PREFETCH_SPACING_MS"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-virtual {v3}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v2, LX/9qk;->A0K:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget-boolean v0, v2, LX/9qk;->A0f:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v3, v1, v0}, LX/7Z7;->ABb(Landroid/util/ArrayMap;Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_warmup_time_tracker:Z

    if-eqz v0, :cond_25

    goto :goto_18

    :cond_24
    const-wide/16 v0, 0x0

    goto :goto_17

    :goto_18
    if-eqz v24, :cond_27

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    sget-object v1, LX/9qx;->A03:LX/9qx;

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/9qy;->A00(LX/9qx;Ljava/lang/String;)V

    goto :goto_19

    :cond_25
    if-nez v24, :cond_26

    goto :goto_1a

    :cond_26
    :goto_19
    move-object/from16 v39, v24

    goto :goto_1b

    :cond_27
    :goto_1a
    const-string v39, ""

    :goto_1b
    move-object/from16 v0, v23

    iget-object v0, v0, LX/e6q;->A04:LX/9ud;

    iget-object v1, v0, LX/9ud;->A0Y:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v3, v28

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/002;->A0y(II)Z

    move-result v45

    :try_start_5
    move-object/from16 v0, v30

    invoke-static {v0, v13, v5}, LX/7R5;->A0A(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/9qk;LX/7R5;)LX/9ue;

    move-result-object v37

    move-object/from16 v27, v33

    move-object/from16 v28, v32

    move-object/from16 v32, v26

    move-object/from16 v33, v2

    move-object/from16 v34, v26

    move-object/from16 v35, v5

    move-object/from16 v36, v14

    move-object/from16 v38, v23

    move-object/from16 v40, v1

    move-object/from16 v41, v11

    move-object/from16 v42, v26

    move-wide/from16 v43, v46

    move/from16 v46, v50

    move/from16 v47, v49

    move/from16 v49, v15

    invoke-static/range {v27 .. v49}, LX/7R5;->A09(LX/fTD;LX/fTD;LX/9qr;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/BVy;LX/ee7;LX/9qk;LX/7zc;LX/7R5;LX/cPk;LX/9ue;LX/e6q;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;JZZZZZ)LX/9qt;

    move-result-object v7

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->skip_followup_prefetch_if_already_cached:Z

    if-eqz v0, :cond_28

    iget-object v11, v5, LX/7R5;->A06:LX/7QK;

    invoke-virtual/range {v23 .. v23}, LX/e6q;->A08()Ljava/lang/String;

    move-result-object v23

    iget-object v0, v2, LX/9qk;->A0K:LX/9qi;

    iget-object v10, v0, LX/9qi;->A08:Landroid/net/Uri;

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v4, v0, LX/7NQ;->hashUrlForUnique:Z

    int-to-long v0, v6

    iget-boolean v3, v2, LX/9qk;->A0t:Z

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-wide/from16 v25, v8

    move-wide/from16 v27, v0

    move/from16 v29, v4

    move/from16 v30, v3

    move/from16 v31, v15

    invoke-virtual/range {v21 .. v31}, LX/7QK;->A0I(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJZZZ)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v2, "UnifiedPrefetchManager"

    const-string v1, "Follow up prefetch already cached for video: %s"

    filled-new-array/range {v24 .. v24}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/7R5;->A0G(LX/fRV;LX/7R5;)V

    goto :goto_1c

    :cond_28
    const-string v3, "UnifiedPrefetchManager"

    const-string v1, "Follow up prefetch for video: %s"

    filled-new-array/range {v24 .. v24}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/9qk;->A0J:LX/9qf;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0, v5, v7}, LX/7R5;->A0M(LX/9qf;LX/7R5;LX/7YU;)V

    :goto_1c
    const v0, 0xf841d69

    goto/16 :goto_4

    :cond_29
    const v0, -0x7b79e253

    goto/16 :goto_4

    :cond_2a
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x36800a92

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v2, p0, LX/7YU;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/7YU;->A03:LX/9qk;

    if-eqz v3, :cond_0

    iget-boolean v1, v3, LX/9qk;->A0t:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "_t"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-boolean v0, p0, LX/7YU;->A08:Z

    const-string v7, "_"

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_4

    iget-wide v3, v3, LX/9qk;->A0B:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_0
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-nez v3, :cond_2

    const-string v1, "VodPrefetchTask"

    const-string v0, "Trying to lookup prefetch task with insufficient information"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_track_-1"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/9qk;->A0K:LX/9qi;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/9qi;->A08:Landroid/net/Uri;

    if-eqz v1, :cond_3

    iget-wide v3, v3, LX/9qk;->A0B:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto :goto_0

    :cond_3
    iget v1, v3, LX/9qk;->A06:I

    invoke-static {v2}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_track_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    return-object v2

    :cond_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
