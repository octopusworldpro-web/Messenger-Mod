.class public abstract LX/e4h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Ljava/lang/Integer;IZ)LX/cg4;
    .locals 1

    new-instance v0, LX/htJ;

    invoke-direct {v0, p0, p1, p2, p3}, LX/htJ;-><init>(Landroid/content/Context;Ljava/lang/Integer;IZ)V

    new-instance p0, LX/cg4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/cg4;->A00:LX/fHc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A01(LX/BDg;)V
    .locals 3

    sget-object v2, LX/cgE;->A01:LX/dxW;

    new-instance v0, LX/kbs;

    invoke-direct {v0}, LX/kbs;-><init>()V

    new-instance v1, LX/cgE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/cgE;->A00:LX/kbs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2, v1}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    return-void
.end method

.method public static A02(LX/BDg;Lcom/google/common/collect/ImmutableMap;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    sget-object v3, LX/cgM;->A03:LX/dxW;

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMap;->keySet()Ljava/util/Set;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    new-instance v0, LX/cgM;

    invoke-direct {v0, v2, v1, v4}, LX/cgM;-><init>([Ljava/lang/String;[Ljava/lang/String;Z)V

    invoke-virtual {p0, v3, v0}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    sget-object v2, LX/cg8;->A01:LX/dxW;

    new-instance v0, Lcom/facebook/compphoto/sdk/pipeline/graphs/arengine/asset/TreatmentExternalAssetLocalDataSource;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/cg8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/cg8;->A00:Lcom/facebook/cameracore/mediapipeline/services/externalasset/ExternalAssetLocalDataSource;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2, v1}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    return-void
.end method


# virtual methods
.method public A03()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;
    .locals 6

    instance-of v0, p0, LX/cgL;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/cgL;

    iget-object v3, v4, LX/cgL;->A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {v3, v1, v0}, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceConfigurationHybrid;->initHybrid(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;FI)Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v2, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceConfigurationHybrid;

    invoke-direct {v2, v0}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;-><init>(Lcom/facebook/jni/HybridData;)V

    iput-object v4, v2, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceConfigurationHybrid;->mConfiguration:LX/cgL;

    iput-object v3, v2, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceConfigurationHybrid;->mWrapper:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    instance-of v0, p0, LX/cgE;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/cgE;

    new-instance v2, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/TouchGesturesDataProviderConfigurationHybrid;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/TouchGesturesDataProviderConfigurationHybrid;->configuration:LX/cgE;

    new-instance v1, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/TouchGesturesDelegateWrapper;

    invoke-direct {v1}, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/TouchGesturesDelegateWrapper;-><init>()V

    iput-object v1, v2, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/TouchGesturesDataProviderConfigurationHybrid;->delegate:Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/TouchGesturesDelegateWrapper;

    iget-object v0, v0, LX/cgE;->A00:LX/kbs;

    iget-object v0, v0, LX/kbs;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/TouchGesturesDataProviderConfigurationHybrid;->initHybrid(Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/TouchGesturesDelegateWrapper;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    :goto_1
    iput-object v0, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;->mHybridData:Lcom/facebook/jni/HybridData;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/cgB;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/cgB;

    iget-object v0, v1, LX/cgB;->A00:Lcom/facebook/cameracore/mediapipeline/services/locale/LocaleDataSource;

    invoke-static {v0}, Lcom/facebook/cameracore/mediapipeline/services/locale/LocaleServiceConfigurationHybrid;->initHybrid(Lcom/facebook/cameracore/mediapipeline/services/locale/LocaleDataSource;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v2, Lcom/facebook/cameracore/mediapipeline/services/locale/LocaleServiceConfigurationHybrid;

    invoke-direct {v2, v0}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;-><init>(Lcom/facebook/jni/HybridData;)V

    iput-object v1, v2, Lcom/facebook/cameracore/mediapipeline/services/locale/LocaleServiceConfigurationHybrid;->mConfiguration:LX/cgB;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/cgJ;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/cgJ;

    iget-object v0, v1, LX/cgJ;->A00:Lcom/facebook/cameracore/mediapipeline/services/instruction/InstructionServiceListenerWrapper;

    invoke-static {v0}, Lcom/facebook/cameracore/mediapipeline/services/instruction/InstructionServiceConfigurationHybrid;->initHybrid(Lcom/facebook/cameracore/mediapipeline/services/instruction/InstructionServiceListenerWrapper;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v2, Lcom/facebook/cameracore/mediapipeline/services/instruction/InstructionServiceConfigurationHybrid;

    invoke-direct {v2, v0}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;-><init>(Lcom/facebook/jni/HybridData;)V

    iput-object v1, v2, Lcom/facebook/cameracore/mediapipeline/services/instruction/InstructionServiceConfigurationHybrid;->mConfiguration:LX/cgJ;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/cg9;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/cg9;

    new-instance v2, Lcom/facebook/cameracore/mediapipeline/services/haptic/HapticServiceConfigurationHybrid;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/cg9;->A00:LX/dIJ;

    new-instance v1, Lcom/facebook/cameracore/mediapipeline/services/haptic/HapticServiceDelegateWrapper;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/cameracore/mediapipeline/services/haptic/HapticServiceDelegateWrapper;->mDelegate:LX/dIJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/facebook/cameracore/mediapipeline/services/haptic/HapticServiceConfigurationHybrid;->mDelegateWrapper:Lcom/facebook/cameracore/mediapipeline/services/haptic/HapticServiceDelegateWrapper;

    invoke-static {v1}, Lcom/facebook/cameracore/mediapipeline/services/haptic/HapticServiceConfigurationHybrid;->initHybrid(Lcom/facebook/cameracore/mediapipeline/services/haptic/HapticServiceDelegateWrapper;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/cg7;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/cg7;

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventServiceConfigurationHybrid;

    invoke-direct {v0, v1}, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventServiceConfigurationHybrid;-><init>(LX/cg7;)V

    return-object v0

    :cond_5
    instance-of v0, p0, LX/cgA;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/cgA;

    iget-object v0, v1, LX/cgA;->A00:Lcom/facebook/cameracore/mediapipeline/services/intereffectlinking/InterEffectLinkingServiceListenerWrapper;

    invoke-static {v0}, Lcom/facebook/cameracore/mediapipeline/services/intereffectlinking/InterEffectLinkingServiceConfigurationHybrid;->initHybrid(Lcom/facebook/cameracore/mediapipeline/services/intereffectlinking/InterEffectLinkingServiceListenerWrapper;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v2, Lcom/facebook/cameracore/mediapipeline/services/intereffectlinking/InterEffectLinkingServiceConfigurationHybrid;

    invoke-direct {v2, v0}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;-><init>(Lcom/facebook/jni/HybridData;)V

    iput-object v1, v2, Lcom/facebook/cameracore/mediapipeline/services/intereffectlinking/InterEffectLinkingServiceConfigurationHybrid;->mConfiguration:LX/cgA;

    goto/16 :goto_0

    :cond_6
    instance-of v0, p0, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceConfiguration;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceConfiguration;

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceConfigurationHybrid;

    invoke-direct {v0, v1}, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceConfigurationHybrid;-><init>(Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceConfiguration;)V

    return-object v0

    :cond_7
    instance-of v0, p0, LX/cg8;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, LX/cg8;

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/services/externalasset/ExternalAssetProviderConfigurationHybrid;

    invoke-direct {v0, v1}, Lcom/facebook/cameracore/mediapipeline/services/externalasset/ExternalAssetProviderConfigurationHybrid;-><init>(LX/cg8;)V

    return-object v0

    :cond_8
    instance-of v0, p0, LX/cg6;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, LX/cg6;

    iget-object v0, v1, LX/cg6;->A00:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/cameracore/mediapipeline/services/camerashare/CameraShareServiceConfigurationHybrid;->initHybrid(Ljava/lang/String;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v2, Lcom/facebook/cameracore/mediapipeline/services/camerashare/CameraShareServiceConfigurationHybrid;

    invoke-direct {v2, v0}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;-><init>(Lcom/facebook/jni/HybridData;)V

    iput-object v1, v2, Lcom/facebook/cameracore/mediapipeline/services/camerashare/CameraShareServiceConfigurationHybrid;->configuration:LX/cg6;

    goto/16 :goto_0

    :cond_9
    instance-of v0, p0, LX/cg5;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, LX/cg5;

    iget-object v0, v1, LX/cg5;->A00:Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceDelegateWrapper;

    invoke-static {v0}, Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceConfigurationHybrid;->initHybrid(Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceDelegateWrapper;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v2, Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceConfigurationHybrid;

    invoke-direct {v2, v0}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;-><init>(Lcom/facebook/jni/HybridData;)V

    iput-object v1, v2, Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceConfigurationHybrid;->mConfiguration:LX/cg5;

    goto/16 :goto_0

    :cond_a
    instance-of v0, p0, LX/cgG;

    if-eqz v0, :cond_f

    move-object v5, p0

    check-cast v5, LX/cgG;

    sget-object v0, Lcom/facebook/cameracore/mediapipeline/services/avatars/AvatarsDataProviderConfigurationHybrid;->$redex_init_class:Lcom/facebook/cameracore/mediapipeline/services/avatars/AvatarsDataProviderConfigurationHybrid;

    iget-object v4, v5, LX/cgG;->A04:Ljava/lang/String;

    const-string v3, ""

    if-nez v4, :cond_b

    move-object v4, v3

    :cond_b
    iget-object v0, v5, LX/cgG;->A03:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v3, v0

    :cond_c
    iget-object v0, v5, LX/cgG;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x0

    :goto_2
    iget-object v0, v5, LX/cgG;->A00:LX/fO9;

    if-eqz v0, :cond_e

    new-instance v1, Lcom/facebook/cameracore/mediapipeline/services/avatars/AvatarsDataProviderDelegateBridge;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/cameracore/mediapipeline/services/avatars/AvatarsDataProviderDelegateBridge;->mDelegate:LX/fO9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v0, v5, LX/cgG;->A01:Lcom/facebook/cameracore/mediapipeline/services/avatars/AvatarsNativeInputDelegate;

    if-nez v0, :cond_d

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/services/avatars/AvatarsNativeInputDelegate;

    invoke-direct {v0}, Lcom/facebook/cameracore/mediapipeline/services/avatars/AvatarsNativeInputDelegate;-><init>()V

    :cond_d
    invoke-static {v4, v3, v2, v1, v0}, Lcom/facebook/cameracore/mediapipeline/services/avatars/AvatarsDataProviderConfigurationHybrid;->initHybrid(Ljava/lang/String;Ljava/lang/String;ILcom/facebook/cameracore/mediapipeline/services/avatars/AvatarsDataProviderDelegateBridge;Lcom/facebook/cameracore/mediapipeline/services/avatars/AvatarsNativeInputDelegate;)Lcom/facebook/jni/HybridData;

    move-result-object v1

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/services/avatars/AvatarsDataProviderConfigurationHybrid;

    invoke-direct {v0, v1}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;-><init>(Lcom/facebook/jni/HybridData;)V

    return-object v0

    :cond_e
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_0
    const/4 v2, 0x4

    goto :goto_2

    :pswitch_1
    const/4 v2, 0x3

    goto :goto_2

    :pswitch_2
    const/4 v2, 0x2

    goto :goto_2

    :pswitch_3
    const/4 v2, 0x1

    goto :goto_2

    :cond_f
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public A04()V
    .locals 2

    instance-of v0, p0, LX/cgE;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/cgE;

    iget-object v0, v0, LX/cgE;->A00:LX/kbs;

    iget-object v0, v0, LX/kbs;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/cg7;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/cg7;

    iget-object v0, v0, LX/cg7;->A00:LX/fHd;

    if-eqz v0, :cond_0

    check-cast v0, LX/ePj;

    iget-object v0, v0, LX/ePj;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :cond_2
    instance-of v0, p0, LX/cgG;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/cgG;

    const/4 v0, 0x0

    iput-object v0, v1, LX/cgG;->A01:Lcom/facebook/cameracore/mediapipeline/services/avatars/AvatarsNativeInputDelegate;

    return-void

    :cond_3
    instance-of v0, p0, LX/cgK;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cgK;

    iget-object v0, v0, LX/cgK;->A00:LX/dp5;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dp5;->A00:Lcom/facebook/cameracore/mediapipeline/dataproviders/platformevents/implementation/PlatformEventsServiceObjectsWrapper;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformevents/implementation/PlatformEventsServiceObjectsWrapper;->_isAlive:Z

    iget-object v0, v1, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformevents/implementation/PlatformEventsServiceObjectsWrapper;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->resetNative()V

    return-void
.end method
