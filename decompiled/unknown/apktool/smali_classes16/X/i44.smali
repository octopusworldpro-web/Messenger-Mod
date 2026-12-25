.class public final LX/i44;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5vB;


# static fields
.field public static final A03:LX/5uI;


# instance fields
.field public A00:Ljava/security/Provider;

.field public A01:[B

.field public A02:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/5uI;->A00:LX/5uI;

    sput-object v0, LX/i44;->A03:LX/5uI;

    return-void
.end method


# virtual methods
.method public AmD([B[B)[B
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "ciphertext",
            "associatedData"
        }
    .end annotation

    if-eqz p1, :cond_2

    array-length v5, p1

    iget-object v1, p0, LX/i44;->A02:[B

    array-length v4, v1

    add-int/lit8 v0, v4, 0x28

    if-lt v5, v0, :cond_1

    invoke-static {v1, p1}, LX/5uc;->A02([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x18

    new-array v8, v3, [B

    const/4 v0, 0x0

    invoke-static {p1, v4, v8, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LX/i44;->A01:[B

    invoke-static {v0}, LX/hb3;->A03([B)[I

    move-result-object v1

    invoke-static {v8}, LX/hb3;->A03([B)[I

    move-result-object v0

    invoke-static {v1, v0}, LX/hb3;->A04([I[I)[I

    move-result-object v2

    array-length v0, v2

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/Yoi;->A0o(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    const-string v0, "ChaCha20"

    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v6, v1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/16 v0, 0xc

    new-array v7, v0, [B

    const/4 v2, 0x4

    const/16 v1, 0x8

    const/16 v0, 0x10

    invoke-static {v8, v0, v7, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v2, v7}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    iget-object v1, p0, LX/i44;->A00:Ljava/security/Provider;

    sget-object v0, LX/i47;->A06:[B

    const-string v0, "ChaCha20-Poly1305"

    invoke-static {v0, v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v6, v2, v1, p2, v0}, LX/far;->A1I(Ljava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;Ljavax/crypto/Cipher;[BI)V

    add-int/lit8 v0, v4, 0x18

    sub-int/2addr v5, v4

    sub-int/2addr v5, v3

    invoke-virtual {v1, p1, v0, v5}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Decryption failed (OutputPrefix mismatch)."

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "ciphertext too short"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "ciphertext is null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public Asp([B[B)[B
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "plaintext",
            "associatedData"
        }
    .end annotation

    move-object v8, p1

    if-eqz p1, :cond_2

    const/16 v5, 0x18

    invoke-static {v5}, LX/5yj;->A00(I)[B

    move-result-object v4

    iget-object v0, p0, LX/i44;->A01:[B

    invoke-static {v0}, LX/hb3;->A03([B)[I

    move-result-object v1

    invoke-static {v4}, LX/hb3;->A03([B)[I

    move-result-object v0

    invoke-static {v1, v0}, LX/hb3;->A04([I[I)[I

    move-result-object v2

    array-length v0, v2

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/Yoi;->A0o(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    const-string v0, "ChaCha20"

    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v6, v1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/16 v0, 0xc

    new-array v3, v0, [B

    const/4 v2, 0x4

    const/16 v1, 0x8

    const/16 v0, 0x10

    invoke-static {v4, v0, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v2, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    iget-object v1, p0, LX/i44;->A00:Ljava/security/Provider;

    sget-object v0, LX/i47;->A06:[B

    const-string v0, "ChaCha20-Poly1305"

    invoke-static {v0, v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    move-result-object v7

    const/4 v0, 0x1

    invoke-static {v6, v2, v7, p2, v0}, LX/far;->A1I(Ljava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;Ljavax/crypto/Cipher;[BI)V

    array-length v10, p1

    invoke-virtual {v7, v10}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    move-result v3

    iget-object v2, p0, LX/i44;->A02:[B

    array-length v1, v2

    const v0, 0x7fffffe7

    sub-int/2addr v0, v1

    if-gt v3, v0, :cond_1

    add-int/lit8 v12, v1, 0x18

    add-int v0, v12, v3

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v11

    const/4 v9, 0x0

    invoke-static {v4, v9, v11, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual/range {v7 .. v12}, Ljavax/crypto/Cipher;->doFinal([BII[BI)I

    move-result v0

    if-ne v0, v3, :cond_0

    return-object v11

    :cond_0
    const-string/jumbo v0, "not enough data written"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v0, "plaintext too long"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_2
    const-string/jumbo v0, "plaintext is null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
