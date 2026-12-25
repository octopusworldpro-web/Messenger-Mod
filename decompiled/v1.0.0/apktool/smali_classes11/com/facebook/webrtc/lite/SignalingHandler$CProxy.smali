.class public final Lcom/facebook/webrtc/lite/SignalingHandler$CProxy;
.super Lcom/facebook/webrtc/lite/SignalingHandler;
.source ""


# static fields
.field public static sMcfTypeId:J


# instance fields
.field public final mNativeHolder:Lcom/facebook/simplejni/NativeHolder;


# direct methods
.method public constructor <init>(Lcom/facebook/simplejni/NativeHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/webrtc/lite/SignalingHandler$CProxy;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/webrtc/lite/SignalingHandler;
.end method

.method public static native createSignalingHandler(JJLjava/lang/String;Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;Lcom/facebook/rsys/syncedclock/gen/SyncedClockProxy;Lcom/facebook/rsys/syncedclock/gen/ReceivedMessagesCache;)Lcom/facebook/webrtc/lite/SignalingHandler;
.end method

.method private native nativeEquals(Ljava/lang/Object;)Z
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/facebook/webrtc/lite/SignalingHandler;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/facebook/webrtc/lite/SignalingHandler$CProxy;->nativeEquals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public native hashCode()I
.end method

.method public native isOffer(Lcom/facebook/rsys/transport/gen/SignalingMessage;)Z
.end method

.method public native processMessage(Lcom/facebook/rsys/transport/gen/SignalingMessage;Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;)Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;
.end method

.method public native retryRingResponse(Lcom/facebook/rsys/transport/gen/SignalingMessage;Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;)V
.end method
