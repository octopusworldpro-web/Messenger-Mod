.class public final Lcom/facebook/webrtc/TurnAllocatorCallback;
.super Lcom/facebook/jni/HybridClassBase;
.source ""

# interfaces
.implements Lcom/facebook/webrtc/turnallocation/TurnAllocationCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/jni/HybridData;-><init>()V

    return-void
.end method


# virtual methods
.method public native turnAllocationFailure()V
.end method

.method public native turnAllocationSuccess(Ljava/lang/String;)V
.end method
