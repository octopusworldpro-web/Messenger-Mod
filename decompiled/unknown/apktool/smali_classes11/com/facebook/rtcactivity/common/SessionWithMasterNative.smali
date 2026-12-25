.class public final Lcom/facebook/rtcactivity/common/SessionWithMasterNative;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/rtcactivity/common/SessionWithMaster;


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

    iput-object p1, p0, Lcom/facebook/rtcactivity/common/SessionWithMasterNative;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method


# virtual methods
.method public native getMasterUserId()Ljava/lang/String;
.end method

.method public native getParticipants()Ljava/util/Set;
.end method
