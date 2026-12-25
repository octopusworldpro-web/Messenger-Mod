.class public final Lcom/facebook/rtcactivity/common/RtcRequestedActivitySession;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "rtcactivity"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/rtcactivity/common/RtcRequestedActivitySession;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method


# virtual methods
.method public native getAcceptedPeers()Ljava/util/Set;
.end method

.method public native getDeclinedPeers()Ljava/util/Set;
.end method

.method public native getPeers()Ljava/util/Set;
.end method

.method public native getStartResponseDetails(Ljava/lang/String;)Lcom/facebook/rtcactivity/common/StartResponseDetails;
.end method

.method public native getWaitingForPeers()Ljava/util/Set;
.end method
