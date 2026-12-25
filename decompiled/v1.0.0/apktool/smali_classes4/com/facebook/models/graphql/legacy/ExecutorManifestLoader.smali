.class public final Lcom/facebook/models/graphql/legacy/ExecutorManifestLoader;
.super Lcom/facebook/models/interfaces/ManifestLoaderBase;
.source ""


# static fields
.field public static final Companion:LX/81e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/81e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/models/graphql/legacy/ExecutorManifestLoader;->Companion:LX/81e;

    const-string/jumbo v0, "models"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public static final native initHybrid(Lcom/facebook/models/ManifestLoaderProxy;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;)Lcom/facebook/jni/HybridData;
.end method
