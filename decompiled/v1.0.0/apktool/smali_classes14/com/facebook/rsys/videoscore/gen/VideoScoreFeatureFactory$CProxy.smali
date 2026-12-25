.class public final Lcom/facebook/rsys/videoscore/gen/VideoScoreFeatureFactory$CProxy;
.super Lcom/facebook/rsys/videoscore/gen/VideoScoreFeatureFactory;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-boolean v0, LX/a6m;->A00:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, LX/Yog;->A14()V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->initialize()Z

    const-string v0, "jniperflogger"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    const-string v0, "rsysvideoscorejniLatest"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    const/4 v0, 0x1

    sput-boolean v0, LX/a6m;->A00:Z

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/8Oq;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native create(Lcom/facebook/rsys/videoscore/gen/VideoScoreProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoscore/gen/VideoScoreFeatureFactory;
.end method

.method public static native nativeGetMcfTypeId()J
.end method
