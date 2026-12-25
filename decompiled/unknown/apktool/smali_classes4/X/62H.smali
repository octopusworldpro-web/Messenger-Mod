.class public final LX/62H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8D9;


# static fields
.field public static final A03:LX/5uI;

.field public static final A04:Ljava/lang/ThreadLocal;


# instance fields
.field public A00:[B

.field public A01:[B

.field public final A02:Ljavax/crypto/SecretKey;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/5uI;->A00:LX/5uI;

    sput-object v0, LX/62H;->A03:LX/5uI;

    new-instance v0, LX/62I;

    invoke-direct {v0}, LX/62I;-><init>()V

    sput-object v0, LX/62H;->A04:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "key"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    invoke-static {v0}, LX/62J;->A00(I)V

    const-string v1, "AES"

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, p0, LX/62H;->A02:Ljavax/crypto/SecretKey;

    sget-object v0, LX/62H;->A03:LX/5uI;

    invoke-virtual {v0}, LX/5uI;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/62H;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljavax/crypto/Cipher;

    const/4 v1, 0x1

    iget-object v0, p0, LX/62H;->A02:Ljavax/crypto/SecretKey;

    invoke-virtual {v2, v1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    const/16 v0, 0x10

    new-array v0, v0, [B

    invoke-virtual {v2, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    invoke-static {v0}, LX/62g;->A00([B)[B

    move-result-object v0

    iput-object v0, p0, LX/62H;->A00:[B

    invoke-static {v0}, LX/62g;->A00([B)[B

    move-result-object v0

    iput-object v0, p0, LX/62H;->A01:[B

    return-void

    :cond_0
    const-string v0, "Can not use AES-CMAC in FIPS-mode."

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Aeo([BI)[B
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0
        }
        names = {
            "data",
            "outputLength"
        }
    .end annotation

    const/16 v7, 0x10

    if-gt p2, v7, :cond_c

    sget-object v0, LX/62H;->A03:LX/5uI;

    invoke-virtual {v0}, LX/5uI;->A00()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/62H;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljavax/crypto/Cipher;

    iget-object v1, p0, LX/62H;->A02:Ljavax/crypto/SecretKey;

    const/4 v0, 0x1

    invoke-virtual {v8, v0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    array-length v2, p1

    if-eqz v2, :cond_0

    sub-int v0, v2, v0

    div-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x10

    const/4 v6, 0x0

    add-int/lit8 v9, v0, -0x1

    mul-int/lit8 v4, v9, 0x10

    if-ne v1, v2, :cond_2

    iget-object v3, p0, LX/62H;->A00:[B

    sub-int/2addr v2, v7

    if-lt v2, v4, :cond_1

    array-length v0, v3

    sub-int/2addr v0, v7

    if-lt v0, v6, :cond_1

    new-array v5, v7, [B

    const/4 v2, 0x0

    :goto_0
    add-int v0, v2, v4

    aget-byte v1, p1, v0

    aget-byte v0, v3, v2

    xor-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v5, v2

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v7, :cond_3

    goto :goto_0

    :cond_1
    const-string v0, "That combination of buffers, offsets and length to xor result in out-of-bond accesses."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_2
    invoke-static {p1, v4, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    array-length v2, v0

    if-ge v2, v7, :cond_a

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    const/16 v0, -0x80

    aput-byte v0, v1, v2

    iget-object v0, p0, LX/62H;->A01:[B

    invoke-static {v1, v0}, LX/63Q;->A00([B[B)[B

    move-result-object v5

    :cond_3
    new-array v4, v7, [B

    new-array v3, v7, [B

    const/4 v2, 0x0

    :goto_1
    const-string v12, "Cipher didn\'t write full block"

    if-ge v2, v9, :cond_6

    mul-int/lit8 v11, v2, 0x10

    const/4 v10, 0x0

    :cond_4
    aget-byte v1, v4, v10

    add-int v0, v10, v11

    aget-byte v0, p1, v0

    xor-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v3, v10

    add-int/lit8 v10, v10, 0x1

    if-lt v10, v7, :cond_4

    invoke-virtual {v8, v3, v6, v7, v4}, Ljavax/crypto/Cipher;->doFinal([BII[B)I

    move-result v0

    if-ne v0, v7, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_6
    const/4 v2, 0x0

    :cond_7
    aget-byte v1, v4, v2

    aget-byte v0, v5, v2

    xor-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_7

    invoke-virtual {v8, v3, v6, v7, v4}, Ljavax/crypto/Cipher;->doFinal([BII[B)I

    move-result v0

    if-ne v0, v7, :cond_9

    if-ne v7, p2, :cond_8

    return-object v4

    :cond_8
    invoke-static {v4, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_a
    const-string/jumbo v0, "x must be smaller than a block."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_b
    const-string v0, "Can not use AES-CMAC in FIPS-mode."

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_c
    const-string/jumbo v0, "outputLength too large, max is 16 bytes"

    new-instance v1, Ljava/security/InvalidAlgorithmParameterException;

    invoke-direct {v1, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
