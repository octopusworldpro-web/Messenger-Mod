.class public final Lcom/facebook/profilo/provider/network/NetworkTigonLigerHybrid;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native initHybrid(Lcom/facebook/profilo/logger/MultiBufferLogger;)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public native nativeDisable()V
.end method

.method public native nativeEnable(ZZZ)V
.end method

.method public native nativeIsEgressLigerCodecLoggerEnabled()Z
.end method

.method public native nativeIsIngressLigerCodecLoggerEnabled()Z
.end method

.method public native nativeIsTigonObserverEnabled()Z
.end method

.method public native setTigonService(Lcom/facebook/tigon/fbtigon/FBTigonService;Ljava/util/concurrent/Executor;)V
.end method
