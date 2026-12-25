.class public final Lcom/facebook/models/factories/GbdtEvaluatorFactory;
.super Lcom/facebook/models/AbstractEvaluatorFactory;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "models-gbdt"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/facebook/models/factories/GbdtEvaluatorFactory;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/models/AbstractEvaluatorFactory;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method

.method public static final native initHybrid()Lcom/facebook/jni/HybridData;
.end method
