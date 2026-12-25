.class public Lcom/facebook/realtime/common/appstate/AppStateSyncer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Kh;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "appstatesyncer_jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/realtime/common/appstate/AppStateGetter;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/facebook/realtime/common/appstate/AppStateSyncer;->initHybrid(Lcom/facebook/realtime/common/appstate/AppStateGetter;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/realtime/common/appstate/AppStateSyncer;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static native initHybrid(Lcom/facebook/realtime/common/appstate/AppStateGetter;)Lcom/facebook/jni/HybridData;
.end method

.method private native notifyForegroundStateChange(I)V
.end method


# virtual methods
.method public native notifyBandwidthChange(JJ)V
.end method

.method public notifyForegroundStateChange(LX/5YK;)V
    .locals 1

    iget v0, p1, LX/5YK;->value:I

    invoke-direct {p0, v0}, Lcom/facebook/realtime/common/appstate/AppStateSyncer;->notifyForegroundStateChange(I)V

    return-void
.end method

.method public native notifyNetworkStateChange(Z)V
.end method

.method public native notifyNewInterface(JILjava/lang/String;)V
.end method
