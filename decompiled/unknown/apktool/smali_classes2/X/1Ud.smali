.class public final LX/1Ud;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Uf;

.field public final A01:LX/1TW;

.field public final A02:LX/1Uj;


# direct methods
.method public constructor <init>(Lcom/facebook/crypto/keychain/KeyChain;LX/1TW;Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Uf;

    invoke-direct {v0, p1, p2, p3}, LX/1Uf;-><init>(Lcom/facebook/crypto/keychain/KeyChain;LX/1TW;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/1Ud;->A00:LX/1Uf;

    new-instance v0, LX/1Uj;

    invoke-direct {v0, p1, p2}, LX/1Uj;-><init>(Lcom/facebook/crypto/keychain/KeyChain;LX/1TW;)V

    iput-object v0, p0, LX/1Ud;->A02:LX/1Uj;

    iput-object p2, p0, LX/1Ud;->A01:LX/1TW;

    return-void
.end method


# virtual methods
.method public A00(LX/1UQ;[B)[B
    .locals 10

    iget-object v2, p0, LX/1Ud;->A00:LX/1Uf;

    iget-object v0, v2, LX/1Uf;->A01:LX/1TW;

    invoke-virtual {v0}, LX/1TW;->A03()V

    move-object v5, p2

    array-length v3, p2

    const/16 v0, 0x1e

    sub-int v9, v3, v0

    new-array v7, v9, [B

    const/4 v1, 0x2

    iget-object v0, v2, LX/1Uf;->A00:Lcom/facebook/crypto/keychain/KeyChain;

    new-instance v2, Lcom/facebook/cipher/jni/CipherHybrid;

    invoke-direct {v2, v1, v0}, Lcom/facebook/cipher/jni/CipherHybrid;-><init>(BLcom/facebook/crypto/keychain/KeyChain;)V

    iget-object v1, p1, LX/1UQ;->A00:[B

    array-length v0, v1

    const/4 v8, 0x0

    invoke-virtual {v2, v1, v8, v0}, Lcom/facebook/cipher/jni/CipherHybrid;->createDecrypt([BII)Lcom/facebook/cipher/jni/DecryptHybrid;

    move-result-object v4

    const/16 v0, 0xe

    invoke-static {p2, v8, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/cipher/jni/DecryptHybrid;->start([B)V

    array-length v6, v0

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/cipher/jni/DecryptHybrid;->read([BI[BII)V

    add-int/2addr v6, v9

    invoke-static {p2, v6, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/cipher/jni/DecryptHybrid;->end([B)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v7

    :cond_0
    new-instance v0, LX/3Vc;

    invoke-direct {v0}, LX/3Vc;-><init>()V

    throw v0
.end method

.method public A01(LX/1UQ;[B)[B
    .locals 10

    iget-object v2, p0, LX/1Ud;->A00:LX/1Uf;

    iget-object v0, v2, LX/1Uf;->A01:LX/1TW;

    invoke-virtual {v0}, LX/1TW;->A03()V

    move-object v5, p2

    array-length v9, p2

    add-int/lit8 v3, v9, 0x1e

    new-array v7, v3, [B

    const/4 v1, 0x2

    iget-object v0, v2, LX/1Uf;->A00:Lcom/facebook/crypto/keychain/KeyChain;

    new-instance v2, Lcom/facebook/cipher/jni/CipherHybrid;

    invoke-direct {v2, v1, v0}, Lcom/facebook/cipher/jni/CipherHybrid;-><init>(BLcom/facebook/crypto/keychain/KeyChain;)V

    iget-object v1, p1, LX/1UQ;->A00:[B

    array-length v0, v1

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v6, v0}, Lcom/facebook/cipher/jni/CipherHybrid;->createEncrypt([BII)Lcom/facebook/cipher/jni/EncryptHybrid;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/cipher/jni/EncryptHybrid;->start()[B

    move-result-object v0

    array-length v8, v0

    invoke-static {v0, v6, v7, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/cipher/jni/EncryptHybrid;->write([BI[BII)V

    invoke-virtual {v4}, Lcom/facebook/cipher/jni/EncryptHybrid;->end()[B

    move-result-object v1

    array-length v0, v1

    sub-int/2addr v3, v0

    invoke-static {v1, v6, v7, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v7
.end method
