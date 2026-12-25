.class public final LX/AEV;
.super LX/cMS;
.source ""

# interfaces
.implements LX/fOg;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/7yA;

.field public A03:LX/BUM;

.field public A04:LX/B4E;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:I

.field public A0B:LX/BDk;

.field public A0C:LX/A8j;

.field public final A0D:F

.field public final A0E:LX/BDD;

.field public final A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0G:LX/AER;

.field public final A0H:Z


# direct methods
.method public constructor <init>(LX/ABG;LX/BUM;LX/AER;LX/A8j;LX/BDD;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;[I)V
    .locals 3

    invoke-direct {p0, p1, p7}, LX/cMS;-><init>(LX/ABG;[I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/AEV;->A00:F

    iput-object p2, p0, LX/AEV;->A03:LX/BUM;

    iput-object p6, p0, LX/AEV;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p4, p0, LX/AEV;->A0C:LX/A8j;

    iput-object p3, p0, LX/AEV;->A0G:LX/AER;

    iput-object p5, p0, LX/AEV;->A0E:LX/BDD;

    iget-object v1, p6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v1, LX/7OL;->avoid_zero_dimension_video_reps:Z

    iput-boolean v0, p0, LX/AEV;->A0H:Z

    iget-wide v1, v1, LX/7OL;->fast_playback_frame_rate_cap_min_speed:D

    double-to-float v0, v1

    iput v0, p0, LX/AEV;->A0D:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/AEV;->A09:Z

    iput-boolean v0, p0, LX/AEV;->A08:Z

    iput-boolean v0, p0, LX/AEV;->A07:Z

    return-void
.end method


# virtual methods
.method public ACp(IJ)V
    .locals 6

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_1

    iget-object v1, p0, LX/AEV;->A04:LX/B4E;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    if-eqz v1, :cond_0

    iget-wide v4, v1, LX/B4E;->A01:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    iget v0, v1, LX/B4E;->A00:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_0
    add-long/2addr v2, p2

    new-instance v1, LX/B4E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/B4E;->A00:I

    iput-wide v2, v1, LX/B4E;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/AEV;->A04:LX/B4E;

    :cond_1
    return-void
.end method

.method public CDF()[I
    .locals 11

    iget-object v5, p0, LX/AEV;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->abr_inflight_abandon_enabled:Z

    if-eqz v0, :cond_14

    iget-boolean v0, p0, LX/AEV;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AEV;->A03:LX/BUM;

    invoke-interface {v0}, LX/BUM;->EXa()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_0
    iget-object v0, p0, LX/AEV;->A03:LX/BUM;

    invoke-interface {v0}, LX/BUM;->EJC()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget v7, p0, LX/cMS;->A01:I

    new-array v4, v7, [Z

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v7, :cond_1

    invoke-virtual {p0, v3, v0, v1}, LX/cMS;->EbM(IJ)Z

    move-result v2

    aput-boolean v2, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableBlockListingResource:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v10, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v0, v10, LX/7OL;->smart_player_quality_capping_duration_ms:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-lez v2, :cond_4

    iget-object v0, v10, LX/7OL;->smart_player_quality_capping_json:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-object v1, v0, LX/7OL;->smart_player_quality_capping_json:Ljava/lang/String;

    sget-object v0, LX/7Ra;->A0J:LX/7Ra;

    invoke-static {v0, v1}, LX/7RX;->A02(LX/7Ra;Ljava/lang/String;)I

    move-result v8

    if-lez v8, :cond_4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v7, :cond_4

    aget-boolean v0, v4, v2

    if-nez v0, :cond_2

    iget-object v0, p0, LX/cMS;->A05:[LX/9ud;

    aget-object v0, v0, v2

    iget v0, v0, LX/9ud;->A0Q:I

    if-lt v0, v8, :cond_2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v7, :cond_2

    if-eq v1, v2, :cond_3

    aget-boolean v0, v4, v1

    if-nez v0, :cond_3

    aput-boolean v3, v4, v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v7, :cond_a

    iget-object v0, p0, LX/cMS;->A05:[LX/9ud;

    aget-object v8, v0, v10

    aget-boolean v0, v4, v10

    if-eqz v0, :cond_5

    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableBlockListingResource:Z

    const/4 v2, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->respectDroppedQualityFlag:Z

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v0

    iget-boolean v1, v0, LX/9uc;->A0K:Z

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    if-nez v2, :cond_9

    if-nez v0, :cond_9

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_a
    new-array v0, v6, [LX/9ud;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/9ud;

    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableSmartPlayerStaticCapabilityFiltering:Z

    if-eqz v0, :cond_b

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    array-length v0, v4

    if-eq v1, v0, :cond_b

    new-array v0, v6, [LX/9ud;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/9ud;

    :cond_b
    iget v2, p0, LX/AEV;->A00:F

    iget v1, p0, LX/AEV;->A0D:F

    const/4 v10, 0x0

    cmpg-float v0, v1, v10

    if-lez v0, :cond_13

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_13

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v9

    if-lez v0, :cond_13

    iget-object v0, p0, LX/cMS;->A02:LX/ABG;

    iget v1, v0, LX/ABG;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_13

    array-length v7, v4

    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_4
    if-ge v1, v7, :cond_c

    aget-object v0, v4, v1

    iget v0, v0, LX/9ud;->A01:F

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_c
    cmpg-float v0, v8, v10

    if-lez v0, :cond_13

    div-float v3, v8, v2

    add-float/2addr v3, v9

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v7, :cond_f

    aget-object v1, v4, v2

    iget v0, v1, LX/9ud;->A01:F

    cmpg-float v0, v0, v10

    if-lez v0, :cond_d

    iget v0, v1, LX/9ud;->A01:F

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_e

    :cond_d
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_f
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v7, :cond_10

    aget-object v0, v4, v1

    iget v0, v0, LX/9ud;->A01:F

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v8

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_10
    const/4 v3, 0x0

    :goto_7
    if-ge v3, v7, :cond_12

    aget-object v2, v4, v3

    iget v1, v2, LX/9ud;->A01:F

    add-float v0, v8, v9

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_11

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_12
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v0, v7, :cond_13

    new-array v0, v6, [LX/9ud;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/9ud;

    :cond_13
    if-eqz v4, :cond_14

    array-length v2, v4

    new-array v3, v2, [I

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_15

    aget-object v0, v4, v1

    iget v0, v0, LX/9ud;->A05:I

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_14
    const/4 v3, 0x0

    :cond_15
    return-object v3
.end method

.method public DLp()I
    .locals 1

    iget v0, p0, LX/AEV;->A01:I

    return v0
.end method

.method public DM6()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/AEV;->A0B:LX/BDk;

    return-object v0
.end method

.method public DM7()I
    .locals 1

    iget v0, p0, LX/AEV;->A0A:I

    return v0
.end method

.method public Eqm(LX/BQh;)V
    .locals 3

    iget-object v1, p0, LX/AEV;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->videoPriorityLoadingUsesPlayIntent:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enablePlayIntent:Z

    if-eqz v0, :cond_4

    iget-boolean v2, p0, LX/AEV;->A07:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/AEV;->A07:Z

    iget-boolean v0, p0, LX/AEV;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AEV;->A03:LX/BUM;

    invoke-interface {v0}, LX/BUM;->EXa()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    if-nez v2, :cond_2

    iget-boolean v0, p0, LX/AEV;->A06:Z

    if-eq v1, v0, :cond_3

    :cond_2
    iput-boolean v1, p0, LX/AEV;->A06:Z

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, LX/BQh;->accept(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, LX/AEV;->A07:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/AEV;->A07:Z

    iget-boolean v1, p0, LX/AEV;->A09:Z

    goto :goto_0
.end method

.method public FTA(Z)V
    .locals 3

    iget-boolean v0, p0, LX/AEV;->A08:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/AEV;->A09:Z

    const/4 v0, 0x0

    if-eq v1, p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/AEV;->A08:Z

    iput-boolean v2, p0, LX/AEV;->A07:Z

    iput-boolean p1, p0, LX/AEV;->A09:Z

    return-void
.end method

.method public FTZ(F)V
    .locals 0

    iput p1, p0, LX/AEV;->A00:F

    return-void
.end method

.method public GYt(LX/eLB;Ljava/util/List;J)Z
    .locals 4

    iget-object v1, p0, LX/AEV;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->videoPriorityLoadingUsesPlayIntent:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enablePlayIntent:Z

    if-eqz v0, :cond_3

    iget-boolean v3, p0, LX/AEV;->A08:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/AEV;->A08:Z

    iget-boolean v0, p0, LX/AEV;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AEV;->A03:LX/BUM;

    invoke-interface {v0}, LX/BUM;->EXa()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, p0, LX/AEV;->A05:Z

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    iput-boolean v1, p0, LX/AEV;->A05:Z

    if-nez v3, :cond_2

    if-eqz v0, :cond_4

    :cond_2
    if-nez v1, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_3
    iget-boolean v0, p0, LX/AEV;->A08:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iput-boolean v2, p0, LX/AEV;->A08:Z

    iget-boolean v0, p0, LX/AEV;->A09:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_4
    return v2
.end method

.method public Gmz(Ljava/util/List;[LX/fSb;JJJ)V
    .locals 0

    return-void
.end method

.method public Gn0(LX/fJ9;Ljava/util/List;[LX/fSb;JJJ)V
    .locals 70

    move-object/from16 v24, p1

    const/4 v5, 0x0

    const/16 v31, 0x0

    const/16 v29, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v51, 0x0

    const/16 v50, 0x0

    move-object/from16 v1, p2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v25, 0x1

    if-eqz v0, :cond_3

    const/16 v17, 0x0

    :goto_0
    check-cast v24, LX/ekS;

    move-object/from16 v0, v24

    iget-wide v0, v0, LX/ekS;->A0A:J

    move-wide/from16 v27, v0

    move-object/from16 v4, p0

    iget v0, v4, LX/cMS;->A01:I

    move/from16 v67, v0

    new-array v0, v0, [LX/9ud;

    move-object/from16 v16, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v4, LX/AEV;->A0G:LX/AER;

    new-instance v30, LX/dTY;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v24

    move-object/from16 v0, v30

    iput-object v3, v0, LX/dTY;->A01:LX/ekS;

    iput-object v1, v0, LX/dTY;->A00:LX/AER;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/ekS;->A0l:LX/9ue;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/9ue;->A0S:Z

    if-eqz v0, :cond_4

    invoke-virtual/range {v24 .. v24}, LX/ekS;->A0I()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/dwB;->A00(Ljava/util/List;)[LX/9ud;

    move-result-object v9

    iget-object v0, v4, LX/AEV;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v8, v0, LX/7NQ;->enableLiveMaxBandwidthUpdate:Z

    const/4 v7, 0x0

    :goto_1
    iget-object v6, v4, LX/cMS;->A05:[LX/9ud;

    array-length v0, v6

    if-ge v7, v0, :cond_4

    const/4 v3, 0x0

    :goto_2
    array-length v0, v9

    if-ge v3, v0, :cond_1

    aget-object v0, v6, v7

    iget-object v1, v0, LX/9ud;->A0Y:Ljava/lang/String;

    aget-object v10, v9, v3

    iget-object v0, v10, LX/9ud;->A0Y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    aget-object v0, v6, v7

    new-instance v3, LX/9ua;

    invoke-direct {v3, v0}, LX/9ua;-><init>(LX/9ud;)V

    iget v0, v10, LX/9ud;->A05:I

    iput v0, v3, LX/9ua;->A03:I

    iput v0, v3, LX/9ua;->A0G:I

    if-eqz v8, :cond_0

    aget-object v0, v6, v7

    invoke-static {v0}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v0

    new-instance v1, LX/9ub;

    invoke-direct {v1, v0}, LX/9ub;-><init>(LX/9uc;)V

    invoke-static {v10}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v0

    iget v0, v0, LX/9uc;->A02:I

    iput v0, v1, LX/9ub;->A01:I

    new-instance v0, LX/9uc;

    invoke-direct {v0, v1}, LX/9uc;-><init>(LX/9ub;)V

    iput-object v0, v3, LX/9ua;->A0T:Ljava/lang/Object;

    :cond_0
    new-instance v0, LX/9ud;

    invoke-direct {v0, v3}, LX/9ud;-><init>(LX/9ua;)V

    aput-object v0, v6, v7

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int v0, v0, v25

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/cb3;

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    iget-object v13, v4, LX/AEV;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-object v0, v0, LX/7OL;->smart_player_quality_capping_json:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-object v1, v0, LX/7OL;->smart_player_quality_capping_json:Ljava/lang/String;

    sget-object v0, LX/7Ra;->A0J:LX/7Ra;

    invoke-static {v0, v1}, LX/7RX;->A02(LX/7Ra;Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_6

    const/4 v3, 0x0

    :goto_3
    move/from16 v0, v67

    if-ge v3, v0, :cond_6

    iget-object v0, v4, LX/cMS;->A05:[LX/9ud;

    aget-object v0, v0, v3

    iget v0, v0, LX/9ud;->A0Q:I

    if-lt v0, v6, :cond_5

    iget-object v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v0, v0, LX/7OL;->smart_player_quality_capping_duration_ms:J

    invoke-virtual {v4, v3, v0, v1}, LX/cMS;->AuR(IJ)Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    iget-object v3, v4, LX/AEV;->A0E:LX/BDD;

    if-eqz v3, :cond_f

    iget-object v0, v4, LX/cMS;->A02:LX/ABG;

    iget v1, v0, LX/ABG;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    move-object/from16 v0, v24

    iget-object v0, v0, LX/ekS;->A0l:LX/9ue;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/9ue;->A0S:Z

    if-eqz v0, :cond_f

    if-eqz v17, :cond_7

    move/from16 v0, v25

    iput-boolean v0, v3, LX/BDD;->A01:Z

    :cond_7
    iget-boolean v0, v3, LX/BDD;->A01:Z

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/BDD;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    iget-object v0, v3, LX/BDD;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget v0, v3, LX/BDD;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/BDD;->A06:I

    iget-wide v0, v3, LX/BDD;->A03:J

    add-long/2addr v0, v7

    iput-wide v0, v3, LX/BDD;->A00:J

    :cond_8
    iget v0, v3, LX/BDD;->A02:I

    move/from16 v18, v0

    if-lez v0, :cond_f

    if-nez v6, :cond_9

    iget-wide v0, v3, LX/BDD;->A00:J

    cmp-long v3, v7, v0

    if-gez v3, :cond_f

    :cond_9
    :goto_4
    const/4 v6, 0x0

    :goto_5
    move/from16 v0, v67

    if-ge v6, v0, :cond_10

    iget-object v0, v4, LX/cMS;->A05:[LX/9ud;

    aget-object v3, v0, v6

    aput-object v3, v16, v6

    move-wide/from16 v0, v22

    invoke-virtual {v4, v6, v0, v1}, LX/cMS;->EbM(IJ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableBlockListingResource:Z

    const/4 v7, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v7, 0x0

    :cond_b
    iget-boolean v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->respectDroppedQualityFlag:Z

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v0

    iget-boolean v0, v0, LX/9uc;->A0K:Z

    const/4 v1, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v1, 0x0

    :cond_d
    if-nez v7, :cond_e

    if-nez v1, :cond_e

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_f
    const/16 v18, 0x0

    goto :goto_4

    :cond_10
    if-lez v18, :cond_12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9ud;

    iget v1, v3, LX/9ud;->A0Q:I

    move/from16 v0, v18

    if-gt v1, v0, :cond_11

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    const/16 v19, 0x0

    goto :goto_7

    :cond_13
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    move-object v2, v6

    const/16 v19, 0x1

    :goto_7
    const/16 v26, 0x0

    move/from16 v0, v29

    new-array v0, v0, [LX/9ud;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/9ud;

    iget-boolean v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableSmartPlayerStaticCapabilityFiltering:Z

    if-eqz v0, :cond_17

    move-object v0, v3

    move/from16 v1, v25

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    array-length v1, v3

    if-eq v2, v1, :cond_14

    move/from16 v0, v29

    new-array v0, v0, [LX/9ud;

    invoke-interface {v6, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9ud;

    :cond_14
    if-eq v0, v3, :cond_16

    iget-object v1, v4, LX/AEV;->A02:LX/7yA;

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/7yA;->A00:LX/9ud;

    if-eqz v1, :cond_16

    iget-object v6, v1, LX/9ud;->A0Y:Ljava/lang/String;

    array-length v3, v0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_15

    aget-object v1, v0, v2

    iget-object v1, v1, LX/9ud;->A0Y:Ljava/lang/String;

    invoke-static {v1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_16

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_15
    iput-object v5, v4, LX/AEV;->A02:LX/7yA;

    :cond_16
    move-object v3, v0

    :cond_17
    iget-boolean v0, v4, LX/AEV;->A0H:Z

    const/4 v7, 0x2

    if-eqz v0, :cond_1e

    iget-object v0, v4, LX/cMS;->A02:LX/ABG;

    iget v0, v0, LX/ABG;->A02:I

    if-ne v0, v7, :cond_1e

    array-length v8, v3

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_9
    if-ge v6, v8, :cond_19

    aget-object v1, v3, v6

    iget v0, v1, LX/9ud;->A0Q:I

    if-lez v0, :cond_18

    iget v0, v1, LX/9ud;->A0D:I

    if-lez v0, :cond_18

    add-int/lit8 v2, v2, 0x1

    :cond_18
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_19
    if-eqz v2, :cond_1e

    if-eq v2, v8, :cond_1e

    new-array v6, v2, [LX/9ud;

    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_a
    if-ge v2, v8, :cond_1b

    aget-object v1, v3, v2

    iget v0, v1, LX/9ud;->A0Q:I

    if-lez v0, :cond_1a

    iget v0, v1, LX/9ud;->A0D:I

    if-lez v0, :cond_1a

    add-int/lit8 v0, v9, 0x1

    aput-object v1, v6, v9

    move v9, v0

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1b
    iget v1, v4, LX/AEV;->A01:I

    iget-object v0, v4, LX/cMS;->A05:[LX/9ud;

    aget-object v1, v0, v1

    iget v0, v1, LX/9ud;->A0Q:I

    if-lez v0, :cond_1c

    iget v0, v1, LX/9ud;->A0D:I

    if-gtz v0, :cond_1d

    :cond_1c
    iput-object v5, v4, LX/AEV;->A02:LX/7yA;

    aget-object v0, v6, v29

    invoke-virtual {v4, v0}, LX/cMS;->EKq(LX/9ud;)I

    move-result v0

    iput v0, v4, LX/AEV;->A01:I

    :cond_1d
    move-object v3, v6

    :cond_1e
    iget-object v0, v4, LX/AEV;->A03:LX/BUM;

    move-object/from16 v21, v0

    instance-of v0, v0, LX/7Q0;

    move/from16 v20, v0

    move-wide/from16 v68, p4

    if-eqz v0, :cond_1f

    move-object/from16 v31, v21

    check-cast v31, LX/7Q0;

    move-wide/from16 v51, v68

    move-object/from16 v5, v30

    move-object/from16 v50, v17

    move-wide/from16 v53, v27

    const/16 v39, 0x1

    :goto_b
    move-object v12, v3

    iget v6, v4, LX/AEV;->A00:F

    iget v0, v4, LX/AEV;->A0D:F

    const/4 v11, 0x0

    cmpg-float v1, v0, v11

    if-lez v1, :cond_34

    cmpg-float v0, v6, v0

    if-ltz v0, :cond_34

    const/high16 v10, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v10

    if-lez v0, :cond_34

    iget-object v0, v4, LX/cMS;->A02:LX/ABG;

    iget v0, v0, LX/ABG;->A02:I

    if-ne v0, v7, :cond_34

    array-length v2, v3

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_c
    if-ge v1, v2, :cond_20

    aget-object v0, v3, v1

    iget v0, v0, LX/9ud;->A01:F

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1f
    const/16 v39, 0x0

    goto :goto_b

    :cond_20
    cmpg-float v0, v7, v11

    if-lez v0, :cond_34

    div-float v9, v7, v6

    add-float/2addr v9, v10

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v38

    const/4 v8, 0x0

    :goto_d
    if-ge v8, v2, :cond_23

    aget-object v1, v3, v8

    iget v0, v1, LX/9ud;->A01:F

    cmpg-float v0, v0, v11

    if-lez v0, :cond_21

    iget v0, v1, LX/9ud;->A01:F

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_22

    :cond_21
    move-object/from16 v0, v38

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_23
    invoke-virtual/range {v38 .. v38}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v2, :cond_24

    aget-object v0, v3, v1

    iget v0, v0, LX/9ud;->A01:F

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_24
    const/4 v8, 0x0

    :goto_f
    if-ge v8, v2, :cond_26

    aget-object v1, v3, v8

    iget v0, v1, LX/9ud;->A01:F

    add-float v9, v7, v10

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_25

    move-object/from16 v0, v38

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_26
    if-eqz v39, :cond_33

    invoke-virtual/range {v38 .. v38}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v2, :cond_33

    move/from16 v0, v29

    new-array v1, v0, [LX/9ud;

    move-object/from16 v0, v38

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/9ud;

    move-object/from16 v0, v31

    iget-object v0, v0, LX/7Q0;->A09:LX/7PC;

    if-eqz v0, :cond_27

    :try_start_0
    invoke-virtual {v0}, LX/7PC;->A00()Landroid/net/ConnectivityManager;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_2a

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_10
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0x4a6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Connectivity lookup failed: %s"

    invoke-static {v7, v0, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_27
    :goto_10
    move-object/from16 v0, v31

    iget-object v0, v0, LX/7Q0;->A01:LX/fTD;

    invoke-interface {v0}, LX/BUI;->getBitrateEstimate()J

    move-result-wide v0

    const-wide/16 v10, 0x0

    cmp-long v7, v0, v10

    if-lez v7, :cond_33

    array-length v15, v9

    const v14, 0x7fffffff

    const/4 v8, 0x0

    const v10, 0x7fffffff

    :goto_11
    if-ge v8, v15, :cond_29

    aget-object v7, v9, v8

    iget v11, v7, LX/9ud;->A05:I

    if-lez v11, :cond_28

    iget v7, v7, LX/9ud;->A05:I

    invoke-static {v10, v7}, Ljava/lang/Math;->min(II)I

    move-result v10

    :cond_28
    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :cond_29
    if-eq v10, v14, :cond_33

    long-to-double v8, v0

    int-to-double v0, v10

    float-to-double v6, v6

    mul-double/2addr v0, v6

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v6

    cmpg-double v6, v8, v0

    if-gez v6, :cond_33

    :cond_2a
    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v37

    const/4 v8, 0x0

    :goto_12
    if-ge v8, v2, :cond_32

    aget-object v6, v3, v8

    move-object/from16 v0, v38

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    move-object/from16 v0, v31

    iget-object v1, v0, LX/7Q0;->A06:LX/7Po;

    if-eqz v1, :cond_2f

    iget-object v7, v0, LX/7Q0;->A02:LX/7Ps;

    iget-object v0, v7, LX/7Ps;->A04:Ljava/lang/String;

    move-object/from16 v36, v0

    if-nez v0, :cond_2b

    const-string v36, ""

    :cond_2b
    move-object/from16 v0, v31

    iget-object v0, v0, LX/7Q0;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iget-object v0, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->hashUrlForUnique:Z

    move/from16 v55, v0

    iget-boolean v0, v7, LX/7Ps;->A0G:Z

    move/from16 v35, v0

    :try_start_1
    iget-object v0, v6, LX/9ud;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_2f

    iget-object v7, v5, LX/dTY;->A01:LX/ekS;

    iget-object v7, v7, LX/ekS;->A0p:Ljava/util/Map;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/e2J;

    if-eqz v7, :cond_2f

    invoke-virtual {v5, v0}, LX/dTY;->A02(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2d

    iget-object v7, v1, LX/7Po;->A03:LX/7QK;

    if-eqz v7, :cond_2f
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v7, v5, LX/dTY;->A01:LX/ekS;

    iget-object v7, v7, LX/ekS;->A0p:Ljava/util/Map;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/e2J;

    if-eqz v9, :cond_2f

    iget-object v10, v9, LX/e2J;->A03:LX/e6q;

    iget-object v7, v10, LX/e6q;->A05:LX/dub;

    if-nez v7, :cond_2c

    const/4 v7, 0x0

    goto :goto_13

    :cond_2c
    invoke-virtual {v10}, LX/e6q;->A07()LX/dub;

    move-result-object v11

    invoke-virtual {v10}, LX/e6q;->A09()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v11, v10}, LX/dub;->A01(LX/dub;Ljava/lang/String;)LX/dub;

    move-result-object v7

    :goto_13
    invoke-virtual {v5, v0}, LX/dTY;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    if-eqz v7, :cond_2f

    if-eqz v42, :cond_2f

    iget-object v9, v9, LX/e2J;->A03:LX/e6q;

    invoke-virtual {v9}, LX/e6q;->A09()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, LX/dub;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v40

    move-object/from16 v41, v1

    move-object/from16 v43, v36

    move/from16 v44, v55

    move/from16 v45, v35

    invoke-static/range {v40 .. v45}, LX/7Po;->A01(Landroid/net/Uri;LX/7Po;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v44

    iget-object v11, v1, LX/7Po;->A02:LX/8F3;

    iget-wide v14, v7, LX/dub;->A02:J

    iget-wide v9, v7, LX/dub;->A01:J

    move-object/from16 v43, v11

    move-wide/from16 v45, v14

    move-wide/from16 v47, v9

    invoke-interface/range {v43 .. v48}, LX/8F3;->EOq(Ljava/lang/String;JJ)Z

    move-result v7

    if-nez v7, :cond_2e

    iget-object v7, v1, LX/7Po;->A06:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v7, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->checkThumbnailCache:Z

    if-eqz v7, :cond_2f

    if-eqz v35, :cond_2f

    move-object/from16 v43, v36

    move/from16 v44, v55

    move/from16 v45, v26

    invoke-static/range {v40 .. v45}, LX/7Po;->A01(Landroid/net/Uri;LX/7Po;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v41

    move-object/from16 v40, v11

    move-wide/from16 v42, v14

    move-wide/from16 v44, v9

    invoke-interface/range {v40 .. v45}, LX/8F3;->EOq(Ljava/lang/String;JJ)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_14
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    :try_start_3
    move-exception v7

    const/16 v1, 0x1e5

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v0, "Header cache lookup failed for format %s: %s"

    invoke-static {v1, v0, v7}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_15

    :cond_2d
    iget-object v7, v5, LX/dTY;->A01:LX/ekS;

    iget-object v7, v7, LX/ekS;->A0p:Ljava/util/Map;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/e2J;

    if-eqz v9, :cond_2f

    move-object/from16 v48, v5

    move-object/from16 v49, v9

    invoke-virtual/range {v48 .. v54}, LX/dTY;->A00(LX/e2J;Ljava/lang/Object;JJ)LX/dub;

    move-result-object v7

    if-eqz v7, :cond_2f

    iget-wide v14, v7, LX/dub;->A02:J

    const-wide/16 v33, 0x0

    cmp-long v10, v14, v33

    if-ltz v10, :cond_2f

    iget-wide v10, v7, LX/dub;->A01:J

    cmp-long v32, v10, v33

    if-lez v32, :cond_2f

    iget-object v9, v9, LX/e2J;->A03:LX/e6q;

    invoke-virtual {v9}, LX/e6q;->A09()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, LX/dub;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v40

    if-eqz v40, :cond_2f

    invoke-virtual {v5, v0}, LX/dTY;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v41, v1

    move-object/from16 v43, v36

    move-wide/from16 v44, v14

    move-wide/from16 v46, v10

    move/from16 v48, v55

    move/from16 v49, v35

    invoke-static/range {v40 .. v49}, LX/7Po;->A00(Landroid/net/Uri;LX/7Po;Ljava/lang/String;Ljava/lang/String;JJZZ)J

    move-result-wide v14

    cmp-long v0, v14, v10

    if-ltz v0, :cond_2f

    :cond_2e
    :goto_14
    const/4 v0, 0x1

    goto :goto_16
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v1

    const/16 v0, 0x1e5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, LX/9ud;->A0Y:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Next load cache lookup failed for format %s: %s"

    invoke-static {v7, v0, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2f
    :goto_15
    const/4 v0, 0x0

    :goto_16
    or-int v29, v29, v0

    if-eqz v0, :cond_31

    :cond_30
    move-object/from16 v0, v37

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_12

    :cond_32
    move-object/from16 v38, v37

    :cond_33
    invoke-virtual/range {v38 .. v38}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v0, v2, :cond_34

    move/from16 v0, v26

    new-array v1, v0, [LX/9ud;

    move-object/from16 v0, v38

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [LX/9ud;

    :cond_34
    if-eqz v39, :cond_35

    if-eqz v29, :cond_35

    sget-object v37, LX/dDN;->A02:LX/dDN;

    :goto_17
    if-eq v12, v3, :cond_38

    iget-object v0, v4, LX/AEV;->A02:LX/7yA;

    if-eqz v0, :cond_38

    iget-object v0, v0, LX/7yA;->A00:LX/9ud;

    if-eqz v0, :cond_38

    iget-object v3, v0, LX/9ud;->A0Y:Ljava/lang/String;

    array-length v2, v12

    const/4 v1, 0x0

    :goto_18
    if-ge v1, v2, :cond_37

    aget-object v0, v12, v1

    iget-object v0, v0, LX/9ud;->A0Y:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_38

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_35
    if-eq v12, v3, :cond_36

    sget-object v37, LX/dDN;->A03:LX/dDN;

    goto :goto_17

    :cond_36
    const/16 v37, 0x0

    goto :goto_17

    :cond_37
    const/4 v0, 0x0

    iput-object v0, v4, LX/AEV;->A02:LX/7yA;

    :cond_38
    iget-object v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->abr_inflight_abandon_enabled:Z

    if-eqz v0, :cond_39

    iget-object v7, v4, LX/AEV;->A04:LX/B4E;

    if-eqz v7, :cond_39

    iget-wide v0, v7, LX/B4E;->A01:J

    cmp-long v2, v22, v0

    invoke-static {v2}, LX/8Or;->A1Q(I)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4d

    iput-object v9, v4, LX/AEV;->A04:LX/B4E;

    :cond_39
    :goto_19
    sget-object v38, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v15, 0x0

    const-wide/16 v58, 0x0

    move-object/from16 v0, v24

    iget-object v14, v0, LX/ekS;->A0p:Ljava/util/Map;

    new-instance v29, Ljava/util/HashMap;

    move/from16 v1, v67

    move-object/from16 v0, v29

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v5, 0x0

    const-wide/16 v44, -0x1

    const-wide/16 v42, -0x1

    :goto_1a
    move/from16 v0, v67

    if-ge v5, v0, :cond_3d

    :try_start_4
    iget-object v0, v4, LX/cMS;->A05:[LX/9ud;

    aget-object v0, v0, v5

    if-eqz v14, :cond_4c

    iget-object v0, v0, LX/9ud;->A0Y:Ljava/lang/String;

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/e2J;

    if-eqz v6, :cond_4c

    iget-object v0, v6, LX/e2J;->A02:LX/fSg;

    if-eqz v0, :cond_4c

    const-wide/16 v9, -0x1

    move-object/from16 v3, v24

    move-object/from16 v2, v17

    move-wide/from16 v0, v27

    invoke-virtual {v3, v2, v6, v0, v1}, LX/ekS;->A0H(LX/cb3;LX/e2J;J)J

    move-result-wide v2

    invoke-virtual {v6}, LX/e2J;->A01()J

    move-result-wide v7

    cmp-long v0, v7, v9

    if-eqz v0, :cond_3a

    cmp-long v0, v2, v7

    if-gtz v0, :cond_4c

    :cond_3a
    iget-boolean v7, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDashSegmentBoundaryFix:Z

    move-wide/from16 v0, v68

    invoke-virtual {v6, v0, v1, v7}, LX/e2J;->A06(JZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    cmp-long v0, v2, v9

    if-eqz v0, :cond_4c
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_6

    :try_start_5
    invoke-virtual {v6, v2, v3}, LX/e2J;->A03(J)J

    move-result-wide v7

    cmp-long v0, v44, v58

    if-gez v0, :cond_3b

    cmp-long v0, v7, v58

    if-lez v0, :cond_3b

    move-wide/from16 v44, v7

    :cond_3b
    iget-object v8, v6, LX/e2J;->A02:LX/fSg;

    iget-wide v6, v6, LX/e2J;->A01:J

    sub-long v0, v2, v6

    invoke-interface {v8, v0, v1}, LX/fSg;->Di3(J)J

    move-result-wide v1

    cmp-long v0, v42, v58

    if-gez v0, :cond_3c

    goto :goto_1b
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_3
    .catch LX/d9J; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_6

    :catch_3
    move-exception v6

    :try_start_6
    const-string v1, "HeroAdaptiveTrackSelection"

    const-string v0, "Unable to read timing of segment "

    invoke-static {v0, v2, v3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_21

    :goto_1b
    cmp-long v0, v1, v58

    if-ltz v0, :cond_3c

    move-wide/from16 v42, v1

    :cond_3c
    cmp-long v0, v42, v58

    if-ltz v0, :cond_4c

    cmp-long v0, v44, v58

    if-lez v0, :cond_4c

    :cond_3d
    cmp-long v0, v44, v58

    if-gez v0, :cond_3e

    const-wide/32 v44, 0x1e8480

    :cond_3e
    const/4 v11, 0x0

    :goto_1c
    move/from16 v0, v67

    if-ge v11, v0, :cond_55
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6

    iget-object v0, v4, LX/cMS;->A05:[LX/9ud;

    aget-object v10, v0, v11

    if-eqz v14, :cond_4b

    iget-object v0, v10, LX/9ud;->A0Y:Ljava/lang/String;

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/e2J;

    if-eqz v5, :cond_4b

    iget-object v0, v5, LX/e2J;->A02:LX/fSg;

    if-eqz v0, :cond_4a

    :try_start_7
    move-object/from16 v3, v24

    move-object/from16 v2, v17

    move-wide/from16 v0, v27

    invoke-virtual {v3, v2, v5, v0, v1}, LX/ekS;->A0H(LX/cb3;LX/e2J;J)J

    move-result-wide v2

    invoke-virtual {v5}, LX/e2J;->A01()J

    move-result-wide v8

    const-wide/16 v6, -0x1

    cmp-long v0, v8, v6

    if-eqz v0, :cond_3f

    cmp-long v0, v2, v8

    if-gtz v0, :cond_4a

    :cond_3f
    iget-boolean v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDashSegmentBoundaryFix:Z

    const/4 v6, 0x1

    if-nez v0, :cond_40

    const/4 v6, 0x0

    :cond_40
    move-wide/from16 v0, v68

    invoke-virtual {v5, v0, v1, v6}, LX/e2J;->A06(JZ)Z

    move-result v0

    if-eqz v0, :cond_4a
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_6

    :try_start_8
    invoke-virtual {v5, v2, v3}, LX/e2J;->A03(J)J

    move-result-wide v35

    cmp-long v0, v35, v58

    if-lez v0, :cond_41

    goto :goto_1d
    :try_end_8
    .catch LX/d9J; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_6

    :catch_4
    move-exception v6

    :try_start_9
    const-string v1, "HeroAdaptiveTrackSelection"

    const-string v0, "Unable to read duration of segment "

    invoke-static {v0, v2, v3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_41
    move-wide/from16 v35, v44

    :goto_1d
    iget-object v8, v5, LX/e2J;->A02:LX/fSg;

    iget-wide v6, v5, LX/e2J;->A01:J

    sub-long v0, v2, v6

    invoke-interface {v8, v0, v1}, LX/fSg;->Di3(J)J

    move-result-wide v33

    cmp-long v0, v33, v58

    if-gez v0, :cond_42

    move-wide/from16 v33, v42

    :cond_42
    iget v0, v10, LX/9ud;->A05:I

    int-to-long v0, v0

    move-wide/from16 v39, v0

    iget-object v0, v5, LX/e2J;->A02:LX/fSg;

    invoke-interface {v0}, LX/fSg;->ByW()J

    move-result-wide v31

    iget-wide v0, v5, LX/e2J;->A01:J

    add-long v31, v31, v0

    const-wide/16 v49, -0x1

    const-wide/16 v51, -0x1

    iget-boolean v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDashSegmentBoundaryFix:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_44

    iget-object v6, v5, LX/e2J;->A02:LX/fSg;

    iget-wide v0, v5, LX/e2J;->A00:J

    invoke-interface {v6, v0, v1}, LX/fSg;->DLW(J)J

    move-result-wide v6

    cmp-long v0, v6, v49

    if-nez v0, :cond_43

    cmp-long v0, v2, v31

    if-ltz v0, :cond_45

    goto :goto_1e

    :cond_43
    cmp-long v0, v6, v58

    if-lez v0, :cond_45

    invoke-virtual {v5}, LX/e2J;->A01()J

    move-result-wide v6

    cmp-long v0, v2, v31

    if-ltz v0, :cond_45

    cmp-long v0, v2, v6

    if-gtz v0, :cond_45

    goto :goto_1e

    :cond_44
    invoke-virtual {v5}, LX/e2J;->A01()J

    move-result-wide v6

    cmp-long v0, v2, v31

    if-ltz v0, :cond_45

    cmp-long v0, v2, v6

    if-gez v0, :cond_45
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_6

    :goto_1e
    :try_start_a
    iget-object v9, v5, LX/e2J;->A02:LX/fSg;

    iget-wide v6, v5, LX/e2J;->A01:J

    sub-long v0, v2, v6

    invoke-interface {v9, v0, v1}, LX/fSg;->Di3(J)J

    move-result-wide v49

    invoke-virtual {v5, v2, v3}, LX/e2J;->A03(J)J

    move-result-wide v51

    iget-object v6, v5, LX/e2J;->A02:LX/fSg;

    iget-wide v0, v5, LX/e2J;->A01:J

    sub-long/2addr v2, v0

    invoke-interface {v6, v2, v3}, LX/fSg;->DLZ(J)LX/dub;

    move-result-object v8

    goto :goto_1f
    :try_end_a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_a .. :try_end_a} :catch_5
    .catch LX/d9J; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_6

    :catch_5
    :try_start_b
    move-exception v2

    const-string v1, "HeroAdaptiveTrackSelection"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_6

    :cond_45
    :goto_1f
    cmp-long v1, v49, v58

    invoke-static {v1}, LX/8Or;->A1Q(I)Z

    move-result v57

    cmp-long v0, v51, v58

    const/16 v55, 0x1

    if-gtz v0, :cond_46

    const/16 v55, 0x0

    move-wide/from16 v51, v35

    :cond_46
    if-gez v1, :cond_47

    move-wide/from16 v49, v33

    :cond_47
    if-eqz v8, :cond_48

    :try_start_c
    iget-wide v0, v8, LX/dub;->A01:J

    cmp-long v2, v0, v58

    if-lez v2, :cond_48

    cmp-long v2, v51, v58

    const/16 v56, 0x1

    if-gtz v2, :cond_49

    :cond_48
    const/16 v56, 0x0

    const-wide/16 v0, -0x1

    :cond_49
    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/al6;

    move-object/from16 v46, v2

    move-wide/from16 v47, v0

    move-wide/from16 v53, v39

    invoke-direct/range {v46 .. v57}, LX/al6;-><init>(JJJJZZZ)V

    goto :goto_20

    :cond_4a
    cmp-long v0, v27, v58

    if-nez v0, :cond_4b
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_6

    iget-object v0, v5, LX/e2J;->A02:LX/fSg;

    if-nez v0, :cond_4b

    iget-object v1, v5, LX/e2J;->A03:LX/e6q;

    invoke-virtual {v1}, LX/e6q;->A07()LX/dub;

    move-result-object v0

    invoke-virtual {v1}, LX/e6q;->A03()J

    move-result-wide v56

    invoke-virtual {v1}, LX/e6q;->A04()J

    move-result-wide v60

    if-eqz v0, :cond_4b

    iget-wide v2, v0, LX/dub;->A01:J

    const-wide/16 v6, -0x1

    cmp-long v1, v2, v6

    if-eqz v1, :cond_4b

    cmp-long v1, v56, v58

    if-ltz v1, :cond_4b

    cmp-long v1, v60, v58

    if-lez v1, :cond_4b

    iget-wide v0, v0, LX/dub;->A02:J

    add-long/2addr v0, v2

    cmp-long v2, v56, v0

    if-ltz v2, :cond_4b

    sub-long v56, v56, v0

    const-wide/16 v0, 0x1

    add-long v56, v56, v0

    cmp-long v0, v56, v58

    if-lez v0, :cond_4b

    iget v0, v10, LX/9ud;->A05:I

    int-to-long v0, v0

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/al6;

    move-object/from16 v55, v2

    move-wide/from16 v62, v0

    move/from16 v64, v25

    move/from16 v65, v25

    move/from16 v66, v25

    invoke-direct/range {v55 .. v66}, LX/al6;-><init>(JJJJZZZ)V

    goto :goto_20

    :cond_4b
    iget v0, v10, LX/9ud;->A05:I

    int-to-long v0, v0

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v40, -0x1

    new-instance v2, LX/al6;

    move-object/from16 v39, v2

    move-wide/from16 v46, v0

    move/from16 v48, v26

    move/from16 v49, v26

    move/from16 v50, v26

    invoke-direct/range {v39 .. v50}, LX/al6;-><init>(JJJJZZZ)V

    :goto_20
    iget-object v1, v10, LX/9ud;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v29

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_1c

    :cond_4c
    :goto_21
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1a

    :cond_4d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    array-length v6, v12

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_22
    if-ge v3, v6, :cond_51

    aget-object v2, v12, v3

    iget v1, v2, LX/9ud;->A05:I

    iget v0, v7, LX/B4E;->A00:I

    if-gt v1, v0, :cond_4e

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4e
    if-eqz v5, :cond_4f

    iget v1, v2, LX/9ud;->A05:I

    iget v0, v5, LX/9ud;->A05:I

    if-ge v1, v0, :cond_50

    :cond_4f
    move-object v5, v2

    :cond_50
    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_51
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_53

    if-eqz v5, :cond_52

    filled-new-array {v5}, [LX/9ud;

    move-result-object v12

    :cond_52
    :goto_23
    iget-object v0, v4, LX/AEV;->A02:LX/7yA;

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/7yA;->A00:LX/9ud;

    if-eqz v0, :cond_39

    iget-object v3, v0, LX/9ud;->A0Y:Ljava/lang/String;

    array-length v2, v12

    const/4 v1, 0x0

    :goto_24
    if-ge v1, v2, :cond_54

    aget-object v0, v12, v1

    iget-object v0, v0, LX/9ud;->A0Y:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_39

    add-int/lit8 v1, v1, 0x1

    goto :goto_24

    :cond_53
    move/from16 v0, v26

    new-array v0, v0, [LX/9ud;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [LX/9ud;

    goto :goto_23

    :cond_54
    iput-object v9, v4, LX/AEV;->A02:LX/7yA;

    goto/16 :goto_19

    :catch_6
    move-exception v0

    throw v0

    :cond_55
    iget v2, v4, LX/AEV;->A01:I

    move-wide/from16 v0, v22

    invoke-virtual {v4, v2, v0, v1}, LX/cMS;->EbM(IJ)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-boolean v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableBlockListingResource:Z

    if-nez v0, :cond_57

    :cond_56
    if-eqz v19, :cond_58

    iget-object v0, v4, LX/cMS;->A05:[LX/9ud;

    aget-object v0, v0, v2

    iget v0, v0, LX/9ud;->A0Q:I

    move/from16 v1, v18

    if-le v0, v1, :cond_58

    :cond_57
    iput-object v15, v4, LX/AEV;->A02:LX/7yA;

    :cond_58
    if-nez v17, :cond_60

    iget-boolean v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->skipEvaluateIflastChunkWasInitialization:Z

    if-eqz v0, :cond_59

    move-object/from16 v0, v24

    iget-boolean v0, v0, LX/ekS;->A0t:Z

    if-nez v0, :cond_5a

    :cond_59
    iget-boolean v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->skipEvaluateIfLastChunkWasInitializationWithMedia:Z

    if-eqz v0, :cond_60

    move-object/from16 v0, v24

    iget-boolean v0, v0, LX/ekS;->A0t:Z

    if-eqz v0, :cond_60

    move-object/from16 v0, v24

    iget-boolean v0, v0, LX/ekS;->A0s:Z

    if-eqz v0, :cond_60

    :cond_5a
    const/4 v1, 0x1

    :goto_25
    iget-object v0, v4, LX/AEV;->A02:LX/7yA;

    if-eqz v0, :cond_5f

    if-nez v1, :cond_63

    :goto_26
    if-eqz v20, :cond_5b

    move-object/from16 v1, v21

    check-cast v1, LX/7Q0;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/7Q0;->A0L:LX/dDN;

    :cond_5b
    iget-object v3, v4, LX/AEV;->A02:LX/7yA;

    iget v2, v4, LX/AEV;->A00:F

    iget-object v1, v4, LX/AEV;->A0C:LX/A8j;

    if-eqz v1, :cond_5e

    iget-object v0, v1, LX/A8j;->A0S:LX/7OQ;

    :goto_27
    move-wide/from16 v46, p6

    move-object/from16 v34, v21

    move-object/from16 v35, v3

    move-object/from16 v36, v0

    move-object/from16 v37, v30

    move-object/from16 v39, v17

    move-object/from16 v40, v29

    move-object/from16 v41, v12

    move-object/from16 v42, v16

    move/from16 v43, v2

    move-wide/from16 v44, v68

    move-wide/from16 v48, v27

    invoke-interface/range {v34 .. v49}, LX/BUM;->Axw(LX/7yA;LX/7OQ;LX/dTY;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;[LX/9ud;[LX/9ud;FJJJ)V

    const/4 v5, 0x0

    :goto_28
    move/from16 v0, v67

    if-ge v5, v0, :cond_5c

    aget-object v0, v16, v5

    iget-object v0, v0, LX/9ud;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_5d

    iget-object v0, v4, LX/AEV;->A02:LX/7yA;

    iget-object v3, v0, LX/7yA;->A00:LX/9ud;

    if-eqz v3, :cond_5d

    aget-object v0, v16, v5

    iget-object v2, v0, LX/9ud;->A0Y:Ljava/lang/String;

    iget-object v0, v3, LX/9ud;->A0Y:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    iput v5, v4, LX/AEV;->A01:I

    :cond_5c
    iget-object v0, v4, LX/AEV;->A02:LX/7yA;

    iget-object v2, v0, LX/7yA;->A00:LX/9ud;

    if-eqz v2, :cond_62

    if-eqz v1, :cond_62

    move-object/from16 v0, v24

    iget-object v0, v0, LX/ekS;->A0l:LX/9ue;

    const/4 v5, -0x1

    if-eqz v0, :cond_61

    iget-boolean v0, v0, LX/9ue;->A0S:Z

    if-eqz v0, :cond_61

    const/4 v6, 0x0

    :goto_29
    iget-object v3, v4, LX/cMS;->A02:LX/ABG;

    iget v0, v3, LX/ABG;->A01:I

    if-ge v6, v0, :cond_61

    iget-object v0, v3, LX/ABG;->A04:[LX/9ud;

    aget-object v0, v0, v6

    iget v0, v0, LX/9ud;->A05:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_29

    :cond_5d
    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    :cond_5e
    sget-object v0, LX/7OQ;->A06:LX/7OQ;

    goto :goto_27

    :cond_5f
    new-instance v0, LX/7yA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/AEV;->A02:LX/7yA;

    goto/16 :goto_26

    :cond_60
    const/4 v1, 0x0

    goto/16 :goto_25

    :cond_61
    iget v3, v4, LX/AEV;->A01:I

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/9ud;->A0X:Ljava/lang/String;

    if-eqz v2, :cond_62

    const-string/jumbo v0, "video"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_62

    iput v3, v1, LX/A8j;->A02:I

    iput v5, v1, LX/A8j;->A01:I

    invoke-virtual {v1}, LX/A8j;->A0B()V

    :cond_62
    iget-object v0, v4, LX/AEV;->A02:LX/7yA;

    iget-object v0, v0, LX/7yA;->A02:LX/BDk;

    iput-object v0, v4, LX/AEV;->A0B:LX/BDk;

    :cond_63
    iget-object v2, v4, LX/AEV;->A0B:LX/BDk;

    if-eqz v2, :cond_67

    iget-boolean v0, v2, LX/BDk;->A0M:Z

    if-eqz v0, :cond_65

    iget-object v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->includeExactSegmentSizesInAbrDecisionInfo:Z

    if-eqz v0, :cond_65

    move/from16 v0, v67

    new-array v15, v0, [J

    const/4 v3, 0x0

    :goto_2a
    move/from16 v0, v67

    if-ge v3, v0, :cond_66

    aget-object v1, v16, v3

    iget-object v0, v1, LX/9ud;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_64

    iget-object v1, v1, LX/9ud;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/al6;

    if-eqz v1, :cond_64

    iget-boolean v0, v1, LX/al6;->A04:Z

    if-eqz v0, :cond_64

    iget-wide v0, v1, LX/al6;->A02:J

    :goto_2b
    aput-wide v0, v15, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2a

    :cond_64
    const-wide/16 v0, -0x1

    goto :goto_2b

    :cond_65
    iget-object v0, v2, LX/BDk;->A0N:[J

    if-eqz v0, :cond_67

    :cond_66
    iget-object v1, v2, LX/BDk;->A0B:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, LX/BDk;

    invoke-direct {v0, v2, v1, v15}, LX/BDk;-><init>(LX/BDk;Ljava/util/Map;[J)V

    iput-object v0, v4, LX/AEV;->A0B:LX/BDk;

    :cond_67
    const/4 v0, 0x3

    iput v0, v4, LX/AEV;->A0A:I

    return-void
.end method
