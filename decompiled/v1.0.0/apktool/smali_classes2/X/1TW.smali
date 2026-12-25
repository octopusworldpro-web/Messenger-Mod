.class public final LX/1TW;
.super Lcom/facebook/soloader/NativeLibrary;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Tb;->A00:LX/1Tb;

    sget-object v0, LX/1Th;->A00:LX/1Th;

    filled-new-array {v1, v0}, [Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/soloader/NativeLibrary;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 6

    const/16 v0, 0x20

    new-array v5, v0, [B

    const/16 v0, 0xc

    new-array v2, v0, [B

    const/4 v0, 0x0

    new-array v4, v0, [B

    new-instance v1, Lcom/facebook/cipher/jni/EncryptHybrid;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v2, v4}, Lcom/facebook/cipher/jni/EncryptHybrid;->initHybrid([B[B[B)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/cipher/jni/EncryptHybrid;->mHybridData:Lcom/facebook/jni/HybridData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Lcom/facebook/cipher/jni/EncryptHybrid;->start()[B

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/cipher/jni/EncryptHybrid;->end()[B

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/cipher/jni/DecryptHybrid;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v4}, Lcom/facebook/cipher/jni/DecryptHybrid;->initHybrid([B[B)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/cipher/jni/DecryptHybrid;->mHybridData:Lcom/facebook/jni/HybridData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, Lcom/facebook/cipher/jni/DecryptHybrid;->start([B)V

    invoke-virtual {v1, v2}, Lcom/facebook/cipher/jni/DecryptHybrid;->end([B)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "Native implementation loaded but failed test."

    new-instance v0, Ljava/lang/UnsatisfiedLinkError;

    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A03()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/soloader/NativeLibrary;->A00()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/4od;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
