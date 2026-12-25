.class public Lcom/messagingclient/deliverykit/mdcore/dgw/statesubscription/MDCoreDGWStateSubscriptionMCFBridgejniDispatcher;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MDCoreDGWStateSubscriptionMCFBridgejni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native MDCoreDGWConnectionTransitionDetailsCopyFailureMessageNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MDCoreDGWConnectionTransitionDetailsGetDrainReasonNative(Lcom/mcftypeholder/McfTypeHolder;)I
.end method

.method public static native MDCoreDGWConnectionTransitionDetailsGetFailureReasonNative(Lcom/mcftypeholder/McfTypeHolder;)I
.end method

.method public static native MDCoreDGWConnectionTransitionDetailsGetReasonNative(Lcom/mcftypeholder/McfTypeHolder;)I
.end method

.method public static native MDCoreDGWStateSubscriptionCreateNative(Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;Lcom/messagingclient/deliverykit/mdcore/dgw/statesubscription/MDCoreDGWStateSubscriptionMCFBridgeCallbacks$MDCoreDGWConnectionStateCallback;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MDCoreDGWStateSubscriptionInvalidateNative(Lcom/mcftypeholder/McfTypeHolder;)V
.end method
