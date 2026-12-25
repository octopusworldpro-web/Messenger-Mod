.class public Lcom/facebook/tigon/nativeservice/common/NativePlatformContextHolder;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/1hh;


# instance fields
.field public final domains:Ljava/util/Set;

.field public final isAppInBackground:Z

.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public final userAgent:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1hh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/tigon/nativeservice/common/NativePlatformContextHolder;->Companion:LX/1hh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/tigon/nativeservice/common/NativePlatformContextHolder;->userAgent:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/tigon/nativeservice/common/NativePlatformContextHolder;->domains:Ljava/util/Set;

    iput-boolean p3, p0, Lcom/facebook/tigon/nativeservice/common/NativePlatformContextHolder;->isAppInBackground:Z

    const-string v1, "NativePlatformContextHolder.init"

    const v0, -0x58a09c6

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const-string/jumbo v0, "tigonnativeservice"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "NativePlatformContext"

    const-string v0, "Failed to load tigonnativeservice:"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-boolean v0, p0, Lcom/facebook/tigon/nativeservice/common/NativePlatformContextHolder;->isAppInBackground:Z

    xor-int/lit8 v4, v0, 0x1

    iget-object v3, p0, Lcom/facebook/tigon/nativeservice/common/NativePlatformContextHolder;->userAgent:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/tigon/nativeservice/common/NativePlatformContextHolder;->domains:Ljava/util/Set;

    const-string v1, "Companion.tracedInitHybrid"

    const v0, -0x3e0f1407

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v4, v3, v2}, Lcom/facebook/tigon/nativeservice/common/NativePlatformContextHolder;->initHybrid(ZLjava/lang/String;Ljava/util/Set;)Lcom/facebook/jni/HybridData;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const v0, -0x27496b39    # -1.6060009E15f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iput-object v1, p0, Lcom/facebook/tigon/nativeservice/common/NativePlatformContextHolder;->mHybridData:Lcom/facebook/jni/HybridData;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v0, -0x79953ff0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    :try_start_4
    move-exception v1

    const v0, 0xc43fbf

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x2297a2f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final native initHybrid(ZLjava/lang/String;Ljava/util/Set;)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public final native updateAppState(ZLjava/lang/String;)V
.end method

.method public final native updateCarrierParameters(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native updateConnectionType(Ljava/lang/String;)V
.end method

.method public final native updateDomains(Ljava/util/Set;)V
.end method
