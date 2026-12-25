.class public abstract Lcom/facebook/webrtc/lite/SignalingHandler;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x14

    new-instance v0, LX/PmN;

    invoke-direct {v0, v1}, LX/PmN;-><init>(I)V

    sput-object v0, Lcom/facebook/webrtc/lite/SignalingHandler;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract isOffer(Lcom/facebook/rsys/transport/gen/SignalingMessage;)Z
.end method

.method public abstract processMessage(Lcom/facebook/rsys/transport/gen/SignalingMessage;Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;)Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;
.end method

.method public abstract retryRingResponse(Lcom/facebook/rsys/transport/gen/SignalingMessage;Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;)V
.end method
