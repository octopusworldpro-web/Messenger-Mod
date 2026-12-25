.class public final LX/6LC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8En;


# static fields
.field public static final A00:LX/6LC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6LC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6LC;->A00:LX/6LC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CyF()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "hpke_notif_decryption"

    return-object v0
.end method

.method public Fxi(LX/6L7;)Ljava/lang/Object;
    .locals 32

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/6L7;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    move-object/from16 v20, v0

    iget-object v8, v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A07:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v0, "Ciphersuite is null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v15

    return-object v15

    :cond_0
    iget-object v12, v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A08:Ljava/lang/String;

    if-nez v12, :cond_1

    const-string v0, "encappedKey is null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v6, v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A09:Ljava/lang/String;

    if-nez v6, :cond_2

    const-string/jumbo v0, "keystoreId is null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_2
    :try_start_0
    iget-object v0, v10, LX/6L7;->A06:Landroid/content/Context;

    move-object/from16 v19, v0

    const-string v4, "\n                    "

    const-string v3, "\n                    ECP Exception: "

    const-string v2, "\n                    Cask Exception: "

    const/16 v18, 0x2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_19

    :try_start_1
    new-instance v1, LX/4xn;

    invoke-direct {v1, v0}, LX/4xn;-><init>(Landroid/content/Context;)V

    new-instance v5, LX/4vN;

    invoke-direct {v5, v1, v6}, LX/4vN;-><init>(LX/5Kr;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch LX/7md; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_19

    :catch_0
    move-exception v1

    :try_start_2
    invoke-static/range {v19 .. v19}, LX/bCg;->A01(Landroid/content/Context;)LX/bCg;

    move-result-object v0

    new-instance v5, LX/4vN;

    invoke-direct {v5, v0, v6}, LX/4vN;-><init>(LX/5Kr;Ljava/lang/String;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_18
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_19

    :catch_1
    move-exception v1

    :try_start_3
    invoke-static/range {v19 .. v19}, LX/bCg;->A01(Landroid/content/Context;)LX/bCg;

    move-result-object v0

    new-instance v5, LX/4vN;

    invoke-direct {v5, v0, v6}, LX/4vN;-><init>(LX/5Kr;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_17
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_19

    :goto_1
    :try_start_4
    iget-object v1, v5, LX/4vN;->A01:Ljava/security/KeyPair;

    invoke-virtual {v1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v0

    instance-of v0, v0, Ljava/security/interfaces/ECPublicKey;

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v14

    const-string/jumbo v13, "null cannot be cast to non-null type java.security.interfaces.ECPublicKey"

    if-nez v14, :cond_3

    invoke-static {v14, v13}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_3
    check-cast v14, Ljava/security/interfaces/ECPublicKey;

    invoke-interface {v14}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/4xF;->A00(Ljava/security/spec/ECPoint;)V

    invoke-virtual {v1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v0

    instance-of v0, v0, Ljava/security/interfaces/ECPrivateKey;

    if-eqz v0, :cond_23

    invoke-virtual {v1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v11

    const-string/jumbo v0, "null cannot be cast to non-null type java.security.interfaces.ECPrivateKey"

    if-nez v11, :cond_4

    invoke-static {v11, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_4
    check-cast v11, Ljava/security/interfaces/ECPrivateKey;

    const/16 v2, 0x10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_19

    :try_start_5
    invoke-static {v8, v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v6

    const-wide/16 v4, 0xff

    const/16 v0, 0x8

    shr-long v0, v6, v0

    and-long/2addr v4, v0

    shr-long v2, v6, v2

    const-wide/32 v16, 0xffff

    and-long v2, v2, v16

    const/16 v0, 0x20

    shr-long v0, v6, v0

    and-long v0, v0, v16

    const/16 v15, 0x30

    shr-long/2addr v6, v15

    and-long v6, v6, v16

    long-to-int v15, v4

    int-to-byte v4, v15

    sget-object v5, LX/4z5;->A00:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4z5;

    if-eqz v4, :cond_21

    long-to-int v5, v2

    sget-object v3, LX/4wp;->A00:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4wp;

    if-eqz v3, :cond_20

    long-to-int v2, v0

    sget-object v1, LX/4wv;->A00:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4wv;

    if-eqz v5, :cond_22

    long-to-int v0, v6

    sget-object v1, LX/4vd;->A00:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4vd;

    if-eqz v1, :cond_1f
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_16
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_19

    :try_start_6
    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v12, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v9}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v6

    if-nez v6, :cond_5

    invoke-static {}, LX/Vlt;->A0k()V

    goto/16 :goto_a

    :cond_5
    new-array v0, v9, [B

    move-object/from16 v17, v0

    const/4 v2, 0x1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_19

    :try_start_7
    iget v7, v5, LX/4wv;->value:I

    sget-object v0, LX/4wv;->A03:LX/4wv;

    iget v0, v0, LX/4wv;->value:I

    if-ne v7, v0, :cond_1d

    iget v7, v1, LX/4vd;->value:I

    sget-object v0, LX/4vd;->A03:LX/4vd;

    iget v0, v0, LX/4vd;->value:I

    if-ne v7, v0, :cond_1c

    array-length v0, v6

    const/16 v12, 0x41

    if-ne v0, v12, :cond_1b

    aget-byte v7, v6, v9

    const/4 v0, 0x4

    if-ne v7, v0, :cond_1e

    const/16 v7, 0x21

    invoke-static {v6, v2, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v6, v7, v12}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v12

    new-instance v7, Ljava/math/BigInteger;

    invoke-direct {v7, v2, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, v2, v12}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v12, Ljava/security/spec/ECPoint;

    invoke-direct {v12, v7, v0}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-static {v12}, LX/4xF;->A00(Ljava/security/spec/ECPoint;)V

    invoke-static {v12}, LX/4xF;->A00(Ljava/security/spec/ECPoint;)V

    sget-object v0, LX/4xF;->A00:Ljava/security/spec/ECParameterSpec;

    new-instance v7, Ljava/security/spec/ECPublicKeySpec;

    invoke-direct {v7, v12, v0}, Ljava/security/spec/ECPublicKeySpec;-><init>(Ljava/security/spec/ECPoint;Ljava/security/spec/ECParameterSpec;)V

    const-string v0, "EC"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v7

    if-nez v7, :cond_6

    invoke-static {v7, v13}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_6
    check-cast v7, Ljava/security/interfaces/ECPublicKey;

    const-string v0, "ECDH"

    invoke-static {v0}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v11}, Ljavax/crypto/KeyAgreement;->init(Ljava/security/Key;)V

    invoke-virtual {v0, v7, v2}, Ljavax/crypto/KeyAgreement;->doPhase(Ljava/security/Key;Z)Ljava/security/Key;

    invoke-virtual {v0}, Ljavax/crypto/KeyAgreement;->generateSecret()[B

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v14}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/4xF;->A01(Ljava/security/spec/ECPoint;)[B

    move-result-object v0

    filled-new-array {v6, v0}, [[B

    move-result-object v0

    invoke-static {v0}, LX/4xG;->A03([[B)[B

    move-result-object v13

    iget v0, v5, LX/4wv;->value:I

    invoke-static {v0}, LX/4xG;->A00(I)[B

    move-result-object v6

    sget-object v0, LX/4xG;->A03:[B

    filled-new-array {v0, v6}, [[B

    move-result-object v0

    invoke-static {v0}, LX/4xG;->A03([[B)[B

    move-result-object v12

    iget v11, v5, LX/4wv;->nSecret:I

    sget-object v6, LX/4xG;->A00:[B

    invoke-static {v6, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/4xG;->A02:[B

    filled-new-array {v0, v12, v6, v7}, [[B

    move-result-object v0

    invoke-static {v0}, LX/4xG;->A03([[B)[B

    move-result-object v14

    const/16 v0, 0x20

    new-array v0, v0, [B

    const-string v7, "HmacSHA256"

    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v6, v0, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-static {v7}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v0, v14}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v6, v0, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    sget-object v0, LX/4xG;->A04:[B

    invoke-static {v6, v0, v13, v12, v11}, LX/4xG;->A01(Ljavax/crypto/SecretKey;[B[B[BI)[B

    move-result-object v6

    sget-object v0, LX/4zd;->A00:[B

    iget-byte v11, v4, LX/4z5;->value:B

    if-nez v11, :cond_19

    new-array v4, v9, [B

    new-array v12, v9, [B

    iget v13, v5, LX/4wv;->value:I

    iget v0, v1, LX/4vd;->value:I

    move/from16 v16, v0

    iget v0, v3, LX/4wp;->value:I

    iget v5, v3, LX/4wp;->nk:I

    iget v3, v3, LX/4wp;->nn:I

    iget v14, v1, LX/4vd;->nh:I

    invoke-static {v13}, LX/4xG;->A00(I)[B

    move-result-object v15

    invoke-static/range {v16 .. v16}, LX/4xG;->A00(I)[B

    move-result-object v13

    invoke-static {v0}, LX/4xG;->A00(I)[B

    move-result-object v1

    sget-object v0, LX/4xG;->A01:[B

    filled-new-array {v0, v15, v13, v1}, [[B

    move-result-object v0

    invoke-static {v0}, LX/4xG;->A03([[B)[B

    move-result-object v1

    new-array v13, v14, [B

    sget-object v0, LX/4zd;->A03:[B

    invoke-static {v13, v0, v12, v1}, LX/4xG;->A02([B[B[B[B)[B

    move-result-object v13

    new-array v14, v14, [B

    sget-object v12, LX/4zd;->A01:[B

    move-object/from16 v0, v17

    invoke-static {v14, v12, v0, v1}, LX/4xG;->A02([B[B[B[B)[B

    move-result-object v12

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {v0, v11}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {v0, v13}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0, v12}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/4zd;->A04:[B

    invoke-static {v6, v0, v4, v1}, LX/4xG;->A02([B[B[B[B)[B

    move-result-object v0

    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v4, v0, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    sget-object v0, LX/4zd;->A02:[B

    invoke-static {v4, v0, v11, v1, v5}, LX/4xG;->A01(Ljavax/crypto/SecretKey;[B[B[BI)[B

    move-result-object v6

    sget-object v0, LX/4zd;->A00:[B

    invoke-static {v4, v0, v11, v1, v3}, LX/4xG;->A01(Ljavax/crypto/SecretKey;[B[B[BI)[B

    move-result-object v5

    array-length v4, v5

    new-array v3, v4, [B
    :try_end_7
    .catch Ljava/security/InvalidParameterException; {:try_start_7 .. :try_end_7} :catch_14
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_13
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_7 .. :try_end_7} :catch_12
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_7 .. :try_end_7} :catch_11
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_7 .. :try_end_7} :catch_15
    .catch Ljava/security/InvalidKeyException; {:try_start_7 .. :try_end_7} :catch_10
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_19

    iget-object v11, v10, LX/6L7;->A0A:LX/8E7;

    iget-object v7, v10, LX/6L7;->A09:LX/8E7;

    instance-of v0, v11, LX/6LH;

    const-string v16, "HPKE decryption failed, plugin expects type \"ByteArray\" not \"String\""

    if-eqz v0, :cond_b

    :try_start_8
    new-array v12, v9, [B

    check-cast v11, LX/6LH;

    iget-object v11, v11, LX/6LH;->A00:[B
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    :try_start_9
    const/16 v0, 0x10

    invoke-static {v8, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v14

    shr-long/2addr v14, v0

    const-wide/32 v0, 0xffff

    and-long/2addr v14, v0

    sget-object v0, LX/4wp;->A03:LX/4wp;

    iget v0, v0, LX/4wp;->value:I

    int-to-long v0, v0

    cmp-long v13, v14, v0

    if-nez v13, :cond_7

    new-instance v14, LX/4wW;

    invoke-direct {v14}, LX/4wW;-><init>()V

    :goto_2
    new-array v1, v4, [B

    const/4 v13, 0x0

    invoke-static {v5, v9, v1, v9, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    :cond_7
    sget-object v0, LX/4wp;->A04:LX/4wp;

    iget v0, v0, LX/4wp;->value:I

    int-to-long v0, v0

    cmp-long v13, v14, v0

    if-nez v13, :cond_f

    new-instance v14, LX/7jW;

    invoke-direct {v14}, LX/7jW;-><init>()V

    goto :goto_2

    :goto_3
    if-ge v13, v4, :cond_8

    aget-byte v15, v1, v13

    aget-byte v0, v3, v13

    xor-int/2addr v15, v0

    int-to-byte v0, v15

    aput-byte v0, v1, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_8
    array-length v13, v6

    iget v0, v14, LX/53W;->A00:I

    if-ne v13, v0, :cond_e

    sget-object v13, LX/53W;->A01:LX/4wp;

    iget v0, v13, LX/4wp;->nn:I

    if-ne v4, v0, :cond_10

    const-string v0, "AES"

    new-instance v14, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v14, v6, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iget v0, v13, LX/4wp;->nt:I

    mul-int/lit8 v0, v0, 0x8

    new-instance v13, Ljavax/crypto/spec/GCMParameterSpec;

    invoke-direct {v13, v0, v1}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    move/from16 v0, v18

    invoke-virtual {v1, v0, v14, v13}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v1, v12}, Ljavax/crypto/Cipher;->updateAAD([B)V

    invoke-virtual {v1, v11}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sub-int v13, v4, v2

    const/4 v11, 0x0

    :goto_4
    if-ltz v13, :cond_a

    if-nez v11, :cond_a

    aget-byte v1, v3, v13

    const/4 v0, -0x1

    if-eq v1, v0, :cond_9

    add-int/lit8 v0, v1, 0x1

    int-to-byte v0, v0

    aput-byte v0, v3, v13

    goto :goto_5

    :cond_9
    aput-byte v9, v3, v13

    goto :goto_6

    :goto_5
    const/4 v11, 0x1

    :goto_6
    add-int/lit8 v13, v13, -0x1

    goto :goto_4
    :try_end_9
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljavax/crypto/BadPaddingException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/security/InvalidKeyException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    :cond_a
    :try_start_a
    new-instance v11, LX/6LH;

    invoke-direct {v11, v12}, LX/6LH;-><init>([B)V

    goto :goto_7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    :cond_b
    instance-of v0, v11, LX/6L6;

    if-eqz v0, :cond_c

    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    :goto_7
    instance-of v0, v7, LX/6LH;

    if-eqz v0, :cond_d

    goto/16 :goto_e

    :cond_d
    instance-of v0, v7, LX/6L6;

    if-eqz v0, :cond_18

    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_0

    :goto_8
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_1b

    :goto_9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_1b

    :goto_a
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_1b

    :goto_b
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_17

    :cond_e
    :try_start_b
    const-string v0, "Key has invalid length: "

    invoke-static {v0, v13}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/security/InvalidAlgorithmParameterException;

    invoke-direct {v1, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :cond_f
    const-string v0, "Only AES256GCM or AES128GCM are supported."

    new-instance v1, LX/7mc;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :cond_10
    const-string v0, "Nonce has invalid length: "

    invoke-static {v0, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/security/InvalidAlgorithmParameterException;

    invoke-direct {v1, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    :goto_c
    throw v1
    :try_end_b
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljavax/crypto/BadPaddingException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/security/InvalidKeyException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    :catch_2
    :try_start_c
    move-exception v0

    new-instance v1, LX/7mc;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_d

    :catch_3
    move-exception v0

    new-instance v1, LX/7mc;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_d

    :catch_4
    move-exception v0

    new-instance v1, LX/7mc;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_d

    :catch_5
    move-exception v0

    new-instance v1, LX/7mc;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_d

    :catch_6
    move-exception v0

    new-instance v1, LX/7mc;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_d

    :catch_7
    move-exception v0

    new-instance v1, LX/7mc;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :goto_d
    throw v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    :catch_8
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HPKE payload decryption failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0

    :goto_e
    :try_start_d
    new-array v12, v9, [B

    check-cast v7, LX/6LH;

    iget-object v7, v7, LX/6LH;->A00:[B
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_f

    :try_start_e
    const/16 v0, 0x10

    invoke-static {v8, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v13

    shr-long/2addr v13, v0

    const-wide/32 v0, 0xffff

    and-long/2addr v13, v0

    sget-object v0, LX/4wp;->A03:LX/4wp;

    iget v0, v0, LX/4wp;->value:I

    int-to-long v0, v0

    cmp-long v8, v13, v0

    if-nez v8, :cond_11

    new-instance v8, LX/4wW;

    invoke-direct {v8}, LX/4wW;-><init>()V

    :goto_f
    new-array v1, v4, [B

    const/4 v13, 0x0

    invoke-static {v5, v9, v1, v9, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_10

    :cond_11
    sget-object v0, LX/4wp;->A04:LX/4wp;

    iget v0, v0, LX/4wp;->value:I

    int-to-long v0, v0

    cmp-long v8, v13, v0

    if-nez v8, :cond_16

    new-instance v8, LX/7jW;

    invoke-direct {v8}, LX/7jW;-><init>()V

    goto :goto_f

    :goto_10
    if-ge v13, v4, :cond_12

    aget-byte v5, v1, v13

    aget-byte v0, v3, v13

    xor-int/2addr v5, v0

    int-to-byte v0, v5

    aput-byte v0, v1, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_10

    :cond_12
    array-length v5, v6

    iget v0, v8, LX/53W;->A00:I

    if-ne v5, v0, :cond_15

    sget-object v5, LX/53W;->A01:LX/4wp;

    iget v0, v5, LX/4wp;->nn:I

    if-ne v4, v0, :cond_17

    const-string v0, "AES"

    new-instance v8, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v8, v6, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iget v0, v5, LX/4wp;->nt:I

    mul-int/lit8 v0, v0, 0x8

    new-instance v5, Ljavax/crypto/spec/GCMParameterSpec;

    invoke-direct {v5, v0, v1}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    move/from16 v0, v18

    invoke-virtual {v1, v0, v8, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v1, v12}, Ljavax/crypto/Cipher;->updateAAD([B)V

    invoke-virtual {v1, v7}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sub-int/2addr v4, v2

    const/4 v5, 0x0

    :goto_11
    if-ltz v4, :cond_14

    if-nez v5, :cond_14

    aget-byte v1, v3, v4

    const/4 v0, -0x1

    if-eq v1, v0, :cond_13

    add-int/lit8 v0, v1, 0x1

    int-to-byte v0, v0

    aput-byte v0, v3, v4

    goto :goto_12

    :cond_13
    aput-byte v9, v3, v4

    goto :goto_13

    :goto_12
    const/4 v5, 0x1

    :goto_13
    add-int/lit8 v4, v4, -0x1

    goto :goto_11
    :try_end_e
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_e .. :try_end_e} :catch_d
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_e .. :try_end_e} :catch_c
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_e .. :try_end_e} :catch_a
    .catch Ljavax/crypto/BadPaddingException; {:try_start_e .. :try_end_e} :catch_e
    .catch Ljava/security/InvalidKeyException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_f

    :cond_14
    :try_start_f
    new-instance v7, LX/6LH;

    invoke-direct {v7, v6}, LX/6LH;-><init>([B)V

    goto :goto_16
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f

    :cond_15
    :try_start_10
    const-string v0, "Key has invalid length: "

    invoke-static {v0, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/security/InvalidAlgorithmParameterException;

    invoke-direct {v1, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    goto :goto_14

    :cond_16
    const-string v0, "Only AES256GCM or AES128GCM are supported."

    new-instance v1, LX/7mc;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_14

    :cond_17
    const-string v0, "Nonce has invalid length: "

    invoke-static {v0, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/security/InvalidAlgorithmParameterException;

    invoke-direct {v1, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    :goto_14
    throw v1
    :try_end_10
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_10 .. :try_end_10} :catch_d
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_10 .. :try_end_10} :catch_c
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_10 .. :try_end_10} :catch_b
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ljavax/crypto/BadPaddingException; {:try_start_10 .. :try_end_10} :catch_e
    .catch Ljava/security/InvalidKeyException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_f

    :catch_9
    :try_start_11
    move-exception v0

    new-instance v1, LX/7mc;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_15

    :catch_a
    move-exception v0

    new-instance v1, LX/7mc;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_15

    :catch_b
    move-exception v0

    new-instance v1, LX/7mc;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_15

    :catch_c
    move-exception v0

    new-instance v1, LX/7mc;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_15

    :catch_d
    move-exception v0

    new-instance v1, LX/7mc;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_15

    :catch_e
    move-exception v0

    new-instance v1, LX/7mc;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :goto_15
    throw v1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_f

    :catch_f
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HPKE binary payload decryption failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0

    :cond_18
    :goto_16
    iget-object v14, v10, LX/6L7;->A0F:Ljava/lang/String;

    iget-object v13, v10, LX/6L7;->A00:Ljava/lang/Integer;

    iget-boolean v12, v10, LX/6L7;->A02:Z

    iget-object v9, v10, LX/6L7;->A0E:Ljava/lang/String;

    iget-object v8, v10, LX/6L7;->A0D:Ljava/lang/String;

    iget-object v6, v10, LX/6L7;->A0C:Ljava/lang/String;

    iget-boolean v5, v10, LX/6L7;->A01:Z

    iget v4, v10, LX/6L7;->A05:I

    iget v3, v10, LX/6L7;->A04:I

    iget-object v1, v10, LX/6L7;->A07:LX/6Kg;

    iget-object v0, v10, LX/6L7;->A0B:Ljava/lang/Integer;

    new-instance v15, LX/6L7;

    move-object/from16 v16, v19

    move-object/from16 v17, v1

    move-object/from16 v18, v20

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    move-object/from16 v21, v13

    move-object/from16 v22, v0

    move-object/from16 v23, v14

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move/from16 v27, v4

    move/from16 v28, v3

    move/from16 v29, v2

    move/from16 v30, v12

    move/from16 v31, v5

    invoke-direct/range {v15 .. v31}, LX/6L7;-><init>(Landroid/content/Context;LX/6Kg;Lcom/facebook/pushlite/model/PushInfraMetaData;LX/8E7;LX/8E7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    return-object v15

    :cond_19
    :try_start_12
    const-string v0, "Only mode_base is supported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    :goto_17
    throw v0

    :cond_1a
    const-string v0, "Could not get instance of KeyAgreement for algorithm ECDH."

    new-instance v1, Ljava/security/NoSuchAlgorithmException;

    invoke-direct {v1, v0}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    goto :goto_18

    :cond_1b
    const-string v0, "Point does not match P256 EC field size"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_18

    :cond_1c
    const-string v0, "Only HKDF-SHA256 is supported."

    new-instance v1, LX/7mc;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_18

    :cond_1d
    const-string v0, "Only DHKEM_P256_SHA256 is supported."

    new-instance v1, LX/7mc;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_18

    :cond_1e
    const-string v0, "Only uncompressed point format accepted"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    :goto_18
    throw v1
    :try_end_12
    .catch Ljava/security/InvalidParameterException; {:try_start_12 .. :try_end_12} :catch_14
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_13
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_12 .. :try_end_12} :catch_12
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_12 .. :try_end_12} :catch_11
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_12 .. :try_end_12} :catch_15
    .catch Ljava/security/InvalidKeyException; {:try_start_12 .. :try_end_12} :catch_10
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_19

    :catch_10
    :try_start_13
    move-exception v0

    new-instance v1, LX/7mc;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_19

    :catch_11
    move-exception v0

    new-instance v1, LX/7mc;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_19

    :catch_12
    move-exception v0

    new-instance v1, LX/7mc;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_19

    :catch_13
    move-exception v0

    new-instance v1, LX/7mc;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_19

    :catch_14
    move-exception v0

    new-instance v1, LX/7mc;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_19

    :catch_15
    move-exception v0

    new-instance v1, LX/7mc;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :goto_19
    throw v1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_19

    :cond_1f
    :try_start_14
    const-string v0, "Algorithm kdf does not exist for value"

    new-instance v1, Ljava/security/NoSuchAlgorithmException;

    invoke-direct {v1, v0}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    goto :goto_1a

    :cond_20
    const-string v0, "Algorithm aead does not exist for value"

    new-instance v1, Ljava/security/NoSuchAlgorithmException;

    invoke-direct {v1, v0}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    goto :goto_1a

    :cond_21
    const-string v0, "Algorithm mode does not exist for value"

    new-instance v1, Ljava/security/NoSuchAlgorithmException;

    invoke-direct {v1, v0}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    goto :goto_1a

    :cond_22
    const-string v0, "Algorithm kdf does not exist for value"

    new-instance v1, Ljava/security/NoSuchAlgorithmException;

    invoke-direct {v1, v0}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    :goto_1a
    throw v1
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_16
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_19

    :catch_16
    :try_start_15
    move-exception v2

    const-string v0, "Error parsing ciphersuite string: "

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/NoSuchAlgorithmException;

    invoke-direct {v0, v1, v2}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :cond_23
    const-string v1, "Key retrieved from keystore is not an ECPrivateKey"

    new-instance v0, Ljava/security/KeyStoreException;

    invoke-direct {v0, v1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    goto :goto_1b

    :cond_24
    const-string v1, "Key retrieved from keystore is not an ECPublicKey"

    new-instance v0, Ljava/security/KeyStoreException;

    invoke-direct {v0, v1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    goto :goto_1b

    :catch_17
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v3, v0, v4}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DxV;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/KeyStoreException;

    invoke-direct {v0, v1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    goto :goto_1b

    :catch_18
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v3, v0, v4}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DxV;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/KeyStoreException;

    invoke-direct {v0, v1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    :goto_1b
    throw v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_19

    :catch_19
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HPKE context setup failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0
.end method

.method public GZm(LX/6L7;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/6L7;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v0, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
