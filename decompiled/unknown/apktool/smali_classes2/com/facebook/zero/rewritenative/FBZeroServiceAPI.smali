.class public final Lcom/facebook/zero/rewritenative/FBZeroServiceAPI;
.super Llibraries/zero/service/ZeroServiceAPI;
.source ""


# direct methods
.method public constructor <init>(ZLcom/facebook/tigon/interceptors/RequestInterceptor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "rewritenativeinterceptor"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    invoke-direct {p0, p1, p2}, Lcom/facebook/zero/rewritenative/FBZeroServiceAPI;->initHybrid(ZLcom/facebook/tigon/interceptors/RequestInterceptor;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Llibraries/zero/service/ZeroServiceAPI;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method private final native initHybrid(ZLcom/facebook/tigon/interceptors/RequestInterceptor;)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public native restartRequests()V
.end method
