.class public final Lcom/facebook/rtcactivity/common/NativeActivityCoordinatorFactory;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/rtcactivity/common/NativeComponentFactory;


# static fields
.field public static final Companion:LX/RMJ;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RMJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/rtcactivity/common/NativeActivityCoordinatorFactory;->Companion:LX/RMJ;

    const-string v0, "rtcactivity"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/facebook/rtcactivity/interfaces/RtcActivityCoordinatorCallback;Lcom/facebook/rtcactivity/interfaces/DataSender;Lcom/facebook/rtcactivity/interfaces/RtcActivityCoordinatorLogger;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2, p3, p4}, Lcom/facebook/rtcactivity/common/NativeActivityCoordinatorFactory;->initHybrid(Ljava/lang/String;Lcom/facebook/rtcactivity/interfaces/RtcActivityCoordinatorCallback;Lcom/facebook/rtcactivity/interfaces/DataSender;Lcom/facebook/rtcactivity/interfaces/RtcActivityCoordinatorLogger;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtcactivity/common/NativeActivityCoordinatorFactory;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method private final native createNativeActivityCoordinator()Lcom/facebook/rtcactivity/common/NativeComponentHolder;
.end method

.method public static final native initHybrid(Ljava/lang/String;Lcom/facebook/rtcactivity/interfaces/RtcActivityCoordinatorCallback;Lcom/facebook/rtcactivity/interfaces/DataSender;Lcom/facebook/rtcactivity/interfaces/RtcActivityCoordinatorLogger;)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public create()Lcom/facebook/rtcactivity/common/NativeComponentHolder;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/rtcactivity/common/NativeActivityCoordinatorFactory;->createNativeActivityCoordinator()Lcom/facebook/rtcactivity/common/NativeComponentHolder;

    move-result-object v0

    return-object v0
.end method
