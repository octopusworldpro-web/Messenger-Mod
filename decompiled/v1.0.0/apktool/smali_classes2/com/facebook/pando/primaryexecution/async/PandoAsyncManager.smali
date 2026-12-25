.class public final Lcom/facebook/pando/primaryexecution/async/PandoAsyncManager;
.super Lcom/facebook/jni/HybridClassBase;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "pando-client-async-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/jni/HybridData;-><init>()V

    invoke-direct {p0}, Lcom/facebook/pando/primaryexecution/async/PandoAsyncManager;->initHybrid()V

    return-void
.end method

.method private final native initHybrid()V
.end method
