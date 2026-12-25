.class public abstract Lcom/facebook/papaya/mldw/file_transport/Transport;
.super Lcom/facebook/papaya/mldw/ITransport;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "papaya-mldw-file_transport"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public static final native initHybrid(Ljava/lang/String;)Lcom/facebook/jni/HybridData;
.end method
