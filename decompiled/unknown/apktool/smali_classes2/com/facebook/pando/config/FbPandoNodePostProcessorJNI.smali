.class public final Lcom/facebook/pando/config/FbPandoNodePostProcessorJNI;
.super Lcom/facebook/pando/PandoNodePostProcessor;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "pando-config-facebook-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/facebook/pando/config/FbPandoNodePostProcessorJNI;->initHybridData(ZZ)Lcom/facebook/jni/HybridData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/pando/PandoNodePostProcessor;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method

.method public static final native initHybridData(ZZ)Lcom/facebook/jni/HybridData;
.end method
