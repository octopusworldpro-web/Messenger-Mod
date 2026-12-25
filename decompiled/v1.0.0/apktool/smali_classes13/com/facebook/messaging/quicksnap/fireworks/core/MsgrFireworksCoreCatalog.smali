.class public final Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreCatalog;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final bytes:[B


# direct methods
.method public constructor <init>([B)V
    .locals 5

    const-string v4, "No fireworks core library"

    const-string v0, "msgrquicksnapfireworks"

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreCatalog;->bytes:[B

    :try_start_0
    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreCatalog;->nativeCheck([B)I

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_1
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    invoke-static {}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreCatalog;->nativeRecordsContract()I

    move-result v1

    const v0, 0x12a13098

    if-ne v1, v0, :cond_0

    return-void
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    :cond_0
    const-string v1, "Fireworks catalog: the core writes records this renderer can\'t read"

    new-instance v0, LX/YSn;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    const-string v1, "Fireworks catalog: the core\'s check "

    const/16 v0, 0x1a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/YSn;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final synthetic access$nativeCheck([B)I
    .locals 0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreCatalog;->nativeCheck([B)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$nativeRecordsContract()I
    .locals 1

    invoke-static {}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreCatalog;->nativeRecordsContract()I

    move-result v0

    return v0
.end method

.method public static final native nativeCheck([B)I
.end method

.method public static final native nativeRecordsContract()I
.end method


# virtual methods
.method public final getBytes()[B
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreCatalog;->bytes:[B

    return-object v0
.end method
