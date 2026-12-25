.class public final LX/Yt2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/Yt2;


# instance fields
.field public final A00:Ljava/security/SecureRandom;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Yt2;

    invoke-direct {v0}, LX/Yt2;-><init>()V

    sput-object v0, LX/Yt2;->A01:LX/Yt2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, LX/Yt2;->A00:Ljava/security/SecureRandom;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/Yt2;->A01:LX/Yt2;

    new-instance v0, LX/cVb;

    invoke-direct {v0, p0}, LX/cVb;-><init>(Landroid/net/Uri;)V

    invoke-static {v0, v1}, LX/Yt2;->A03(LX/c7K;LX/Yt2;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final A01(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2

    new-instance v1, LX/cVb;

    invoke-direct {v1, p0}, LX/cVb;-><init>(Landroid/net/Uri;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Yt2;->A04(LX/c7K;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez p0, :cond_0

    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    return-object p0
.end method

.method public static final A02(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/cVb;

    invoke-direct {v0, p0}, LX/cVb;-><init>(Landroid/net/Uri;)V

    invoke-static {v0, v1}, LX/Yt2;->A04(LX/c7K;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez p0, :cond_0

    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    return-object p0
.end method

.method public static final A03(LX/c7K;LX/Yt2;)Ljava/lang/String;
    .locals 12

    const-string v6, "bkfileurl:"

    sget-object v0, LX/Yt3;->A00:Ljavax/crypto/SecretKey;

    const/4 v3, 0x0

    invoke-interface {p0}, LX/c7K;->DJd()Ljava/lang/String;

    move-result-object v2

    const-string v0, "file"

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_8

    :try_start_0
    const/16 v0, 0xc

    new-array v3, v0, [B

    iget-object v0, p1, LX/Yt2;->A00:Ljava/security/SecureRandom;

    invoke-virtual {v0, v3}, Ljava/util/Random;->nextBytes([B)V

    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v2, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    const/4 v11, 0x1

    sget-object v0, LX/aNa;->A00:Ljavax/crypto/SecretKey;

    invoke-virtual {v1, v11, v0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v9, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    const/4 v10, 0x2

    new-array v8, v10, [B

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    aget-object v0, p0, v1

    if-eqz v0, :cond_2

    check-cast v0, [B

    array-length v0, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    :goto_1
    add-int/2addr v2, v0

    if-eq v1, v11, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    new-array v5, v2, [B

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    aget-object v1, p0, v4

    if-eqz v1, :cond_5

    if-ge v3, v4, :cond_4

    sub-int v0, v4, v3

    invoke-static {v8, v3, v5, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v0

    :cond_4
    move-object v0, v1

    check-cast v0, [B

    array-length v0, v0

    invoke-static {v1, v7, v5, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v0

    add-int/lit8 v3, v4, 0x1

    :cond_5
    if-eq v4, v11, :cond_6

    const/4 v4, 0x1

    goto :goto_2

    :cond_6
    if-ge v3, v10, :cond_7

    sub-int/2addr v10, v3

    invoke-static {v8, v3, v5, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    const/16 v0, 0xb

    invoke-static {v5, v0}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/Yog;->A0k(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to encrypt file path URL: "

    invoke-static {v0, v1}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_8
    return-object v3
.end method

.method public static final A04(LX/c7K;Z)Ljava/lang/String;
    .locals 5

    sget-object v0, LX/Yt3;->A00:Ljavax/crypto/SecretKey;

    invoke-interface {p0}, LX/c7K;->DJd()Ljava/lang/String;

    move-result-object v3

    const-string v0, "file"

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    if-eqz p1, :cond_5

    const-string v1, "BloksFilePathSecurityFailure"

    const-string v0, "[BKFileURLObfuscation] Unexpected file URI encountered, expected bkfileurl or other scheme. "

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Unexpected file URI encountered, expected bkfileurl or other scheme. "

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "bkfileurl"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    invoke-interface {p0}, LX/c7K;->DJe()Ljava/lang/String;

    move-result-object v0

    sget-object v3, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v0}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 p0, 0xc

    invoke-static {p0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v2

    invoke-virtual {v2}, LX/3EC;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/fay;->A00:LX/fay;

    :goto_0
    invoke-static {v2}, LX/Vlv;->A1R(Ljava/util/Collection;)[B

    move-result-object p1

    array-length v0, v4

    invoke-static {p0, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v2

    invoke-virtual {v2}, LX/3EC;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/fay;->A00:LX/fay;

    :goto_1
    invoke-static {v2}, LX/Vlv;->A1R(Ljava/util/Collection;)[B

    move-result-object p0

    new-instance v4, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v4, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    const/4 v1, 0x2

    sget-object v0, LX/aNa;->A00:Ljavax/crypto/SecretKey;

    invoke-virtual {v2, v1, v0, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v2, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/Yog;->A0k(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_3
    iget v1, v2, LX/3EC;->A00:I

    iget v0, v2, LX/3EC;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v1, v0}, LX/Vlu;->A0m([BII)[B

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/YTZ;

    invoke-direct {v2, v1, v0}, LX/YTZ;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    iget v1, v2, LX/3EC;->A00:I

    iget v0, v2, LX/3EC;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v1, v0}, LX/Vlu;->A0m([BII)[B

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/YTZ;

    invoke-direct {v2, v1, v0}, LX/YTZ;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to decrypt encrypted file path URL: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/SKz;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    return-object v1
.end method
