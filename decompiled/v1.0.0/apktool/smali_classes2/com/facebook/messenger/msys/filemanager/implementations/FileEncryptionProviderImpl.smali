.class public Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final HEX_ENCODING:LX/1SH;

.field public static final isFileEncryptionProviderInitialized:LX/1S7;

.field public static sInitialized:Z


# instance fields
.field public final mDeviceEncryptionKeyProvider:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1S7;

    invoke-direct {v0}, LX/1S7;-><init>()V

    sput-object v0, Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;->isFileEncryptionProviderInitialized:LX/1S7;

    sget-object v0, LX/1SH;->A00:LX/1SH;

    invoke-virtual {v0}, LX/1SH;->A02()LX/1SH;

    move-result-object v0

    sput-object v0, Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;->HEX_ENCODING:LX/1SH;

    const-string/jumbo v0, "messengerfileencryptionorcajni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x30005

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;->mDeviceEncryptionKeyProvider:LX/13X;

    return-void
.end method

.method public static createKeyMaterialForCBC([BI)[B
    .locals 11

    int-to-byte v0, p1

    const/4 v9, 0x1

    new-array v2, v9, [B

    const/4 v8, 0x0

    aput-byte v0, v2, v8

    const-string v1, "LSTincanStorage"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    const/16 v6, 0x20

    invoke-static {v2, p0}, Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;->doHmacSHA256([B[B)[B

    move-result-object v10

    if-eqz v10, :cond_4

    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    div-double/2addr v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v5, v0

    new-array p1, v6, [B

    new-array p0, v6, [B

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    :try_start_0
    const-string v1, "HmacSHA256"

    invoke-static {v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v2
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, v10, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v2, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    if-lez v4, :cond_0
    :try_end_1
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v2, p0}, Ljavax/crypto/Mac;->update([B)V

    :cond_0
    invoke-virtual {v2, v7}, Ljavax/crypto/Mac;->update([B)V

    add-int/lit8 v4, v4, 0x1

    int-to-byte v1, v4

    new-array v0, v9, [B

    aput-byte v1, v0, v8

    invoke-virtual {v2, v0}, Ljavax/crypto/Mac;->update([B)V

    invoke-virtual {v2}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object p0

    sub-int v0, v6, v3

    if-lt v0, v6, :cond_1

    const/16 v0, 0x20

    :cond_1
    invoke-static {p0, v8, p1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :cond_2
    if-ne v3, v6, :cond_3

    return-object p1

    :cond_3
    const-string/jumbo v0, "wrong number of copied bytes"

    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Invalid key from doHmacSHA256"

    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
.end method

.method public static declared-synchronized decryptFile(J[B)[B
    .locals 13

    const-class v12, Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;

    monitor-enter v12

    :try_start_0
    const-string v4, "FileEncryptionProviderImpl"

    const/4 v7, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;->isFileEncryptionProviderInitialized:LX/1S7;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1388

    iget-object v0, v0, LX/1S7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1, v2, v3}, LX/fb4;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "At this moment, if future was not set, that means sInitialized is false which means this should be captured."

    invoke-static {v1, v0}, LX/0IB;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0IB;->A04(Z)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "FileEncryptionProvider failed to init when db decryption."

    invoke-static {v4, v1, v0}, LX/1T3;->A00(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v7, v1, v0}, Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;->logDecryptFileFailure(ILjava/lang/String;I)V

    :goto_0
    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v0, "Start decrypt DB file"

    invoke-static {v4, v6, v0}, LX/1T3;->A00(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;->getUserDecryptedDEK(Ljava/lang/String;)[B

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "Failed to decrypt DB file: Null DEK Key"

    invoke-static {v4, v1, v0}, LX/1T3;->A00(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;->logDecryptFileFailure(ILjava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v12

    return-object v2

    :cond_0
    if-eqz p2, :cond_3

    :try_start_3
    array-length v8, p2

    if-eqz v8, :cond_3

    const/16 v0, 0x21

    if-ge v0, v8, :cond_3

    const/4 v10, 0x0

    aget-byte v5, p2, v10

    add-int/lit8 v0, v8, -0x21

    new-array v9, v0, [B

    invoke-static {p2, v7, v9, v10, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v1, 0x20

    new-array v11, v1, [B

    add-int/lit8 v0, v8, -0x20

    invoke-static {p2, v0, v11, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v5}, Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;->createKeyMaterialForCBC([BI)[B

    move-result-object v1

    const/16 v7, 0x10

    new-array v3, v7, [B

    invoke-static {v1, v10, v3, v10, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v0, v7, [B

    invoke-static {v1, v7, v0, v10, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v9}, Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;->doHmacSHA256([B[B)[B

    move-result-object v0

    invoke-static {v11, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "computed MAC and expected MAC do not match"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v0, v2, v5}, Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;->logDecryptFileFailure(ILjava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v12

    return-object v2

    :cond_1
    :try_start_4
    new-array v1, v7, [B

    invoke-static {v9, v10, v1, v10, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v8, -0x31

    new-array v8, v0, [B

    invoke-static {v9, v7, v8, v10, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v0, "AES"

    new-instance v7, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v7, v3, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v3, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v1, 0x2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const-string v0, "AES/CBC/PKCS5Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    invoke-virtual {v0, v1, v7, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v0, v8}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v3

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    move-exception v0

    :try_start_7
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to decrypt data"

    invoke-static {v4, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    const-string v0, "Decrypt DB file success"

    invoke-static {v4, v6, v0}, LX/1T3;->A00(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "Failed to decrypt DB file: Invalid output data"

    invoke-static {v4, v1, v0}, LX/1T3;->A00(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "Error decrypt file."

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {v0, v2, v5}, Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;->logDecryptFileFailure(ILjava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_2
    monitor-exit v12

    return-object v3

    :cond_3
    :try_start_8
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "Failed to decrypt DB file: Invalid input data"

    invoke-static {v4, v1, v0}, LX/1T3;->A00(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "Invalid input length"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;->logDecryptFileFailure(ILjava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit v12

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v0
.end method

.method public static doHmacSHA256([B[B)[B
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    const-string v2, "HmacSHA256"

    invoke-static {v2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, p0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v1, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_1
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v1, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FileEncryptionProviderImpl"

    const-string v0, "Failed to initialize MAC with key"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
.end method

.method public static declared-synchronized encryptFile(J[B)[B
    .locals 13

    const-class v12, Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;

    monitor-enter v12

    :try_start_0
    const-string v5, "FileEncryptionProviderImpl"

    const/4 v9, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;->isFileEncryptionProviderInitialized:LX/1S7;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1388

    iget-object v0, v0, LX/1S7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1, v2, v3}, LX/fb4;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "At this moment, if future was not set, that means sInitialized is false which means this should be captured."

    invoke-static {v1, v0}, LX/0IB;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0IB;->A04(Z)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "FileEncryptionProvider failed to init when db encryption."

    invoke-static {v5, v1, v0}, LX/1T3;->A00(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;->logEncryptFileFailure(ILjava/lang/String;)V

    :goto_0
    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v0, "Start encrypt DB file"

    invoke-static {v5, v7, v0}, LX/1T3;->A00(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;->getUserDecryptedDEK(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v6, 0x0

    if-nez v1, :cond_0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "Failed to encrypt DB file: Null DEK Key"

    invoke-static {v5, v1, v0}, LX/1T3;->A00(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v0, 0x2

    goto/16 :goto_2

    :cond_0
    if-eqz p2, :cond_3

    array-length v0, p2

    if-eqz v0, :cond_3

    invoke-static {v1, v9}, Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;->createKeyMaterialForCBC([BI)[B

    move-result-object v0

    const/16 v11, 0x10

    new-array v1, v11, [B

    const/4 v8, 0x0

    invoke-static {v0, v8, v1, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v10, v11, [B

    invoke-static {v0, v11, v10, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v2, v11, [B

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/Random;->nextBytes([B)V

    const-string v0, "AES"

    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v3, v1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v1, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v0, "AES/CBC/PKCS5Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    invoke-virtual {v0, v9, v3, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v0, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_2
    move-exception v0

    :try_start_5
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to encrypt data"

    invoke-static {v5, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "Failed to encrypt DB file: Invalid output data"

    invoke-static {v5, v1, v0}, LX/1T3;->A00(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "Error encrypt file."

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    goto :goto_2

    :cond_1
    array-length v4, v0

    add-int/lit8 v3, v4, 0x10

    new-array v1, v3, [B

    invoke-static {v2, v8, v1, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v8, v1, v11, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v10, v1}, Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;->doHmacSHA256([B[B)[B

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "Failed to encrypt DB file: Invalid output data"

    invoke-static {v5, v1, v0}, LX/1T3;->A00(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "Error encrypt file."

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v4, 0x31

    new-array v6, v0, [B

    aput-byte v9, v6, v8

    invoke-static {v1, v8, v6, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v1, v4, 0x11

    const/16 v0, 0x20

    invoke-static {v2, v8, v6, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v0, "Encrypt DB file success"

    invoke-static {v5, v7, v0}, LX/1T3;->A00(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "Failed to encrypt DB file: Invalid input data"

    invoke-static {v5, v1, v0}, LX/1T3;->A00(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v0, 0x3

    :goto_2
    invoke-static {v0, v6}, Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;->logEncryptFileFailure(ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    monitor-exit v12

    return-object v6

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method public static getUserDecryptedDEK(Ljava/lang/String;)[B
    .locals 6

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    sget-object v0, LX/1Uu;->A0F:LX/1Aa;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1Uu;->A08:LX/1Aa;

    invoke-static {v0, p0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    const-string v0, ""

    invoke-interface {v5, v4, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    :try_start_0
    sget-object v0, Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;->HEX_ENCODING:LX/1SH;

    invoke-virtual {v0, v1}, LX/1SH;->A06(Ljava/lang/CharSequence;)[B

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FileEncryptionProviderImpl"

    const-string v0, "Failed to decode user decrypted DEK"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v4}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    return-object v3

    :cond_0
    return-object v3
.end method

.method public static isMCPEnabledForFileEncryption()Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/1Io;->A00(I)Z

    move-result v0

    return v0
.end method

.method public static logDecryptFileFailure(ILjava/lang/String;I)V
    .locals 3

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x2bcb35e7

    const-string v0, "db_decryption_failure"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "error_code"

    invoke-interface {v1, v0, p0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "current_encryption_version"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    if-eqz p1, :cond_0

    const-string v0, "error_message"

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_0
    if-ltz p2, :cond_1

    const-string/jumbo v0, "version"

    invoke-interface {v1, v0, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    :cond_1
    invoke-interface {v1}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void
.end method

.method public static logEncryptFileFailure(ILjava/lang/String;)V
    .locals 3

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x2bcb14a5

    const-string v0, "db_encryption_failure"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "error_code"

    invoke-interface {v1, v0, p0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "encryption_version"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    if-eqz p1, :cond_0

    const-string v0, "error_message"

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_0
    invoke-interface {v1}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void
.end method

.method public static native nativeDecryptFile(Ljava/lang/String;Ljava/lang/String;J)Z
.end method

.method public static native nativeEncryptFile(Ljava/lang/String;Ljava/lang/String;J)Z
.end method

.method public static throwMsysError(Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p0, Lcom/facebook/msys/mcf/MsysError;

    invoke-static {v0}, LX/0IB;->A04(Z)V

    throw p0
.end method


# virtual methods
.method public declared-synchronized initialize(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;->sInitialized:Z

    if-nez v0, :cond_4

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    sget-object v0, LX/1T3;->A00:LX/0bk;

    if-nez v0, :cond_0

    sput-object v1, LX/1T3;->A00:LX/0bk;

    :cond_0
    iget-object v0, p0, Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;->mDeviceEncryptionKeyProvider:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messenger/msys/filemanager/implementations/DeviceEncryptionKeyProviderImpl;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, Lcom/facebook/messenger/msys/filemanager/implementations/DeviceEncryptionKeyProviderImpl;->A02:[B

    if-nez v0, :cond_1

    new-instance v0, LX/1TE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messenger/msys/filemanager/implementations/DeviceEncryptionKeyProviderImpl;->A01:LX/1TE;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v3, Lcom/facebook/messenger/msys/filemanager/implementations/DeviceEncryptionKeyProviderImpl;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1U1;

    sget-object v0, Lcom/facebook/messenger/msys/filemanager/implementations/DeviceEncryptionKeyProviderImpl;->A01:LX/1TE;

    invoke-virtual {v1, p1, v0}, LX/1U1;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Gz;)V

    goto :goto_0
    :try_end_2
    .catch LX/4oa; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/4ob; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v2

    :try_start_3
    const-string v1, "com.facebook.messenger.msys.filemanager.implementations.DeviceEncryptionKeyProviderImpl"

    const-string v0, "Failed to config account key setter"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :goto_0
    :try_start_4
    monitor-exit v3

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;->mDeviceEncryptionKeyProvider:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messenger/msys/filemanager/implementations/DeviceEncryptionKeyProviderImpl;

    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    sget-object v3, Lcom/facebook/messenger/msys/filemanager/implementations/DeviceEncryptionKeyProviderImpl;->A02:[B

    if-eqz v3, :cond_3

    array-length v0, v3

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v4

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1Uu;->A08:LX/1Aa;

    invoke-virtual {v0, v2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v2

    check-cast v2, LX/1Aa;

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    if-nez v3, :cond_2

    invoke-interface {v1, v2}, LX/Vdf;->G4s(LX/1Aa;)V

    :goto_1
    invoke-interface {v1}, LX/Vdf;->commit()V

    sget-object v0, Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;->isFileEncryptionProviderInitialized:LX/1S7;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/1S7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    sput-boolean v2, Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;->sInitialized:Z

    goto :goto_3

    :cond_2
    sget-object v0, Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;->HEX_ENCODING:LX/1SH;

    invoke-virtual {v0, v3}, LX/1SH;->A04([B)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_3
    :try_start_7
    const-string v2, "com.facebook.messenger.msys.filemanager.implementations.DeviceEncryptionKeyProviderImpl"

    const-string v1, "Error fetching DeviceEncryptionKey. mLoggedInUserDeviceEncryptionKey == null: %b"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v3}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    :try_start_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, " Error fetching DeviceEncryptionKey. mLoggedInUserDeviceEncryptionKey is null or empty"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4oU;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    goto :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_2
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_4
    :goto_3
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v0
.end method

.method public declared-synchronized reset()V
    .locals 4

    monitor-enter p0

    :try_start_0
    const v3, 0x1c010

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1Os;->A0j:LX/1Aa;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1Uu;->A08:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_0
    sput-boolean v2, Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;->sInitialized:Z

    sget-object v0, Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;->isFileEncryptionProviderInitialized:LX/1S7;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/1S7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->set(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
