.class public abstract LX/fhH;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:LX/iog;

.field public A01:Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

.field public A02:LX/hsp;

.field public A03:Ljava/util/Queue;

.field public A04:Z


# virtual methods
.method public final A00()V
    .locals 17

    move-object/from16 v9, p0

    iget-object v10, v9, LX/fhH;->A02:LX/hsp;

    if-eqz v10, :cond_5

    iget-object v0, v10, LX/hsp;->A06:LX/ipA;

    if-eqz v0, :cond_5

    const-string v12, "mapDelegate"

    invoke-static {v0}, LX/hFk;->A00(LX/ipA;)Lcom/facebook/android/maps/model/LatLngBounds;

    move-result-object v2

    iget-object v14, v10, LX/hsp;->A0C:LX/hN8;

    if-nez v14, :cond_0

    const-string v0, "falcoLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v11, v10, LX/hsp;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v10, LX/hsp;->A06:LX/ipA;

    if-nez v0, :cond_1

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/hsp;->A00(LX/ipA;)D

    move-result-wide v15

    iget-object v1, v2, Lcom/facebook/android/maps/model/LatLngBounds;->A00:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v7, v1, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-object v0, v2, Lcom/facebook/android/maps/model/LatLngBounds;->A01:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v5, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-wide v2, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v0, v1, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-object v4, v10, LX/hsp;->A06:LX/ipA;

    if-nez v4, :cond_2

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v4, 0x0

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v12

    const/16 v11, 0x983

    invoke-static {v11}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v12, v11}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v11

    invoke-interface {v11}, LX/0bl;->isSampled()Z

    move-result v12

    if-eqz v12, :cond_3

    iget-object v13, v14, LX/hN8;->A03:Ljava/lang/String;

    const-string v12, "map_sessionid"

    invoke-interface {v11, v12, v13}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "fb_vector"

    const-string v12, "map_type"

    invoke-interface {v11, v12, v13}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v14, LX/hN8;->A00:LX/gd8;

    const-string/jumbo v12, "surface"

    invoke-interface {v11, v13, v12}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v13, v14, LX/hN8;->A01:Ljava/lang/String;

    const-string v12, "entry_point"

    invoke-interface {v11, v12, v13}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-string/jumbo v12, "zoom_level"

    invoke-interface {v11, v12, v13}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v7, v8, v5, v6}, LX/fsn;->A00(DD)LX/fsn;

    move-result-object v5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v11, v5, v2, v0, v1}, LX/faq;->A1C(LX/0bl;LX/0bq;Ljava/lang/Double;D)V

    const-string/jumbo v0, "presented_ids"

    invoke-interface {v11, v0, v4}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "presented_cluster_ids"

    invoke-interface {v11, v0, v4}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "extra_struct"

    invoke-interface {v11, v4, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v11}, LX/0bl;->Eg3()V

    :cond_3
    sget-object v0, LX/h0C;->A00:LX/0QQ;

    sget-object v1, Lcom/facebook/maps/ttrc/common/MapboxTTRC;->Companion:LX/hXW;

    const-string v0, "maps_perf_logger_on_destroy"

    invoke-virtual {v1, v0}, LX/hXW;->A03(Ljava/lang/String;)V

    iget-object v3, v10, LX/hsp;->A0B:LX/ght;

    iget-object v2, v3, LX/ght;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz v2, :cond_4

    iget-wide v0, v3, LX/ght;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :cond_4
    iput-object v4, v3, LX/ght;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-object v0, v10, LX/hsp;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v9, LX/fhH;->A00:LX/iog;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/iog;->onDestroy()V

    return-void

    :cond_6
    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/fhH;->A02:LX/hsp;

    if-eqz v0, :cond_0

    sget-object v0, LX/h0C;->A00:LX/0QQ;

    sget-object v1, Lcom/facebook/maps/ttrc/common/MapboxTTRC;->Companion:LX/hXW;

    const-string v0, "maps_perf_logger_on_pause"

    invoke-virtual {v1, v0}, LX/hXW;->A03(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/fhH;->A00:LX/iog;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/fhH;->A02:LX/hsp;

    if-eqz v0, :cond_0

    const v1, 0x1240003

    invoke-virtual {v0, v1}, LX/hsp;->markerStart(I)V

    iget-object v0, p0, LX/fhH;->A02:LX/hsp;

    invoke-virtual {v0, v1}, LX/hsp;->EmJ(I)V

    :cond_0
    return-void
.end method

.method public final A03(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LX/fhH;->A00:LX/iog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/fhH;->A01:Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/fhH;->A01:Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    iget-object v0, v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A04:LX/gat;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "state_map_source"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/fhH;->A00:LX/iog;

    invoke-interface {v0, p1}, LX/iog;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public A04(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 11

    iget-object v0, p0, LX/fhH;->A02:LX/hsp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p0

    check-cast v4, LX/gBX;

    iget-object v0, v4, LX/fhH;->A01:Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, LX/fhH;->A01:Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    iget-object v1, v2, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A04:LX/gat;

    sget-object v0, LX/gat;->A02:LX/gat;

    if-ne v1, v0, :cond_8

    sget-boolean v0, LX/gBX;->A08:Z

    if-nez v0, :cond_2

    const/4 v2, 0x1

    sput-boolean v2, LX/gBX;->A08:Z

    const-class v6, LX/h09;

    monitor-enter v6

    :try_start_0
    sget-boolean v0, LX/h09;->A00:Z

    if-nez v0, :cond_1

    sput-boolean v2, LX/h09;->A00:Z

    const-class v1, LX/h0B;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-boolean v0, LX/h0B;->A00:Z

    if-nez v0, :cond_0

    sput-boolean v2, LX/h0B;->A00:Z

    new-instance v0, LX/gS4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/mapbox/mapboxsdk/LibraryLoader;->loader:Lcom/mapbox/mapboxsdk/LibraryLoader;

    new-instance v0, LX/i5N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/mapbox/mapboxsdk/log/Logger;->logger:Lcom/mapbox/mapboxsdk/log/LoggerDefinition;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x83015a000201beL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v2

    const-wide v0, 0x81015a00050ef8L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/16 v0, -0xc

    invoke-static {v0}, Lcom/facebook/maps/nativegk/GKToggleList;->setThreadPriorityValueForAndroidThreadPriorityExperiment(I)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/facebook/maps/nativegk/GKToggleList;->useFbCache(Z)V

    sput-boolean v1, Lcom/mapbox/mapboxsdk/storage/FileSource;->sPersistCacheAcrossLogouts:Z

    invoke-static {v5, v2}, Lcom/mapbox/mapboxsdk/Mapbox;->getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/Mapbox;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v6

    iget-object v0, v4, LX/gBX;->A02:LX/h3c;

    sput-object v0, LX/gS9;->A0D:LX/h3c;

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v3, v4, LX/fhH;->A01:Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    iget v1, v3, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A02:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-boolean v0, v3, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0J:Z

    if-nez v0, :cond_7

    iget-boolean v0, v3, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0K:Z

    if-nez v0, :cond_7

    new-instance v2, Lcom/facebook/maps/mapbox/common/FbMapboxMapOptions;

    invoke-direct {v2}, Lcom/facebook/maps/mapbox/common/FbMapboxMapOptions;-><init>()V

    iget-object v6, v3, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A07:Ljava/lang/String;

    iput-object v6, v2, Lcom/facebook/maps/mapbox/common/FbMapboxMapOptions;->A02:Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-virtual {v2, v6}, Lcom/facebook/maps/mapbox/common/FbMapboxMapOptions;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Lcom/facebook/maps/mapbox/common/FbMapboxMapOptions;->A02:Ljava/lang/String;

    :cond_3
    iget-boolean v0, v3, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/maps/mapbox/common/FbMapboxMapOptions;->A00:Ljava/lang/Boolean;

    iget-object v0, v3, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A08:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/maps/mapbox/common/FbMapboxMapOptions;->A03:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-virtual {v2, v6}, Lcom/facebook/maps/mapbox/common/FbMapboxMapOptions;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Lcom/facebook/maps/mapbox/common/FbMapboxMapOptions;->A02:Ljava/lang/String;

    :cond_4
    iget-object v1, v3, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A06:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v1, v2, Lcom/facebook/maps/mapbox/common/FbMapboxMapOptions;->A01:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {v2, v6}, Lcom/facebook/maps/mapbox/common/FbMapboxMapOptions;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/maps/mapbox/common/FbMapboxMapOptions;->A02:Ljava/lang/String;

    :cond_5
    iget-boolean v0, v3, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0C:Z

    iput-boolean v0, v2, Lcom/facebook/maps/mapbox/common/FbMapboxMapOptions;->A04:Z

    iget-object v7, v3, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A03:Lcom/facebook/android/maps/model/CameraPosition;

    if-nez v7, :cond_6

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v2, Lcom/mapbox/mapboxsdk/maps/MapboxMapOptions;->cameraPosition:Lcom/mapbox/mapboxsdk/camera/CameraPosition;

    iget-boolean v0, v3, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0A:Z

    iput-boolean v0, v2, Lcom/mapbox/mapboxsdk/maps/MapboxMapOptions;->compassEnabled:Z

    iget-boolean v0, v3, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0G:Z

    iput-boolean v0, v2, Lcom/mapbox/mapboxsdk/maps/MapboxMapOptions;->scrollGesturesEnabled:Z

    iget-boolean v0, v3, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0F:Z

    iput-boolean v0, v2, Lcom/mapbox/mapboxsdk/maps/MapboxMapOptions;->rotateGesturesEnabled:Z

    iget-boolean v0, v3, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0I:Z

    iput-boolean v0, v2, Lcom/mapbox/mapboxsdk/maps/MapboxMapOptions;->tiltGesturesEnabled:Z

    iget-boolean v0, v3, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0L:Z

    iput-boolean v0, v2, Lcom/mapbox/mapboxsdk/maps/MapboxMapOptions;->zoomGesturesEnabled:Z

    iget-boolean v0, v3, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0E:Z

    iput-boolean v0, v2, Lcom/mapbox/mapboxsdk/maps/MapboxMapOptions;->prefetchesTiles:Z

    iget v0, v3, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A00:F

    float-to-double v0, v0

    iput-wide v0, v2, Lcom/mapbox/mapboxsdk/maps/MapboxMapOptions;->maxZoom:D

    iget v0, v3, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A01:F

    float-to-double v0, v0

    iput-wide v0, v2, Lcom/mapbox/mapboxsdk/maps/MapboxMapOptions;->minZoom:D

    iget-boolean v0, v3, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0H:Z

    iput-boolean v0, v2, Lcom/mapbox/mapboxsdk/maps/MapboxMapOptions;->textureMode:Z

    iget-object v0, v4, LX/fhH;->A01:Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    iget-object v0, v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A05:Ljava/lang/Integer;

    new-instance v3, LX/gS9;

    invoke-direct {v3, v5, v2, v0}, LX/gS9;-><init>(Landroid/content/Context;Lcom/facebook/maps/mapbox/common/FbMapboxMapOptions;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_6
    new-instance v6, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;

    invoke-direct {v6}, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;-><init>()V

    iget v0, v7, Lcom/facebook/android/maps/model/CameraPosition;->A00:F

    float-to-double v0, v0

    invoke-virtual {v6, v0, v1}, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->bearing(D)Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;

    iget-object v0, v7, Lcom/facebook/android/maps/model/CameraPosition;->A03:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v0}, LX/fas;->A0O(Lcom/facebook/android/maps/model/LatLng;)Lcom/mapbox/mapboxsdk/geometry/LatLng;

    move-result-object v0

    iput-object v0, v6, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->target:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    iget v0, v7, Lcom/facebook/android/maps/model/CameraPosition;->A01:F

    float-to-double v0, v0

    invoke-virtual {v6, v0, v1}, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->tilt(D)Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;

    iget v0, v7, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    float-to-double v0, v0

    iput-wide v0, v6, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->zoom:D

    invoke-virtual {v6}, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->build()Lcom/mapbox/mapboxsdk/camera/CameraPosition;

    move-result-object v0

    goto :goto_1

    :cond_7
    const-string/jumbo v0, "t21835936"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_8
    sget-wide v0, LX/fhO;->A0q:D

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v6, LX/h98;

    invoke-direct {v6}, LX/h98;-><init>()V

    iget-object v0, v2, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A03:Lcom/facebook/android/maps/model/CameraPosition;

    iput-object v0, v6, LX/h98;->A03:Lcom/facebook/android/maps/model/CameraPosition;

    iget-boolean v0, v2, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0A:Z

    iput-boolean v0, v6, LX/h98;->A07:Z

    iget v0, v2, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A02:I

    iput v0, v6, LX/h98;->A02:I

    iget-boolean v0, v2, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0F:Z

    iput-boolean v0, v6, LX/h98;->A0A:Z

    iget-boolean v0, v2, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0G:Z

    iput-boolean v0, v6, LX/h98;->A0B:Z

    iget-boolean v0, v2, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0L:Z

    iput-boolean v0, v6, LX/h98;->A0C:Z

    iget v0, v2, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A00:F

    iput v0, v6, LX/h98;->A00:F

    iget v0, v2, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A01:F

    iput v0, v6, LX/h98;->A01:F

    iget-object v0, v2, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A08:Ljava/lang/String;

    iput-object v0, v6, LX/h98;->A06:Ljava/lang/String;

    iget-object v1, v2, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A06:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iput-object v1, v6, LX/h98;->A05:Ljava/lang/String;

    :cond_9
    iget-object v0, v2, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A05:Ljava/lang/Integer;

    iput-object v0, v6, LX/h98;->A04:Ljava/lang/Integer;

    iget-boolean v0, v2, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0B:Z

    iput-boolean v0, v6, LX/h98;->A08:Z

    iget-boolean v0, v2, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0D:Z

    iput-boolean v0, v6, LX/h98;->A09:Z

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/fsw;

    invoke-direct {v3, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/QkL;->A00:LX/QkL;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, v3, LX/fhO;->A0b:Ljava/util/EnumSet;

    const/4 v1, 0x2

    invoke-static {v1}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v3, LX/fhO;->A0R:Landroid/graphics/Paint;

    const v8, -0xf121b

    iput v8, v3, LX/fhO;->A0D:I

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/fhO;->A0S:Landroid/graphics/RectF;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v3, LX/fhO;->A0P:Landroid/graphics/Matrix;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v3, LX/fhO;->A0Q:Landroid/graphics/Matrix;

    new-array v0, v1, [F

    iput-object v0, v3, LX/fhO;->A0m:[F

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, v3, LX/fhO;->A0n:[F

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    iput-wide v0, v3, LX/fhO;->A02:D

    iput-wide v0, v3, LX/fhO;->A03:D

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/fhO;->A0J:J

    sget-object v0, LX/ips;->A00:LX/ips;

    iput-object v0, v3, LX/fhO;->A0a:LX/ips;

    new-instance v0, LX/heH;

    invoke-direct {v0, v3}, LX/heH;-><init>(LX/fhO;)V

    iput-object v0, v3, LX/fhO;->A0N:Landroid/content/ComponentCallbacks;

    const/4 v2, 0x1

    new-instance v0, LX/W6c;

    invoke-direct {v0, v3, v2}, LX/W6c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/fhO;->A0M:Landroid/content/BroadcastReceiver;

    const-string v1, "FacebookMapOptions.java"

    iget-object v0, v6, LX/h98;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "AbstractRasterMapView.java"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    iput-object v1, v6, LX/h98;->A05:Ljava/lang/String;

    :cond_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v3, LX/fhO;->A0I:J

    invoke-virtual {v3, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    iput-object v7, v3, LX/fhO;->A0O:Landroid/content/Context;

    iput-object v6, v3, LX/fhO;->A0U:LX/h98;

    iget-boolean v0, v6, LX/h98;->A08:Z

    iput-boolean v0, v6, LX/h98;->A08:Z

    if-eqz v0, :cond_b

    const v8, -0xf0ede6

    :cond_b
    iput v8, v3, LX/fhO;->A0D:I

    new-instance v9, LX/gnj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v9, LX/gnj;->A06:F

    const/4 v8, 0x2

    new-array v0, v8, [F

    iput-object v0, v9, LX/gnj;->A0X:[F

    iput v1, v9, LX/gnj;->A09:F

    iput v1, v9, LX/gnj;->A07:F

    new-instance v0, LX/ft3;

    invoke-direct {v0, v9}, LX/ft3;-><init>(LX/gnj;)V

    iput-object v0, v9, LX/gnj;->A0Q:LX/blN;

    new-instance v0, LX/ft4;

    invoke-direct {v0, v9}, LX/ft4;-><init>(LX/gnj;)V

    iput-object v0, v9, LX/gnj;->A0P:LX/blN;

    iput-object v3, v9, LX/gnj;->A0O:LX/ied;

    invoke-static {v7}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, v9, LX/gnj;->A0H:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v9, LX/gnj;->A0J:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    iput v0, v9, LX/gnj;->A0F:I

    invoke-virtual {v10}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    move-result v0

    iput v0, v9, LX/gnj;->A0E:I

    invoke-virtual {v10}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, v9, LX/gnj;->A08:F

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "android.hardware.touchscreen.multitouch.distinct"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v9, LX/gnj;->A0V:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v3, LX/fhO;->A0Z:LX/gnj;

    iget-object v7, v3, LX/fhO;->A0Q:Landroid/graphics/Matrix;

    iput-object v7, v9, LX/gnj;->A0M:Landroid/graphics/Matrix;

    const v0, 0x3f5eb852    # 0.87f

    iput v0, v9, LX/gnj;->A09:F

    const v0, 0x3f59999a    # 0.85f

    iput v0, v9, LX/gnj;->A07:F

    new-instance v10, LX/fpT;

    invoke-direct {v10, v3}, LX/Vm0;-><init>(Landroid/view/View;)V

    new-array v0, v8, [F

    iput-object v0, v10, LX/fpT;->A04:[F

    invoke-static {v2}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v9

    iput-object v9, v10, LX/fpT;->A01:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v10, LX/fpT;->A02:Landroid/graphics/RectF;

    iput-object v3, v10, LX/fpT;->A03:LX/fhO;

    invoke-static {v3}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    iput v0, v10, LX/fpT;->A00:F

    invoke-static {v9}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v3, LX/fhO;->A0W:LX/fpT;

    invoke-static {v3, v10}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    iget-boolean v0, v6, LX/h98;->A09:Z

    if-eqz v0, :cond_c

    invoke-virtual {v3, v5}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    :cond_c
    iget-object v0, v3, LX/fhO;->A0O:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    iput-boolean v0, v3, LX/fhO;->A0f:Z

    new-instance v6, LX/iAW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-array v0, v8, [F

    iput-object v0, v6, LX/iAW;->A0E:[F

    iput-object v3, v6, LX/iAW;->A05:Landroid/view/View;

    iput-object v3, v6, LX/iAW;->A07:LX/iec;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/OverScroller;

    invoke-direct {v1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v1, v6, LX/iAW;->A06:Landroid/widget/OverScroller;

    const v0, 0x3d0f5c29    # 0.035f

    invoke-virtual {v1, v0}, Landroid/widget/OverScroller;->setFriction(F)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/fhO;->A0Y:LX/iAW;

    iput-object v7, v6, LX/iAW;->A04:Landroid/graphics/Matrix;

    sget-object v1, LX/37Z;->A09:Ljava/util/List;

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/37Z;->A03(Z)V

    iput-boolean v5, v3, LX/fhO;->A0l:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v2, v3, LX/fsw;->A03:Z

    new-instance v0, LX/hue;

    invoke-direct {v0, v3, v2}, LX/hue;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/fsw;->CQ7(LX/ihe;)V

    iget-object v1, v4, LX/gBX;->A04:LX/WIP;

    iput-object v1, v3, LX/fsw;->A01:LX/XOc;

    iget-object v0, v3, LX/fsw;->A00:LX/fst;

    if-eqz v0, :cond_f

    iput-object v1, v0, LX/fst;->A0B:LX/XOc;

    :cond_f
    :goto_2
    iput-object v3, p0, LX/fhH;->A00:LX/iog;

    invoke-interface {v3, p1}, LX/iog;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/fhH;->A00:LX/iog;

    iget-object v0, p0, LX/fhH;->A02:LX/hsp;

    invoke-interface {v1, v0}, LX/iog;->GOs(LX/ips;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean v0, p0, LX/fhH;->A04:Z

    if-nez v0, :cond_10

    iget-object v1, p0, LX/fhH;->A00:LX/iog;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    const/4 v1, 0x2

    new-instance v0, LX/hue;

    invoke-direct {v0, p0, v1}, LX/hue;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/fhH;->A06(LX/ihe;)V

    return-void
.end method

.method public final A05(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 13

    iget-object v0, p0, LX/fhH;->A01:Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    if-eqz v0, :cond_c

    move-object v4, p0

    check-cast v4, LX/gBX;

    new-instance v0, LX/apo;

    invoke-direct {v0, p2}, LX/apo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v4, LX/gBX;->A01:LX/apo;

    new-instance v12, LX/h3g;

    invoke-direct {v12}, LX/h3g;-><init>()V

    invoke-static {}, LX/PlM;->A0f()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    const/16 v0, 0x4198

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v4, LX/gBX;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0nX;

    const/4 v3, 0x1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v10, v9}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/hsp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v7

    iput-object v7, v6, LX/hsp;->A02:Landroid/os/Handler;

    new-instance v0, LX/h3e;

    invoke-direct {v0}, LX/h3e;-><init>()V

    iput-object v0, v6, LX/hsp;->A09:LX/h3e;

    new-instance v5, LX/iAO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v5, LX/iAO;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/hsp;->A07:LX/iAO;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/hsp;->A0D:Ljava/lang/Integer;

    const-class v1, Lcom/facebook/maps/ttrc/common/MapboxTTRC;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/facebook/maps/ttrc/common/MapboxTTRC;->Companion:LX/hXW;

    invoke-virtual {v2, v9, v12}, LX/hXW;->A02(LX/0nX;LX/h3g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v1

    iput-object v4, v6, LX/hsp;->A03:Landroid/view/View;

    sget-object v0, LX/h0C;->A00:LX/0QQ;

    invoke-virtual {v2, v9, v12}, LX/hXW;->A02(LX/0nX;LX/h3g;)V

    new-instance v9, LX/glt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget v1, LX/glt;->A04:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/glt;->A04:I

    iput v1, v9, LX/glt;->A00:I

    iput-object v11, v9, LX/glt;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v6, LX/hsp;->A0A:LX/glt;

    new-instance v0, LX/ght;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/ght;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iput-object v0, v6, LX/hsp;->A0B:LX/ght;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v7, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object p2, v6, LX/hsp;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v6, LX/hsp;->A01:Landroid/content/Context;

    iput-boolean v3, v6, LX/hsp;->A0E:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, v4, LX/gBX;->A00:I

    iput-object v6, v4, LX/fhH;->A02:LX/hsp;

    monitor-enter v2

    :try_start_1
    sget-object v0, Lcom/facebook/maps/ttrc/common/MapboxTTRC;->ttrcTraceProvider:LX/h3g;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/h3g;->A00:LX/13Y;

    const/4 v10, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wd;

    invoke-virtual {v0, v1}, LX/8wd;->A06(I)LX/8wc;

    move-result-object v1

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    sget-object v0, Lcom/facebook/maps/ttrc/common/MapboxTTRC;->ttrcTrace:LX/5oF;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "trace in progress already"

    invoke-virtual {v2, v0}, LX/hXW;->A04(Ljava/lang/String;)V

    :cond_0
    sput-object v1, Lcom/facebook/maps/ttrc/common/MapboxTTRC;->ttrcTrace:LX/5oF;

    const-string/jumbo v0, "style_loaded"

    invoke-interface {v1, v0}, LX/5oF;->AA6(Ljava/lang/String;)V

    sget-object v1, Lcom/facebook/maps/ttrc/common/MapboxTTRC;->ttrcTrace:LX/5oF;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "map_rendered"

    invoke-interface {v1, v0}, LX/5oF;->AA6(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v2

    iget-object v0, v4, LX/gBX;->A01:LX/apo;

    invoke-virtual {v0, p2}, LX/apo;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v4, v4}, LX/fhH;->A06(LX/ihe;)V

    iget-object v5, p0, LX/fhH;->A02:LX/hsp;

    if-eqz v5, :cond_b

    iget-object v6, p0, LX/fhH;->A01:Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    iget-object v1, v6, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A04:LX/gat;

    iget-object v8, v6, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A08:Ljava/lang/String;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/gat;->A03:LX/gat;

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/gd8;->values()[LX/gd8;

    move-result-object v9

    array-length v4, v9

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_1

    aget-object v7, v9, v1

    iget-object v0, v7, LX/gd8;->mValue:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v7, LX/gd8;->A01:LX/gd8;

    :cond_2
    iget-object v1, v6, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A04:LX/gat;

    sget-object v0, LX/gat;->A02:LX/gat;

    if-ne v1, v0, :cond_3

    const-string v4, "fb_vector"

    :goto_1
    iget-boolean v0, v5, LX/hsp;->A0E:Z

    new-instance v1, LX/hN8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/hN8;->A00:LX/gd8;

    iput-object v8, v1, LX/hN8;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/hN8;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/hN8;->A04:Z

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/hN8;->A03:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/hsp;->A0C:LX/hN8;

    iget-object v0, v6, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A04:LX/gat;

    iput-object v0, v5, LX/hsp;->A08:LX/gat;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v4, v6, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A08:Ljava/lang/String;

    iget-object v6, v6, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A06:Ljava/lang/String;

    invoke-static {v8, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/h0C;->A00:LX/0QQ;

    invoke-virtual {v0, v4}, LX/0QQ;->contains(Ljava/lang/Object;)Z

    move-result v0

    monitor-enter v2

    goto :goto_2

    :cond_3
    const-string v4, "fb_raster"

    goto :goto_1

    :goto_2
    :try_start_4
    const-string/jumbo v7, "source"

    const-string/jumbo v3, "surface"

    sget-object v1, Lcom/facebook/maps/ttrc/common/MapboxTTRC;->ttrcTrace:LX/5oF;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_4

    const-string/jumbo v0, "midgard_data_done"

    invoke-interface {v1, v0}, LX/5oF;->AA6(Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lcom/facebook/maps/ttrc/common/MapboxTTRC;->ttrcTrace:LX/5oF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/5oF;->GqX()Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "map_code_start"

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1, v7, v8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "entry_point"

    if-nez v6, :cond_5

    const-string/jumbo v6, "unset"

    :cond_5
    invoke-virtual {v1, v0, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_6
    monitor-exit v2

    iget-object v0, v5, LX/hsp;->A0A:LX/glt;

    iput-object v8, v0, LX/glt;->A02:Ljava/lang/String;

    iput-object v4, v0, LX/glt;->A03:Ljava/lang/String;

    iget-object v6, v5, LX/hsp;->A0B:LX/ght;

    iget-object v9, v6, LX/ght;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz v9, :cond_8

    const v0, 0x124276c

    invoke-interface {v9, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v1

    iput-wide v1, v6, LX/ght;->A00:J

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig$UserFlowConfigBuilder;

    invoke-direct {v0, v4, v10}, Lcom/facebook/quicklog/reliability/UserFlowConfig$UserFlowConfigBuilder;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/facebook/quicklog/reliability/UserFlowConfig$UserFlowConfigBuilder;->build()Lcom/facebook/quicklog/reliability/UserFlowConfig;

    move-result-object v0

    invoke-interface {v9, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    iget-object v2, v6, LX/ght;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz v2, :cond_7

    iget-wide v0, v6, LX/ght;->A00:J

    invoke-interface {v2, v0, v1, v7, v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v2, v6, LX/ght;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz v2, :cond_8

    iget-wide v0, v6, LX/ght;->A00:J

    invoke-interface {v2, v0, v1, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_8
    const v0, 0x124000b

    invoke-virtual {v5, v0}, LX/hsp;->markerStart(I)V

    iget-object v0, p0, LX/fhH;->A02:LX/hsp;

    const v2, 0x1240001

    invoke-virtual {v0, v2}, LX/hsp;->markerStart(I)V

    :try_start_5
    invoke-virtual {p0, p1, p2}, LX/fhH;->A04(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v0, p0, LX/fhH;->A02:LX/hsp;

    invoke-virtual {v0, v2}, LX/hsp;->EmJ(I)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/fhH;->A02:LX/hsp;

    invoke-virtual {v0, v2}, LX/hsp;->EmJ(I)V

    throw v1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_9
    const-string v0, "Must set a renderer in MapOptions"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Must set a surface in MapOptions"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Must call setMapLogger() before onCreate()"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw v0

    :cond_c
    const-string v0, "Must provide map options before onCreate()"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/ihe;)V
    .locals 1

    iget-object v0, p0, LX/fhH;->A00:LX/iog;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/iog;->CQ7(LX/ihe;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/fhH;->A03:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/fhH;->A00:LX/iog;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    iput-boolean v0, p0, LX/fhH;->A04:Z

    :cond_0
    iget-boolean v0, p0, LX/fhH;->A04:Z

    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setEnabled(Z)V
    .locals 2

    iput-boolean p1, p0, LX/fhH;->A04:Z

    iget-object v1, p0, LX/fhH;->A00:LX/iog;

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-static {p1}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
