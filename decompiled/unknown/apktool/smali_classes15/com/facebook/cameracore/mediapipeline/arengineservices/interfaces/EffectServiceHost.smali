.class public abstract Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mArExperimentUtil:LX/AdM;

.field public mAttribution:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

.field public mContext:Landroid/content/Context;

.field public mDestroyed:Z

.field public mEffectManifest:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

.field public mEffectServiceHostConfig:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHostConfig;

.field public mHybridData:Lcom/facebook/jni/HybridData;

.field public mProductSessionId:Ljava/lang/String;

.field public mServiceConfigurationHybridBuilder:LX/dVR;

.field public mServiceConfigurations:Ljava/util/List;

.field public mServiceModules:Ljava/util/List;

.field public mServicesHostConfiguration:LX/BFS;


# direct methods
.method private native nativeSetCameraSensorRotation(I)V
.end method

.method private native nativeSetCurrentOptimizationMode(I)V
.end method

.method private native nativeUpdateFrame(IIIIIIIIIZILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;JZ[F[FFDDLcom/facebook/cameracore/util/Reference;)V
.end method

.method private native nativeUpdateFrame(IIIIIIIIIZI[BJZ[F[FFDDLcom/facebook/cameracore/util/Reference;)V
.end method

.method public static newSingleBackgroundThreadScheduledExecutor(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/cT5;

    invoke-direct {v0, p0, v1}, LX/cT5;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public native cleanupServices()V
.end method

.method public createServiceConfigurations(LX/BFS;)Ljava/util/List;
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mServiceConfigurations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;

    invoke-virtual {v0}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;->destroy()V

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mServiceConfigurations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mServicesHostConfiguration:LX/BFS;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v3, LX/cg5;->A01:LX/dxW;

    sget-object v4, LX/cg6;->A01:LX/dxW;

    sget-object v5, LX/cg7;->A01:LX/dxW;

    sget-object v6, LX/cg0;->A00:LX/dxW;

    sget-object v7, LX/cg8;->A01:LX/dxW;

    sget-object v8, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceConfiguration;->A01:LX/dxW;

    sget-object v9, LX/cg9;->A01:LX/dxW;

    sget-object v10, LX/cgJ;->A01:LX/dxW;

    sget-object v11, LX/cgA;->A01:LX/dxW;

    sget-object v12, LX/cgB;->A01:LX/dxW;

    sget-object v13, LX/cg2;->A00:LX/dxW;

    sget-object v14, LX/cgL;->A02:LX/dxW;

    sget-object v15, LX/cg3;->A00:LX/dxW;

    sget-object v16, LX/cg1;->A00:LX/dxW;

    sget-object v17, LX/cgE;->A01:LX/dxW;

    filled-new-array/range {v3 .. v17}, [LX/dxW;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v0, LX/BFS;->A08:Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e4h;

    invoke-virtual {v3}, LX/e4h;->A03()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v0, LX/BFS;->A01:LX/dmD;

    if-eqz v5, :cond_3

    iget-object v3, v5, LX/dmD;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_8

    const/4 v6, 0x1

    :goto_2
    iget-object v7, v5, LX/dmD;->A06:[Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v5, LX/dmD;->A05:[Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, v5, LX/dmD;->A04:Ljava/lang/String;

    iget-object v10, v5, LX/dmD;->A00:Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfiguration$FaceTrackerErrorHandler;

    iget-boolean v11, v5, LX/dmD;->A07:Z

    iget-object v12, v5, LX/dmD;->A02:Ljava/lang/Integer;

    iget-object v13, v5, LX/dmD;->A03:Ljava/lang/Integer;

    invoke-static/range {v6 .. v13}, Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/implementation/FaceTrackerDataProviderConfigurationHybrid;->initHybrid(I[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfiguration$FaceTrackerErrorHandler;ZLjava/lang/Integer;Ljava/lang/Integer;)Lcom/facebook/jni/HybridData;

    move-result-object v3

    new-instance v4, Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/implementation/FaceTrackerDataProviderConfigurationHybrid;

    invoke-direct {v4, v3}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;-><init>(Lcom/facebook/jni/HybridData;)V

    iput-object v5, v4, Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/implementation/FaceTrackerDataProviderConfigurationHybrid;->configuration:LX/dmD;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v4, LX/cg4;->A01:LX/dxW;

    iget-object v7, v0, LX/BFS;->A08:Ljava/util/HashMap;

    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, v4}, LX/BFS;->A01(LX/dxW;)LX/e4h;

    move-result-object v4

    check-cast v4, LX/cg4;

    new-instance v3, Lcom/facebook/cameracore/mediapipeline/dataproviders/motion/implementation/MotionDataProviderConfigurationHybrid;

    invoke-direct {v3, v4}, Lcom/facebook/cameracore/mediapipeline/dataproviders/motion/implementation/MotionDataProviderConfigurationHybrid;-><init>(LX/cg4;)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v4, LX/cgK;->A02:LX/dxW;

    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0, v4}, LX/BFS;->A01(LX/dxW;)LX/e4h;

    move-result-object v3

    check-cast v3, LX/cgK;

    new-instance v6, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformevents/implementation/PlatformEventsDataProviderConfigurationHybrid;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformevents/implementation/PlatformEventsDataProviderConfigurationHybrid;->configuration:LX/cgK;

    iget-object v5, v3, LX/cgK;->A01:LX/fJc;

    iget-object v4, v3, LX/cgK;->A00:LX/dp5;

    new-instance v3, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformevents/implementation/PlatformEventsServiceObjectsWrapper;

    invoke-direct {v3, v5, v4}, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformevents/implementation/PlatformEventsServiceObjectsWrapper;-><init>(LX/fJc;LX/dp5;)V

    iput-object v3, v6, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformevents/implementation/PlatformEventsDataProviderConfigurationHybrid;->objectsWrapper:Lcom/facebook/cameracore/mediapipeline/dataproviders/platformevents/implementation/PlatformEventsServiceObjectsWrapper;

    invoke-static {v3}, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformevents/implementation/PlatformEventsDataProviderConfigurationHybrid;->initHybrid(Lcom/facebook/cameracore/mediapipeline/dataproviders/platformevents/implementation/PlatformEventsServiceObjectsWrapper;)Lcom/facebook/jni/HybridData;

    move-result-object v3

    iput-object v3, v6, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;->mHybridData:Lcom/facebook/jni/HybridData;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v4, LX/cgM;->A03:LX/dxW;

    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0, v4}, LX/BFS;->A01(LX/dxW;)LX/e4h;

    move-result-object v6

    check-cast v6, LX/cgM;

    iget-object v5, v6, LX/cgM;->A02:[Ljava/lang/String;

    iget-object v4, v6, LX/cgM;->A01:[Ljava/lang/String;

    iget-boolean v3, v6, LX/cgM;->A00:Z

    invoke-static {v5, v4, v3}, Lcom/facebook/cameracore/mediapipeline/dataproviders/javascriptmodules/implementation/JavascriptModulesDataProviderConfigurationHybrid;->initHybrid([Ljava/lang/String;[Ljava/lang/String;Z)Lcom/facebook/jni/HybridData;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/cameracore/mediapipeline/dataproviders/javascriptmodules/implementation/JavascriptModulesDataProviderConfigurationHybrid;

    invoke-direct {v4, v3}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;-><init>(Lcom/facebook/jni/HybridData;)V

    iput-object v6, v4, Lcom/facebook/cameracore/mediapipeline/dataproviders/javascriptmodules/implementation/JavascriptModulesDataProviderConfigurationHybrid;->configuration:LX/cgM;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v3, v0, LX/BFS;->A00:Ljava/util/Map;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/B3e;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v7, LX/B3e;->A01:LX/dpd;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/cameracore/mediapipeline/services/messagechannel/implementation/ServiceMessageDataSourceHybrid;

    invoke-direct {v6, v3}, Lcom/facebook/cameracore/mediapipeline/services/messagechannel/implementation/ServiceMessageDataSourceHybrid;-><init>(LX/dpd;)V

    iput-object v6, v3, LX/dpd;->A00:Lcom/facebook/cameracore/mediapipeline/services/messagechannel/implementation/ServiceMessageDataSourceHybrid;

    iget-object v3, v3, LX/dpd;->A01:LX/B3d;

    if-eqz v3, :cond_7

    iget v5, v3, LX/B3d;->A00:I

    iget-object v4, v3, LX/B3d;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v3

    invoke-virtual {v6, v5, v4, v3}, Lcom/facebook/cameracore/mediapipeline/services/messagechannel/implementation/ServiceMessageDataSourceHybrid;->setConfiguration(ILjava/nio/ByteBuffer;I)V

    :cond_7
    iget-object v3, v7, LX/B3e;->A00:LX/AdK;

    iget v3, v3, LX/AdK;->mCppValue:I

    invoke-static {v6, v3}, Lcom/facebook/cameracore/mediapipeline/services/messagechannel/implementation/ServiceMessageChannelHybrid;->initHybrid(Lcom/facebook/cameracore/mediapipeline/services/messagechannel/implementation/ServiceMessageDataSourceHybrid;I)Lcom/facebook/jni/HybridData;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/cameracore/mediapipeline/services/messagechannel/implementation/ServiceMessageChannelHybrid;

    invoke-direct {v3, v4}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;-><init>(Lcom/facebook/jni/HybridData;)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_9
    iput-object v1, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mServiceConfigurations:Ljava/util/List;

    iget-object v1, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mServiceModules:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceModule;

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceModule;->createConfiguration(LX/BFS;)Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v1, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mServiceConfigurations:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget-object v0, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mServiceConfigurations:Ljava/util/List;

    return-object v0
.end method

.method public declared-synchronized destroy()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mDestroyed:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->resetNative()V

    iget-object v0, p0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mServiceConfigurations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;

    invoke-virtual {v0}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;->destroy()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mServiceConfigurations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mServiceModules:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceModule;

    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceModule;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->resetNative()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mServiceModules:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mDestroyed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getAudioPlatformComponentHost()Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;
    .locals 1

    iget-object v0, p0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mServicesHostConfiguration:LX/BFS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/BFS;->A06:LX/dko;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dko;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public native resetServices()V
.end method

.method public setAttribution(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mAttribution:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    return-void
.end method

.method public setCameraSensorRotation(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->nativeSetCameraSensorRotation(I)V

    return-void
.end method

.method public setCurrentOptimizationMode(LX/d9W;)V
    .locals 1

    iget v0, p1, LX/d9W;->mCppValue:I

    invoke-direct {p0, v0}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->nativeSetCurrentOptimizationMode(I)V

    return-void
.end method

.method public setManifest(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectManifest:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

    return-void
.end method

.method public native stopEffect()V
.end method

.method public updateFrame(LX/ePx;IZ)V
    .locals 42

    invoke-virtual/range {p1 .. p1}, LX/ePx;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dyl;

    iget v0, v2, LX/dyl;->A04:I

    move/from16 v24, v0

    iget v0, v2, LX/dyl;->A02:I

    move/from16 v23, v0

    iget-object v4, v2, LX/dyl;->A0C:[LX/AYl;

    iget-object v1, v2, LX/dyl;->A08:Landroid/util/Pair;

    const/16 v19, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_9

    new-array v10, v3, [F

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    aput v0, v10, v19

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    aput v0, v10, v5

    :goto_0
    iget-object v9, v2, LX/dyl;->A0A:[B

    move-object/from16 v16, p0

    move/from16 v25, p2

    move/from16 v26, p3

    if-eqz v9, :cond_1

    iget v14, v2, LX/dyl;->A03:I

    iget-wide v3, v2, LX/dyl;->A07:J

    iget-boolean v13, v2, LX/dyl;->A09:Z

    iget-object v12, v2, LX/dyl;->A0B:[F

    iget v11, v2, LX/dyl;->A00:F

    iget-wide v5, v2, LX/dyl;->A06:J

    long-to-double v0, v5

    iget-wide v7, v2, LX/dyl;->A05:J

    long-to-double v5, v7

    invoke-virtual/range {p1 .. p1}, LX/ePx;->A00()LX/ePw;

    move-result-object v38

    move-object/from16 v15, v16

    move/from16 v16, v24

    move/from16 v17, v23

    move/from16 v18, v24

    move/from16 v20, v24

    move/from16 v21, v19

    move/from16 v22, v24

    move/from16 v23, v19

    move/from16 v24, v25

    move/from16 v25, v26

    move/from16 v26, v14

    move-object/from16 v27, v9

    move-wide/from16 v28, v3

    move/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v10

    move/from16 v33, v11

    move-wide/from16 v34, v0

    move-wide/from16 v36, v5

    invoke-direct/range {v15 .. v38}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->nativeUpdateFrame(IIIIIIIIIZI[BJZ[F[FFDDLcom/facebook/cameracore/util/Reference;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v4, :cond_0

    array-length v1, v4

    if-lez v1, :cond_0

    aget-object v13, v4, v19

    iget v12, v13, LX/AYl;->A01:I

    if-nez v12, :cond_2

    move/from16 v12, v24

    :cond_2
    iget v0, v13, LX/AYl;->A00:I

    move/from16 v22, v0

    if-le v1, v5, :cond_7

    aget-object v0, v4, v5

    iget v11, v0, LX/AYl;->A01:I

    if-nez v11, :cond_3

    move/from16 v11, v24

    :cond_3
    iget v9, v0, LX/AYl;->A00:I

    if-le v1, v3, :cond_8

    aget-object v0, v4, v3

    iget v8, v0, LX/AYl;->A01:I

    if-nez v8, :cond_4

    move/from16 v8, v24

    :cond_4
    iget v7, v0, LX/AYl;->A00:I

    :goto_1
    iget v0, v2, LX/dyl;->A03:I

    move/from16 v21, v0

    iget-object v0, v13, LX/AYl;->A02:Ljava/nio/ByteBuffer;

    move-object/from16 v20, v0

    if-le v1, v5, :cond_6

    aget-object v0, v4, v5

    iget-object v0, v0, LX/AYl;->A02:Ljava/nio/ByteBuffer;

    move-object/from16 v19, v0

    if-le v1, v3, :cond_5

    aget-object v0, v4, v3

    iget-object v6, v0, LX/AYl;->A02:Ljava/nio/ByteBuffer;

    :cond_5
    :goto_2
    iget-wide v13, v2, LX/dyl;->A07:J

    iget-boolean v0, v2, LX/dyl;->A09:Z

    move/from16 v18, v0

    iget-object v0, v2, LX/dyl;->A0B:[F

    move-object/from16 v17, v0

    iget v15, v2, LX/dyl;->A00:F

    iget-wide v0, v2, LX/dyl;->A06:J

    long-to-double v4, v0

    iget-wide v2, v2, LX/dyl;->A05:J

    long-to-double v0, v2

    invoke-virtual/range {p1 .. p1}, LX/ePx;->A00()LX/ePw;

    move-result-object v41

    move/from16 v27, v21

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v6

    move-wide/from16 v31, v13

    move/from16 v33, v18

    move-object/from16 v34, v17

    move-object/from16 v35, v10

    move/from16 v36, v15

    move-wide/from16 v37, v4

    move-wide/from16 v39, v0

    move/from16 v17, v24

    move/from16 v18, v23

    move/from16 v19, v12

    move/from16 v20, v22

    move/from16 v21, v11

    move/from16 v22, v9

    move/from16 v23, v8

    move/from16 v24, v7

    invoke-direct/range {v16 .. v41}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->nativeUpdateFrame(IIIIIIIIIZILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;JZ[F[FFDDLcom/facebook/cameracore/util/Reference;)V

    return-void

    :cond_6
    move-object/from16 v19, v6

    goto :goto_2

    :cond_7
    move/from16 v11, v24

    const/4 v9, 0x0

    :cond_8
    move/from16 v8, v24

    const/4 v7, 0x0

    goto :goto_1

    :cond_9
    move-object v10, v6

    goto/16 :goto_0
.end method
