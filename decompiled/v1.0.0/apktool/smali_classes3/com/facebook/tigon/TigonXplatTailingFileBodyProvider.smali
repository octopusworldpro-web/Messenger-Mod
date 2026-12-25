.class public final Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;
.super Lcom/facebook/tigon/TigonBodyProvider;
.source ""


# static fields
.field public static final $redex_init_class:Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "tigonfilebodyproviderjni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public static final native initHybrid(Ljava/lang/String;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;IIIIZZ)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public final native abort()V
.end method

.method public beginStream(Lcom/facebook/tigon/TigonBodyStream;)V
    .locals 1

    const-string v0, "should not be used"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final native close()V
.end method

.method public final native flush()V
.end method

.method public getContentLength()J
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "TigonTailingFileBody"

    return-object v0
.end method
