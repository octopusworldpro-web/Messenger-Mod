.class public final Lcom/facebook/pando/PandoGlobalStringPool;
.super Lcom/facebook/jni/HybridClassBase;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "pando-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/jni/HybridData;-><init>()V

    return-void
.end method

.method public static final native enablePoolShortStrings()V
.end method

.method public static final native enablePooledActiveFields()V
.end method

.method public static final native enableSharedFields()V
.end method

.method public static final native enableStringPooling()V
.end method

.method public static final native initialize()V
.end method
