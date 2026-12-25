.class public final LX/6Am;
.super Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudioProxy;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;)V
    .locals 0

    iput-object p1, p0, LX/6Am;->A00:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public requestA2dpProfileSwitch(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setMicOn2(Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/6Am;->A00:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    iget-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A09:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/SEI;

    invoke-direct {v0, v2, p2}, LX/SEI;-><init>(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
