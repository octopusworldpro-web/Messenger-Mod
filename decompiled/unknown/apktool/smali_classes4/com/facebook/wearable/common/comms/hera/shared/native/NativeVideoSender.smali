.class public final Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSender;


# static fields
.field public static final Companion:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender$Companion;

.field public static final TAG:Ljava/lang/String; = "NativeVideoSender"


# instance fields
.field public bitrateScaler7FpsThresholdBps:I

.field public bweV1ConfigJson:Ljava/lang/String;

.field public bweV1HighBandwidthConfigJson:Ljava/lang/String;

.field public enableBwe:Z

.field public enableResScaling:Z

.field public ladderedScalerStepDown:Ljava/lang/String;

.field public ladderedScalerStepUp:Ljava/lang/String;

.field public lowBandwidthThresholdKbpsAndWarningIntervalMs:[LX/0Cn;

.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public onLowBandwidthThresholdCrossedCallback:LX/j4H;

.field public final streamId:I

.field public tsStreamTag:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->Companion:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender$Companion;

    return-void
.end method

.method public constructor <init>(ILcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->streamId:I

    invoke-static {}, Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeLoader;->load()V

    iget v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->streamId:I

    invoke-direct {p0, v0, p2}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->initHybrid(ILcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->mHybridData:Lcom/facebook/jni/HybridData;

    iput-boolean v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->enableBwe:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->bweV1ConfigJson:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->bweV1HighBandwidthConfigJson:Ljava/lang/String;

    const v0, 0x186a0

    iput v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->bitrateScaler7FpsThresholdBps:I

    iput-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->ladderedScalerStepUp:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->ladderedScalerStepDown:Ljava/lang/String;

    return-void
.end method

.method private final native activateNative(ZZZ[ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private final native deactivateNative()V
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method private final native initHybrid(ILcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource;)Lcom/facebook/jni/HybridData;
.end method

.method private final onLowBandwidthThresholdCrossed(IZ)V
    .locals 4

    :try_start_0
    iget-object v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->onLowBandwidthThresholdCrossedCallback:LX/j4H;

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "NativeVideoSender"

    const-string/jumbo v0, "onLowBandwidthThresholdCrossed: callback threw"

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, Lcom/facebook/wearable/common/comms/hera/shared/native/UtilsKt;->handleUncaughtException(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public activate()V
    .locals 17

    sget-object v5, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    move-object/from16 v6, p0

    iget v1, v6, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->streamId:I

    iget-boolean v4, v6, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->enableBwe:Z

    iget-boolean v3, v6, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->enableResScaling:Z

    iget-object v2, v6, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->tsStreamTag:Ljava/lang/String;

    const-string v0, "activate: streamId="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", enableBwe="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableResScaling="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tsStreamTag="

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NativeVideoSender"

    invoke-virtual {v5, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v7, v6, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->enableBwe:Z

    iget-boolean v8, v6, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->enableResScaling:Z

    iget-object v0, v6, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->onLowBandwidthThresholdCrossedCallback:LX/j4H;

    const/4 v1, 0x0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v6, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->lowBandwidthThresholdKbpsAndWarningIntervalMs:[LX/0Cn;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/UtilsKt;->flatMapArray([LX/0Cn;)[I

    move-result-object v10

    :goto_0
    iget-object v11, v6, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->bweV1ConfigJson:Ljava/lang/String;

    iget-object v12, v6, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->bweV1HighBandwidthConfigJson:Ljava/lang/String;

    iget v13, v6, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->bitrateScaler7FpsThresholdBps:I

    iget-object v14, v6, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->tsStreamTag:Ljava/lang/String;

    iget-object v15, v6, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->ladderedScalerStepUp:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->ladderedScalerStepDown:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v16}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->activateNative(ZZZ[ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-array v10, v1, [I

    goto :goto_0
.end method

.method public deactivate()V
    .locals 3

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    iget v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->streamId:I

    const-string v0, "deactivate: streamId="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NativeVideoSender"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->deactivateNative()V

    return-void
.end method

.method public getBitrateScaler7FpsThresholdBps()I
    .locals 1

    iget v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->bitrateScaler7FpsThresholdBps:I

    return v0
.end method

.method public getBweV1ConfigJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->bweV1ConfigJson:Ljava/lang/String;

    return-object v0
.end method

.method public getBweV1HighBandwidthConfigJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->bweV1HighBandwidthConfigJson:Ljava/lang/String;

    return-object v0
.end method

.method public native getDebugStats()Ljava/lang/String;
.end method

.method public getEnableBwe()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->enableBwe:Z

    return v0
.end method

.method public getEnableResScaling()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->enableResScaling:Z

    return v0
.end method

.method public getLadderedScalerStepDown()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->ladderedScalerStepDown:Ljava/lang/String;

    return-object v0
.end method

.method public getLadderedScalerStepUp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->ladderedScalerStepUp:Ljava/lang/String;

    return-object v0
.end method

.method public getLowBandwidthThresholdKbpsAndWarningIntervalMs()[LX/0Cn;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->lowBandwidthThresholdKbpsAndWarningIntervalMs:[LX/0Cn;

    return-object v0
.end method

.method public getOnLowBandwidthThresholdCrossedCallback()LX/j4H;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->onLowBandwidthThresholdCrossedCallback:LX/j4H;

    return-object v0
.end method

.method public getStreamId()I
    .locals 1

    iget v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->streamId:I

    return v0
.end method

.method public getTsStreamTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->tsStreamTag:Ljava/lang/String;

    return-object v0
.end method

.method public setBitrateScaler7FpsThresholdBps(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->bitrateScaler7FpsThresholdBps:I

    return-void
.end method

.method public setBweV1ConfigJson(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->bweV1ConfigJson:Ljava/lang/String;

    return-void
.end method

.method public setBweV1HighBandwidthConfigJson(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->bweV1HighBandwidthConfigJson:Ljava/lang/String;

    return-void
.end method

.method public setEnableBwe(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->enableBwe:Z

    return-void
.end method

.method public setEnableResScaling(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->enableResScaling:Z

    return-void
.end method

.method public setLadderedScalerStepDown(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->ladderedScalerStepDown:Ljava/lang/String;

    return-void
.end method

.method public setLadderedScalerStepUp(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->ladderedScalerStepUp:Ljava/lang/String;

    return-void
.end method

.method public setLowBandwidthThresholdKbpsAndWarningIntervalMs([LX/0Cn;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->lowBandwidthThresholdKbpsAndWarningIntervalMs:[LX/0Cn;

    return-void
.end method

.method public setOnLowBandwidthThresholdCrossedCallback(LX/j4H;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->onLowBandwidthThresholdCrossedCallback:LX/j4H;

    return-void
.end method

.method public setTsStreamTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;->tsStreamTag:Ljava/lang/String;

    return-void
.end method
