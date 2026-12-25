.class public final LX/hQD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/i8H;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/LinkedHashMap;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Map;

.field public A09:J

.field public A0A:Lcom/meta/maps/fancypins/FancyPin;

.field public volatile A0B:LX/iem;


# direct methods
.method private final A00(LX/iem;LX/gjt;)V
    .locals 4

    iget-object v0, p2, LX/gjt;->A00:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v3, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    iget-object v0, p0, LX/hQD;->A03:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/hQD;->A01(LX/hQD;Lcom/meta/maps/fancypins/FancyPin;)V

    iget-object v0, p0, LX/hQD;->A0B:LX/iem;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/hQD;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    check-cast p1, LX/huU;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/huU;->A00:Lcom/meta/maps/fancypins/FancyPinDataController;

    invoke-virtual {v0, v3}, Lcom/meta/maps/fancypins/FancyPinDataController;->pin(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/hQD;->A08:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPin;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/fas;->A0P(Lcom/meta/maps/fancypins/FancyPin;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object v3, p0, LX/hQD;->A03:Ljava/lang/String;

    iget-boolean v1, p2, LX/gjt;->A02:Z

    move-object v0, v2

    if-eqz v1, :cond_2

    move-object v0, v3

    :cond_2
    iput-object v0, p0, LX/hQD;->A04:Ljava/lang/String;

    iget-object v0, p2, LX/gjt;->A01:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_3
    iput-object v2, p0, LX/hQD;->A07:Ljava/util/List;

    iget-object v1, p0, LX/hQD;->A01:LX/i8H;

    iget-object v0, p1, LX/huU;->A01:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    invoke-virtual {v0, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->setPinAccessibilityDelegate(Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;)V

    return-void
.end method

.method public static final A01(LX/hQD;Lcom/meta/maps/fancypins/FancyPin;)V
    .locals 8

    iget-object v7, p0, LX/hQD;->A03:Ljava/lang/String;

    if-eqz v7, :cond_2

    iget-object v6, p0, LX/hQD;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/hQD;->A07:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iput-object v4, p0, LX/hQD;->A03:Ljava/lang/String;

    iput-object v4, p0, LX/hQD;->A04:Ljava/lang/String;

    iput-object v4, p0, LX/hQD;->A07:Ljava/util/List;

    iget-object v0, p0, LX/hQD;->A0B:LX/iem;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hQD;->A01:LX/i8H;

    check-cast v0, LX/huU;

    iget-object v0, v0, LX/huU;->A01:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    invoke-virtual {v0, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->setPinAccessibilityDelegate(Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;)V

    :cond_0
    iget-object v3, p0, LX/hQD;->A0A:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v2, p0, LX/hQD;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/hQD;->A06:Ljava/util/List;

    iput-object p1, p0, LX/hQD;->A0A:Lcom/meta/maps/fancypins/FancyPin;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    iput-object v6, p0, LX/hQD;->A02:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :cond_1
    iput-object v4, p0, LX/hQD;->A06:Ljava/util/List;

    iput-object v3, p0, LX/hQD;->A0A:Lcom/meta/maps/fancypins/FancyPin;

    iput-object v2, p0, LX/hQD;->A02:Ljava/lang/String;

    iput-object v1, p0, LX/hQD;->A06:Ljava/util/List;

    :cond_2
    return-void

    :cond_3
    move-object v6, v4

    goto :goto_1

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/hQD;->A08:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPin;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/fas;->A0P(Lcom/meta/maps/fancypins/FancyPin;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object p1

    goto :goto_0

    :cond_5
    move-object p1, v4

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 6

    iget-object v5, p0, LX/hQD;->A0B:LX/iem;

    const/4 v4, 0x0

    iput-object v4, p0, LX/hQD;->A0B:LX/iem;

    iput-object v4, p0, LX/hQD;->A03:Ljava/lang/String;

    iput-object v4, p0, LX/hQD;->A04:Ljava/lang/String;

    iput-object v4, p0, LX/hQD;->A07:Ljava/util/List;

    iput-object v4, p0, LX/hQD;->A0A:Lcom/meta/maps/fancypins/FancyPin;

    iput-object v4, p0, LX/hQD;->A02:Ljava/lang/String;

    iput-object v4, p0, LX/hQD;->A06:Ljava/util/List;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, LX/hQD;->A08:Ljava/util/Map;

    iget-wide v2, p0, LX/hQD;->A09:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/hQD;->A09:J

    iget-object v0, p0, LX/hQD;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget v0, p0, LX/hQD;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/hQD;->A00:I

    if-eqz v5, :cond_3

    :try_start_0
    move-object v0, v5

    check-cast v0, LX/huU;

    iget-object v0, v0, LX/huU;->A01:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    invoke-virtual {v0, v4}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->setAppliedFrameListener(Lcom/meta/maps/fancypins/FancyPinAppliedFrameListener;)V

    move-object v1, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :goto_0
    :try_start_1
    move-object v0, v5

    check-cast v0, LX/huU;

    iget-object v0, v0, LX/huU;->A00:Lcom/meta/maps/fancypins/FancyPinDataController;

    invoke-virtual {v0, v4}, Lcom/meta/maps/fancypins/FancyPinDataController;->setRuntimeClusterPinsChangedListener(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_1

    :cond_0
    if-eq v1, v0, :cond_1

    invoke-static {v1, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    :try_start_2
    check-cast v5, LX/huU;

    iget-object v0, v5, LX/huU;->A01:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    invoke-virtual {v0, v4}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->setPinAccessibilityDelegate(Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    if-nez v1, :cond_2

    throw v0

    :cond_2
    if-eq v1, v0, :cond_4

    invoke-static {v1, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1

    :goto_2
    if-nez v1, :cond_4

    :cond_3
    return-void

    :cond_4
    throw v1
.end method

.method public final A03(Ljava/lang/String;)Z
    .locals 9

    const/4 v1, 0x0

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, p0, LX/hQD;->A0B:LX/iem;

    if-eqz v6, :cond_7

    iget-object v0, p0, LX/hQD;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPin;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/fas;->A0P(Lcom/meta/maps/fancypins/FancyPin;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v1

    iget-object v0, p0, LX/hQD;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/hQD;->A06:Ljava/util/List;

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :cond_0
    :goto_1
    const/4 v0, 0x1

    new-instance v8, LX/gjt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/gjt;->A00:Lcom/meta/maps/fancypins/FancyPin;

    iput-boolean v0, v8, LX/gjt;->A02:Z

    :goto_2
    iput-object v5, v8, LX/gjt;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v8, LX/gjt;->A02:Z

    const/4 v7, 0x1

    if-nez v0, :cond_4

    invoke-direct {p0, v6, v8}, LX/hQD;->A00(LX/iem;LX/gjt;)V

    return v7

    :cond_1
    iget-object v0, p0, LX/hQD;->A04:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/hQD;->A07:Ljava/util/List;

    goto :goto_0

    :cond_2
    move-object v0, v6

    check-cast v0, LX/huU;

    iget-object v0, v0, LX/huU;->A00:Lcom/meta/maps/fancypins/FancyPinDataController;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinDataController;->clusterMemberPinIds(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v0, v6

    check-cast v0, LX/huU;

    iget-object v0, v0, LX/huU;->A00:Lcom/meta/maps/fancypins/FancyPinDataController;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinDataController;->pin(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    new-instance v8, LX/gjt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/gjt;->A00:Lcom/meta/maps/fancypins/FancyPin;

    iput-boolean v1, v8, LX/gjt;->A02:Z

    goto :goto_2

    :cond_4
    iget-object v4, p0, LX/hQD;->A0A:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v3, p0, LX/hQD;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/hQD;->A06:Ljava/util/List;

    iget-object v0, v8, LX/gjt;->A00:Lcom/meta/maps/fancypins/FancyPin;

    iput-object v0, p0, LX/hQD;->A0A:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v1, p0, LX/hQD;->A02:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :cond_5
    iput-object v0, p0, LX/hQD;->A06:Ljava/util/List;

    :try_start_0
    invoke-direct {p0, v6, v8}, LX/hQD;->A00(LX/iem;LX/gjt;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v4, p0, LX/hQD;->A0A:Lcom/meta/maps/fancypins/FancyPin;

    iput-object v3, p0, LX/hQD;->A02:Ljava/lang/String;

    iput-object v2, p0, LX/hQD;->A06:Ljava/util/List;

    return v7

    :catchall_0
    move-exception v0

    iput-object v4, p0, LX/hQD;->A0A:Lcom/meta/maps/fancypins/FancyPin;

    iput-object v3, p0, LX/hQD;->A02:Ljava/lang/String;

    iput-object v2, p0, LX/hQD;->A06:Ljava/util/List;

    throw v0

    :cond_6
    return v1

    :cond_7
    const-string v0, "FancyPinsController is no longer valid"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "FancyPinsController must be used on the Android main thread"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
