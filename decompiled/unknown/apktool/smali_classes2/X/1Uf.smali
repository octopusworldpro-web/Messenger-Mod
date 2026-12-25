.class public final LX/1Uf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/crypto/keychain/KeyChain;

.field public final A01:LX/1TW;


# direct methods
.method public constructor <init>(Lcom/facebook/crypto/keychain/KeyChain;LX/1TW;Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Uf;->A01:LX/1TW;

    new-instance v0, LX/1Uh;

    invoke-direct {v0, p1, p3}, LX/1Uh;-><init>(Lcom/facebook/crypto/keychain/KeyChain;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/1Uf;->A00:Lcom/facebook/crypto/keychain/KeyChain;

    return-void
.end method


# virtual methods
.method public A00(LX/1UQ;Ljava/io/InputStream;)LX/d9D;
    .locals 4

    iget-object v0, p0, LX/1Uf;->A01:LX/1TW;

    invoke-virtual {v0}, LX/1TW;->A03()V

    const/4 v1, 0x2

    iget-object v0, p0, LX/1Uf;->A00:Lcom/facebook/crypto/keychain/KeyChain;

    new-instance v3, Lcom/facebook/cipher/jni/CipherHybrid;

    invoke-direct {v3, v1, v0}, Lcom/facebook/cipher/jni/CipherHybrid;-><init>(BLcom/facebook/crypto/keychain/KeyChain;)V

    iget-object v2, p1, LX/1UQ;->A00:[B

    const/4 v1, 0x0

    array-length v0, v2

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/cipher/jni/CipherHybrid;->createDecrypt([BII)Lcom/facebook/cipher/jni/DecryptHybrid;

    move-result-object v2

    const/16 v0, 0xe

    new-array v1, v0, [B

    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, p2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0, v1}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {v2, v1}, Lcom/facebook/cipher/jni/DecryptHybrid;->start([B)V

    new-instance v0, LX/d9D;

    invoke-direct {v0, v2, p2}, LX/d9D;-><init>(Lcom/facebook/cipher/jni/DecryptHybrid;Ljava/io/InputStream;)V

    return-object v0
.end method

.method public A01(LX/1UQ;Ljava/io/OutputStream;)LX/3VX;
    .locals 4

    iget-object v0, p0, LX/1Uf;->A01:LX/1TW;

    invoke-virtual {v0}, LX/1TW;->A03()V

    const/4 v1, 0x2

    iget-object v0, p0, LX/1Uf;->A00:Lcom/facebook/crypto/keychain/KeyChain;

    new-instance v3, Lcom/facebook/cipher/jni/CipherHybrid;

    invoke-direct {v3, v1, v0}, Lcom/facebook/cipher/jni/CipherHybrid;-><init>(BLcom/facebook/crypto/keychain/KeyChain;)V

    iget-object v2, p1, LX/1UQ;->A00:[B

    const/4 v1, 0x0

    array-length v0, v2

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/cipher/jni/CipherHybrid;->createEncrypt([BII)Lcom/facebook/cipher/jni/EncryptHybrid;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/cipher/jni/EncryptHybrid;->start()[B

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/OutputStream;->write([B)V

    const/16 v0, 0x80

    new-array v0, v0, [B

    new-instance v1, LX/3VX;

    invoke-direct {v1, p2}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v2, v1, LX/3VX;->A00:Lcom/facebook/cipher/jni/EncryptHybrid;

    iput-object v0, v1, LX/3VX;->A01:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
