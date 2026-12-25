.class public abstract Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine;
.super Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeCallEngine;
.source ""

# interfaces
.implements Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "use new delegation pattern [WarpEngineXXX] instead"
.end annotation


# static fields
.field public static final Companion:Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$Companion;

.field public static haveNativeLibrariesLoaded:Z


# instance fields
.field public activityContextRef:Ljava/lang/ref/WeakReference;

.field public final alwaysOnRelay:LX/6Bb;

.field public final appLifecycleListener:Lcom/facebook/wearable/common/comms/hera/shared/lifecycle/ILifecycleObserver$LifecycleListener;

.field public final broadcaster:Lcom/facebook/wearable/common/comms/hera/shared/engine/CallCoordinationBroadcaster;

.field public final cameraApi$delegate:LX/0T4;

.field public final config:Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfig;

.field public final connection:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRemoteRtcEndpoint;

.field public final deviceProxy:Lcom/meta/wearable/comms/calling/hera/engine/device/FeatureDeviceProxy;

.field public primary:Lcom/meta/wearable/comms/calling/hera/engine/consensus/EngineEnhancerPrimary;

.field public final primaryListener:Lcom/meta/wearable/comms/calling/hera/engine/consensus/DataListener;

.field public final remoteManagementEndpoint:LX/8Cc;

.field public final remoteRtcEndpoint:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRemoteRtcEndpoint;

.field public final remoteRtcEndpointListener:LX/liu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine;->Companion:Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfig;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static synthetic constructModules$suspendImpl(Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine;LX/4I3;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$constructModules$1;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$constructModules$1;

    iget v2, v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$constructModules$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$constructModules$1;->label:I

    :goto_0
    iget-object v2, v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$constructModules$1;->result:Ljava/lang/Object;

    iget v1, v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$constructModules$1;->label:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    invoke-static {}, Lcom/meta/wearable/comms/calling/hera/engine/consensus/EngineEnhancerPrimary$CppProxy;->create()Lcom/meta/wearable/comms/calling/hera/engine/consensus/EngineEnhancerPrimary;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "setPrimary"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p0, v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$constructModules$1;->L$0:Ljava/lang/Object;

    iput v0, v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$constructModules$1;->label:I

    invoke-static {p0, v3}, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeCallEngine;->constructModules$suspendImpl(Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeCallEngine;LX/4I3;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$constructModules$1;

    invoke-direct {v3, p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$constructModules$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine;LX/4I3;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic getDeviceProxy$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPrimaryListener$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRemoteRtcEndpointListener$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic init$suspendImpl(Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine;LX/4I3;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$init$1;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$init$1;

    iget v2, v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$init$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$init$1;->label:I

    :goto_0
    iget-object v2, v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$init$1;->result:Ljava/lang/Object;

    iget v1, v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$init$1;->label:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    const-string v0, "getConnection"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p0, v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$init$1;->L$0:Ljava/lang/Object;

    iput v0, v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$init$1;->label:I

    invoke-static {p0, v3}, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeCallEngine;->init$suspendImpl(Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeCallEngine;LX/4I3;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$init$1;

    invoke-direct {v3, p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$init$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine;LX/4I3;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic loadNativeLibraries$suspendImpl(Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine;LX/4I3;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$loadNativeLibraries$1;

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$loadNativeLibraries$1;

    iget v2, v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$loadNativeLibraries$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$loadNativeLibraries$1;->label:I

    :goto_0
    iget-object v2, v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$loadNativeLibraries$1;->result:Ljava/lang/Object;

    iget v0, v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$loadNativeLibraries$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    sget-boolean v0, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine;->haveNativeLibrariesLoaded:Z

    if-nez v0, :cond_0

    const-string v0, "callengineconsensus"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    sput-boolean v1, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine;->haveNativeLibrariesLoaded:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$loadNativeLibraries$1;->L$0:Ljava/lang/Object;

    iput v1, v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$loadNativeLibraries$1;->label:I

    invoke-static {p0, v3}, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeCallEngine;->loadNativeLibraries$suspendImpl(Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeCallEngine;LX/4I3;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$loadNativeLibraries$1;

    invoke-direct {v3, p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$loadNativeLibraries$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine;LX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final registerHostDevice()V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static synthetic registerModules$suspendImpl(Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine;LX/4I3;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$registerModules$1;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$registerModules$1;

    iget v2, v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$registerModules$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$registerModules$1;->label:I

    :goto_0
    iget-object v2, v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$registerModules$1;->result:Ljava/lang/Object;

    iget v1, v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$registerModules$1;->label:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    const-string v0, "getEngine"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p0, v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$registerModules$1;->L$0:Ljava/lang/Object;

    iput v0, v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$registerModules$1;->label:I

    invoke-static {p0, v3}, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeCallEngine;->registerModules$suspendImpl(Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeCallEngine;LX/4I3;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$registerModules$1;

    invoke-direct {v3, p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$registerModules$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine;LX/4I3;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic setupModules$suspendImpl(Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine;LX/4I3;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$setupModules$1;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$setupModules$1;

    iget v2, v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$setupModules$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$setupModules$1;->label:I

    :goto_0
    iget-object v2, v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$setupModules$1;->result:Ljava/lang/Object;

    iget v1, v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$setupModules$1;->label:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    const-string v0, "getFeatureDevice"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p0, v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$setupModules$1;->L$0:Ljava/lang/Object;

    iput v0, v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$setupModules$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$setupModules$1;

    invoke-direct {v3, p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine$setupModules$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraNativeHostCallEngine;LX/4I3;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public constructModules(LX/4I3;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public abstract dispatch(Lcom/meta/wearable/comms/calling/hera/engine/base/Any;)V
.end method

.method public abstract getActivityContext()Landroid/content/Context;
.end method

.method public abstract getAppLifecycleListener()Lcom/facebook/wearable/common/comms/hera/shared/lifecycle/ILifecycleObserver$LifecycleListener;
.end method

.method public abstract getCameraApi()Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraApi;
.end method

.method public abstract getConnection()Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRemoteRtcEndpoint;
.end method

.method public bridge abstract getCurrentCallId(Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;)Ljava/lang/String;
.end method

.method public abstract getDeviceInfo()Lcom/meta/hera/engine/device/Device;
.end method

.method public abstract getDeviceProxy()Lcom/meta/wearable/comms/calling/hera/engine/device/FeatureDeviceProxy;
.end method

.method public abstract getPhonePeripheralState()Lcom/meta/hera/engine/device/PhonePeripheralState;
.end method

.method public abstract getPrimary()Lcom/meta/wearable/comms/calling/hera/engine/consensus/EngineEnhancerPrimary;
.end method

.method public abstract getPrimaryListener()Lcom/meta/wearable/comms/calling/hera/engine/consensus/DataListener;
.end method

.method public abstract getRemoteRtcEndpointListener()LX/liu;
.end method

.method public init(LX/4I3;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public loadNativeLibraries(LX/4I3;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public registerModules(LX/4I3;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public abstract setActivityContext(Landroid/content/Context;)V
.end method

.method public abstract setPrimary(Lcom/meta/wearable/comms/calling/hera/engine/consensus/EngineEnhancerPrimary;)V
.end method

.method public setupModules(LX/4I3;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
