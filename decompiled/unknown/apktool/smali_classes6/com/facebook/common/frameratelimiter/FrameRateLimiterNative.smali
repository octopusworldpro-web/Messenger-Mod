.class public final Lcom/facebook/common/frameratelimiter/FrameRateLimiterNative;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/common/frameratelimiter/FrameRateLimiterNative;

.field public static final LOCK:Ljava/lang/Object;

.field public static final METRIC_RET:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/common/frameratelimiter/FrameRateLimiterNative;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/common/frameratelimiter/FrameRateLimiterNative;->INSTANCE:Lcom/facebook/common/frameratelimiter/FrameRateLimiterNative;

    const/16 v0, 0x9

    new-array v0, v0, [I

    sput-object v0, Lcom/facebook/common/frameratelimiter/FrameRateLimiterNative;->METRIC_RET:[I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/common/frameratelimiter/FrameRateLimiterNative;->LOCK:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native nativeDisable()Z
.end method

.method public static final native nativeEnable()Z
.end method

.method public static final native nativeEndCriticalSection()V
.end method

.method public static final native nativeForceFastHook()Z
.end method

.method public static final native nativeGetStateMetrics([I)Z
.end method

.method public static final native nativeIsCurrentlyLimiting()Z
.end method

.method public static final native nativeStartCriticalSection()V
.end method

.method public static final native nativeStartLimiting(ZIZZIIZIIZLjava/lang/String;)Z
.end method

.method public static final notifyFpsTurnedOff()V
    .locals 0

    return-void
.end method

.method public static final notifyFpsTurnedOn()V
    .locals 0

    return-void
.end method
