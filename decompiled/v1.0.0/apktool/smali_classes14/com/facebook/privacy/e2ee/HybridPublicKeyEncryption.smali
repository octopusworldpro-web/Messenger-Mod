.class public final Lcom/facebook/privacy/e2ee/HybridPublicKeyEncryption;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/privacy/e2ee/HybridPublicKeyEncryption;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/privacy/e2ee/HybridPublicKeyEncryption;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/privacy/e2ee/HybridPublicKeyEncryption;->INSTANCE:Lcom/facebook/privacy/e2ee/HybridPublicKeyEncryption;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final authDecap([BLcom/facebook/privacy/e2ee/DevicePKEKeypair;Lcom/facebook/privacy/e2ee/PeerPublicKey;)[B
    .locals 0

    const-string p1, "Not implemented"

    new-instance p0, Lcom/facebook/privacy/e2ee/HybridPublicKeyEncryptionException;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final authEncap(Lcom/facebook/privacy/e2ee/PeerPublicKey;Lcom/facebook/privacy/e2ee/DevicePKEKeypair;LX/lLL;)Lcom/facebook/privacy/e2ee/EncryptedSymmetricKey;
    .locals 0

    const-string p1, "Not implemented"

    new-instance p0, Lcom/facebook/privacy/e2ee/HybridPublicKeyEncryptionException;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final authEncap(Lcom/facebook/privacy/e2ee/PeerPublicKey;Lcom/facebook/privacy/e2ee/DevicePKEKeypair;LX/lLL;[B)Lcom/facebook/privacy/e2ee/EncryptedSymmetricKey;
    .locals 0

    .line 268435456
    const-string p1, "Not implemented"

    .line 268435457
    .line 268435458
    new-instance p0, Lcom/facebook/privacy/e2ee/HybridPublicKeyEncryptionException;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 268435461
    .line 268435462
    .line 268435463
    throw p0
.end method

.method public static final decap([BLcom/facebook/privacy/e2ee/DevicePKEKeypair;)[B
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p1, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->version:LX/lLK;

    iget-object v0, p1, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->_privateKey:[B

    invoke-static {v0}, LX/Yoh;->A1Y([B)[B

    move-result-object v0

    invoke-static {v1, p0, v0}, Lcom/facebook/privacy/aptcrypto/PublicKeyEncryption;->publicKeyDecrypt(LX/lLK;[B[B)[B

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/Zxq; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Public key decryption error: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/privacy/e2ee/HybridPublicKeyEncryptionException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final encap(Lcom/facebook/privacy/e2ee/PeerPublicKey;LX/lLL;)Lcom/facebook/privacy/e2ee/EncryptedSymmetricKey;
    .locals 1

    .line 268435456
    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    :try_start_0
    invoke-static {p1}, Lcom/facebook/privacy/aptcrypto/SymmKeyEncryption;->generateSymmKeyEncryptionKey(LX/lLL;)[B

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 268435467
    .line 268435468
    .line 268435469
    invoke-static {p0, p1, v0}, Lcom/facebook/privacy/e2ee/HybridPublicKeyEncryption;->encap(Lcom/facebook/privacy/e2ee/PeerPublicKey;LX/lLL;[B)Lcom/facebook/privacy/e2ee/EncryptedSymmetricKey;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    return-object v0
    :try_end_0
    .catch LX/btd; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/facebook/privacy/e2ee/HybridPublicKeyEncryptionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435474
    :catch_0
    move-exception v0

    .line 268435475
    throw v0

    .line 268435476
    :catch_1
    move-exception v0

    .line 268435477
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object p0

    .line 268435481
    const-string v0, "Symmetric key generation error: "

    .line 268435482
    .line 268435483
    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object p0

    .line 268435487
    new-instance v0, Lcom/facebook/privacy/e2ee/HybridPublicKeyEncryptionException;

    .line 268435488
    .line 268435489
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 268435490
    .line 268435491
    .line 268435492
    throw v0
.end method

.method public static final encap(Lcom/facebook/privacy/e2ee/PeerPublicKey;LX/lLL;[B)Lcom/facebook/privacy/e2ee/EncryptedSymmetricKey;
    .locals 4

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/PeerPublicKey;->version:LX/lLK;

    :try_start_0
    iget-object v0, p0, Lcom/facebook/privacy/e2ee/PeerPublicKey;->_publicKey:[B

    invoke-static {v0}, LX/Yoh;->A1Y([B)[B

    move-result-object v0

    invoke-static {v1, p2, v0}, Lcom/facebook/privacy/aptcrypto/PublicKeyEncryption;->publicKeyEncrypt(LX/lLK;[B[B)[B

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/privacy/e2ee/PeerPublicKey;->pkFingerPrint:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/PeerPublicKey;->version:LX/lLK;

    new-instance v0, Lcom/facebook/privacy/e2ee/EncryptedSymmetricKey;

    invoke-direct {v0, v3, v2, v1, p1}, Lcom/facebook/privacy/e2ee/EncryptedSymmetricKey;-><init>([BLjava/lang/String;LX/lLK;LX/lLL;)V

    return-object v0
    :try_end_0
    .catch LX/Zxq; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Public key encryption error: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/privacy/e2ee/HybridPublicKeyEncryptionException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
