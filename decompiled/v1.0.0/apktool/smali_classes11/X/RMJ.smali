.class public final LX/RMJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final initHybrid(Ljava/lang/String;Lcom/facebook/rtcactivity/interfaces/RtcActivityCoordinatorCallback;Lcom/facebook/rtcactivity/interfaces/DataSender;Lcom/facebook/rtcactivity/interfaces/RtcActivityCoordinatorLogger;)Lcom/facebook/jni/HybridData;
    .locals 1

    invoke-static {p1, p2, p3, p4}, Lcom/facebook/rtcactivity/common/NativeActivityCoordinatorFactory;->initHybrid(Ljava/lang/String;Lcom/facebook/rtcactivity/interfaces/RtcActivityCoordinatorCallback;Lcom/facebook/rtcactivity/interfaces/DataSender;Lcom/facebook/rtcactivity/interfaces/RtcActivityCoordinatorLogger;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    return-object v0
.end method
