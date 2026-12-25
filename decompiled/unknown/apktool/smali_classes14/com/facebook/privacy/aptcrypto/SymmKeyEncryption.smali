.class public Lcom/facebook/privacy/aptcrypto/SymmKeyEncryption;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "symmkeycrypto"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    invoke-static {}, Lcom/facebook/privacy/aptcrypto/SymmKeyEncryption;->sodiumInit()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v0, "sodiumInit() failed."

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native cryptoSecretBoxDecrypt([B[B[B[B)I
.end method

.method public static native cryptoSecretBoxEncrypt([B[B[B[B)I
.end method

.method public static native generateCryptoSecretBoxKey([B)I
.end method

.method public static generateSymmKeyEncryptionKey(LX/lLL;)[B
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-ne p0, v0, :cond_1

    const/16 v0, 0x20

    new-array v0, v0, [B

    invoke-static {v0}, Lcom/facebook/privacy/aptcrypto/SymmKeyEncryption;->generateCryptoSecretBoxKey([B)I

    move-result p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/lKl;->values()[LX/lKl;

    move-result-object v0

    aget-object v0, v0, p0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    new-instance v0, LX/btd;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "VERSION_NOT_SUPPORTED"

    new-instance v0, LX/btd;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static native sodiumInit()I
.end method
