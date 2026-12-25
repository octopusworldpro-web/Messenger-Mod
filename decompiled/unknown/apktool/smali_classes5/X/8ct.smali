.class public final LX/8ct;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:[Ljava/lang/String;


# instance fields
.field public A00:LX/J84;

.field public final A01:Landroid/location/LocationManager;

.field public final A02:LX/5fy;

.field public final A03:LX/8cr;

.field public final A04:LX/1gW;

.field public final A05:LX/8cs;

.field public final A06:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A07:Lcom/google/common/collect/EvictingQueue;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "gps"

    const-string v0, "network"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/8ct;->A08:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/location/LocationManager;LX/5fy;LX/8cr;LX/1gW;LX/8cs;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/8ct;->A02:LX/5fy;

    iput-object p1, p0, LX/8ct;->A01:Landroid/location/LocationManager;

    iput-object p3, p0, LX/8ct;->A03:LX/8cr;

    iput-object p5, p0, LX/8ct;->A05:LX/8cs;

    iput-object p4, p0, LX/8ct;->A04:LX/1gW;

    iput-object p6, p0, LX/8ct;->A06:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz p5, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82003e003501b2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v1, v2

    :goto_0
    new-instance v0, Lcom/google/common/collect/EvictingQueue;

    invoke-direct {v0, v1}, Lcom/google/common/collect/EvictingQueue;-><init>(I)V

    iput-object v0, p0, LX/8ct;->A07:Lcom/google/common/collect/EvictingQueue;

    return-void

    :cond_0
    const/16 v1, 0xa

    goto :goto_0
.end method

.method public static A00(LX/8ct;Ljava/lang/String;LX/3Wm;FJZ)LX/J84;
    .locals 18

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v5, 0x0

    if-lt v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    const-wide/16 v2, 0x0

    const-string v1, "Failed requirement."

    cmp-long v0, p4, v2

    if-lez v0, :cond_1d

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-lez v0, :cond_1c

    const v4, 0x2f5a38b2

    move-object/from16 v0, p0

    iget-object v1, v0, LX/8ct;->A06:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v1, :cond_1

    invoke-interface {v1, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    :cond_1
    const-string v6, "age_limit_ms"

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v4, v6, v2, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :cond_2
    const-string v6, "accuracy_limit_meters"

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    invoke-interface {v1, v4, v6, v2, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;D)V

    :cond_3
    const-string/jumbo v2, "run_foreground_check"

    invoke-direct {v0, v2, v5}, LX/8ct;->A02(Ljava/lang/String;Z)V

    const/16 v2, 0x167

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v9, p1

    invoke-direct {v0, v2, v9}, LX/8ct;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "pdp_client_caller"

    move-object/from16 v16, p2

    move-object/from16 v2, v16

    iget-object v2, v2, LX/3Wm;->callerName:Ljava/lang/String;

    invoke-direct {v0, v3, v2}, LX/8ct;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_called_from_location_manager"

    move/from16 v14, p6

    invoke-direct {v0, v2, v14}, LX/8ct;->A02(Ljava/lang/String;Z)V

    iget-object v3, v0, LX/8ct;->A02:LX/5fy;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/4 v12, 0x1

    invoke-static {v3, v2, v6, v6, v12}, LX/5fy;->A00(LX/5fy;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;Z)Ljava/lang/Integer;

    move-result-object v15

    const-string v3, "location_status_state"

    invoke-static {v15}, LX/7tN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v3, v2}, LX/8ct;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, LX/8ct;->A05:LX/8cs;

    invoke-static {v8}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v7

    const-string v2, "minimize_location_access"

    invoke-direct {v0, v2, v7}, LX/8ct;->A02(Ljava/lang/String;Z)V

    const/4 v11, 0x0

    if-eqz v8, :cond_a

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    sget-object v10, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x83003e002a0091L

    invoke-static {v10, v13, v2, v3}, LX/8Oq;->A0w(LX/2yt;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, ","

    invoke-static {v3, v2, v11}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v3}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-static {v2}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v10

    if-eqz v10, :cond_4

    invoke-static {v3, v2}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v2

    :goto_0
    invoke-static {v2, v11}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v11

    array-length v10, v11

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v10, :cond_a

    aget-object v2, v11, v3

    invoke-static {v2, v9, v12}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v10, 0x1

    :goto_2
    const-string/jumbo v2, "should_allow_access_to_os_cache"

    invoke-direct {v0, v2, v10}, LX/8ct;->A02(Ljava/lang/String;Z)V

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 p1, 0x0

    if-eq v15, v2, :cond_5

    const-string v2, "approximate location status not okay"

    :goto_3
    if-nez v1, :cond_b

    return-object v6

    :cond_5
    const/16 v2, 0x2ab

    invoke-static {v2}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-nez v8, :cond_7

    const-string v2, "null"

    invoke-direct {v0, v3, v2}, LX/8ct;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v2, v0, LX/8ct;->A00:LX/J84;

    if-eqz v5, :cond_d

    invoke-static {}, LX/0tl;->A09()Z

    move-result v5

    const-string v3, "is_app_in_foreground"

    invoke-direct {v0, v3, v5}, LX/8ct;->A02(Ljava/lang/String;Z)V

    if-nez v5, :cond_d

    if-eqz v8, :cond_c

    if-eqz v9, :cond_c

    invoke-virtual {v8, v9}, LX/8cs;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v2, "product in background holdout"

    goto :goto_3

    :cond_7
    const/16 v2, 0x476

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v3, v2}, LX/8ct;->A01(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v16

    iget-boolean v2, v2, LX/3Wm;->holdout:Z

    if-eqz v2, :cond_6

    monitor-enter v8

    :try_start_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v2, 0x81099700004217L

    invoke-static {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    if-eqz v2, :cond_6

    const-string v2, "In long term holdout, return null location"

    goto :goto_3

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_9
    sget-object v2, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_a
    const/4 v10, 0x0

    goto :goto_2

    :cond_b
    const-string v0, "end_reason"

    invoke-interface {v1, v4, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    return-object v6

    :cond_c
    const-string v3, "app in background. returning saved location"

    goto :goto_4

    :cond_d
    if-eqz v2, :cond_11

    iget-object v5, v0, LX/8ct;->A03:LX/8cr;

    invoke-virtual {v5, v2}, LX/8cr;->A01(LX/J84;)J

    move-result-wide v11

    cmp-long v3, v11, p4

    if-gtz v3, :cond_11

    invoke-virtual {v2}, LX/J84;->A01()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v2}, LX/J84;->A01()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v3, v3, p3

    if-gtz v3, :cond_11

    if-eqz v7, :cond_10

    if-nez v10, :cond_10

    xor-int/lit8 v3, p6, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v5, v2}, LX/8cr;->A01(LX/J84;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v14, "FBLocationCache"

    const-string v15, "internalGetLastLocation"

    const-string v17, "Cache"

    const-string p0, "FacebookLocationProvider"

    iget-object v11, v0, LX/8ct;->A04:LX/1gW;

    if-eqz v11, :cond_e

    iget-object v3, v11, LX/1gW;->A00:LX/1IY;

    new-instance v10, LX/bkq;

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v18}, LX/bkq;-><init>(LX/1gW;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6f

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v10}, LX/1IY;->A00(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_e
    const-string v3, "minimize location access and should not allow access to OS cache"

    :goto_4
    if-nez v1, :cond_f

    return-object v2

    :cond_f
    const-string v0, "end_reason"

    invoke-interface {v1, v4, v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    return-object v2

    :cond_10
    iget-object v2, v2, LX/J84;->A00:Landroid/location/Location;

    new-instance v6, Landroid/location/Location;

    invoke-direct {v6, v2}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    :cond_11
    const-string v2, "access OS cache"

    if-eqz v1, :cond_12

    invoke-interface {v1, v4, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_12
    sget-object p0, LX/8ct;->A08:[Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x0

    :cond_13
    aget-object v8, p0, v3

    :try_start_1
    iget-object v7, v0, LX/8ct;->A01:Landroid/location/LocationManager;

    if-eqz v7, :cond_14

    invoke-static {v7, v8}, LX/0ej;->A00(Landroid/location/LocationManager;Ljava/lang/String;)Landroid/location/Location;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Irg;->A00(Landroid/location/Location;)Z

    move-result v7

    goto :goto_5

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v7

    throw v7

    :goto_5
    if-eqz v7, :cond_16
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v8, v0, LX/8ct;->A03:LX/8cr;

    invoke-static/range {v17 .. v17}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v15

    const-wide/16 v10, 0x0

    cmp-long v7, v15, v10

    if-nez v7, :cond_1a

    iget-object v7, v8, LX/8cr;->A00:LX/0qM;

    invoke-interface {v7}, LX/0qM;->now()J

    move-result-wide v12

    invoke-virtual/range {v17 .. v17}, Landroid/location/Location;->getTime()J

    move-result-wide v7

    sub-long/2addr v12, v7

    :goto_6
    cmp-long v7, v12, p4

    if-gtz v7, :cond_16

    invoke-virtual/range {v17 .. v17}, Landroid/location/Location;->getAccuracy()F

    move-result v7

    cmpg-float v7, v7, p3

    if-gtz v7, :cond_16

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Landroid/location/Location;->getTime()J

    move-result-wide v12

    invoke-virtual/range {v17 .. v17}, Landroid/location/Location;->getTime()J

    move-result-wide v10

    cmp-long v7, v12, v10

    if-gez v7, :cond_16

    :cond_15
    move-object/from16 v6, v17

    const/4 v5, 0x1

    :catch_0
    :cond_16
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_13

    const-string/jumbo v3, "updated_from_os_cache"

    invoke-direct {v0, v3, v5}, LX/8ct;->A02(Ljava/lang/String;Z)V

    if-nez v6, :cond_19

    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v0, v3, v9}, LX/8ct;->A05(LX/J84;Ljava/lang/String;)V

    xor-int/lit8 v5, p6, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz v3, :cond_17

    iget-object v5, v0, LX/8ct;->A03:LX/8cr;

    invoke-virtual {v5, v3}, LX/8cr;->A01(LX/J84;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_17
    const-string p2, "FBLocationCache"

    const-string p3, "internalGetLastLocation"

    const-string p5, "Cache"

    const-string p6, "AndroidPlatformLocationProvider"

    iget-object v0, v0, LX/8ct;->A04:LX/1gW;

    if-eqz v0, :cond_18

    iget-object v6, v0, LX/1gW;->A00:LX/1IY;

    new-instance v5, LX/bkq;

    move-object/from16 p4, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v24}, LX/bkq;-><init>(LX/1gW;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6f

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, LX/1IY;->A00(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_18
    if-nez v1, :cond_1b

    return-object v3

    :cond_19
    new-instance v5, Landroid/location/Location;

    invoke-direct {v5, v6}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    new-instance v3, LX/J84;

    invoke-direct {v3, v5}, LX/J84;-><init>(Landroid/location/Location;)V

    goto :goto_7

    :cond_1a
    iget-object v7, v8, LX/8cr;->A01:LX/0qL;

    invoke-interface {v7}, LX/0qL;->now()J

    move-result-wide v12

    const-wide/32 v10, 0xf4240

    mul-long/2addr v12, v10

    sub-long/2addr v12, v15

    const-wide/32 v7, 0x7a120

    add-long/2addr v12, v7

    div-long/2addr v12, v10

    goto :goto_6

    :cond_1b
    invoke-interface {v1, v4, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1c
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/8ct;->A06:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v1, :cond_0

    const v0, 0x2f5a38b2

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A02(Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/8ct;->A06:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v1, :cond_0

    const v0, 0x2f5a38b2

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A03(Ljava/lang/String;LX/3Wm;)LX/J84;
    .locals 7

    const-wide v4, 0x7fffffffffffffffL

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, LX/8ct;->A00(LX/8ct;Ljava/lang/String;LX/3Wm;FJZ)LX/J84;

    move-result-object v0

    return-object v0
.end method

.method public A04(Ljava/lang/String;LX/3Wm;J)LX/J84;
    .locals 7

    const/4 v6, 0x0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v4, p3

    invoke-static/range {v0 .. v6}, LX/8ct;->A00(LX/8ct;Ljava/lang/String;LX/3Wm;FJZ)LX/J84;

    move-result-object v0

    return-object v0
.end method

.method public A05(LX/J84;Ljava/lang/String;)V
    .locals 8

    const v6, 0x2f5a0b7d

    iget-object v5, p0, LX/8ct;->A06:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v5, :cond_0

    invoke-interface {v5, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    if-eqz p2, :cond_0

    const/16 v0, 0x167

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v6, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v7, 0x3

    if-nez p1, :cond_3

    const-string v1, "new location is null"

    :goto_0
    if-eqz v5, :cond_2

    const-string v0, "end_reason"

    invoke-interface {v5, v6, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v5, v6, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/8ct;->A00:LX/J84;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/J84;->A02()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/J84;->A02()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/J84;->A02()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, LX/J84;->A02()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    :cond_4
    iput-object p1, p0, LX/8ct;->A00:LX/J84;

    const/4 v7, 0x2

    if-nez v5, :cond_1

    return-void

    :cond_5
    const-string/jumbo v1, "saved location is newer"

    goto :goto_0
.end method
