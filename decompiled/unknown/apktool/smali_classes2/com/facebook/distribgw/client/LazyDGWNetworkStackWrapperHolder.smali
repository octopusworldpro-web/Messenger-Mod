.class public final Lcom/facebook/distribgw/client/LazyDGWNetworkStackWrapperHolder;
.super Lcom/facebook/distribgw/client/DGWNetworkStackWrapperHolder;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "distribgw-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/facebook/distribgw/client/LazyDGWNetworkStackWrapperHolder$Initializer;)V
    .locals 1

    new-instance v0, LX/lYI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/distribgw/client/LazyDGWNetworkStackWrapperHolder;-><init>(Ljava/lang/String;Lcom/facebook/distribgw/client/LazyDGWNetworkStackWrapperHolder$Initializer;Lcom/facebook/distribgw/client/DGWZeroRatingManager;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/facebook/distribgw/client/LazyDGWNetworkStackWrapperHolder$Initializer;Lcom/facebook/distribgw/client/DGWZeroRatingManager;)V
    .locals 1

    .line 268435456
    invoke-static {p1, p2, p3}, Lcom/facebook/distribgw/client/LazyDGWNetworkStackWrapperHolder;->initHybrid(Ljava/lang/String;Lcom/facebook/distribgw/client/LazyDGWNetworkStackWrapperHolder$Initializer;Lcom/facebook/distribgw/client/DGWZeroRatingManager;)Lcom/facebook/jni/HybridData;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0, v0}, Lcom/facebook/distribgw/client/DGWNetworkStackWrapperHolder;-><init>(Lcom/facebook/jni/HybridData;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static native initHybrid(Ljava/lang/String;Lcom/facebook/distribgw/client/LazyDGWNetworkStackWrapperHolder$Initializer;Lcom/facebook/distribgw/client/DGWZeroRatingManager;)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public native initialize()V
.end method
