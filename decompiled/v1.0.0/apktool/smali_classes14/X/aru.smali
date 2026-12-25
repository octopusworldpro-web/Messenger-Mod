.class public final LX/aru;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/c6D;

.field public A02:LX/c8i;

.field public A03:LX/c7A;

.field public A04:LX/amo;

.field public A05:LX/aUM;

.field public A06:LX/c7C;

.field public A07:LX/c7C;

.field public A08:LX/c7C;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/concurrent/Executor;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/security/SecureRandom;Lorg/json/JSONObject;[B[B)Ljava/lang/String;
    .locals 8

    invoke-static {p3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, LX/aN5;->A00([B)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0xc

    new-array v2, v0, [B

    invoke-virtual {p2, v2}, Ljava/util/Random;->nextBytes([B)V

    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v4

    const-string v0, "AES"

    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v3, p5, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/16 v0, 0x80

    new-instance v1, Ljavax/crypto/spec/GCMParameterSpec;

    invoke-direct {v1, v0, v2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v3, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    const-string v6, "."

    invoke-static {v7, v6, p1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/31D;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljavax/crypto/Cipher;->updateAAD([B)V

    invoke-virtual {v4, p4}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v5

    array-length v4, v5

    add-int/lit8 v3, v4, -0x10

    invoke-static {v2}, LX/aN5;->A00([B)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v5, v0, v3}, LX/Vlu;->A0m([BII)[B

    move-result-object v0

    invoke-static {v0}, LX/aN5;->A00([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v3, v4}, LX/Vlu;->A0m([BII)[B

    move-result-object v0

    invoke-static {v0}, LX/aN5;->A00([B)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, p0, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/1GI;LX/c79;LX/aAD;LX/aru;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/concurrent/Executor;)V
    .locals 75

    move-object/from16 v6, p0

    move-object/from16 v2, p2

    move-object/from16 p0, p3

    move-object/from16 v3, p5

    move-object/from16 v74, p6

    move-object/from16 v73, p7

    if-eqz p2, :cond_93

    :try_start_0
    iget-object v0, v6, LX/1GI;->A01:Ljava/lang/Object;

    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v29, [B

    const/4 v8, 0x0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v5, v6, LX/1GI;->A00:Ljava/lang/Object;

    check-cast v5, [B

    const/16 v17, 0x3

    const/16 v18, 0x4

    new-instance v28, LX/ZpH;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v28

    move-object/from16 v0, v74

    iput-object v0, v1, LX/ZpH;->A02:Ljava/util/Set;

    const/16 v40, 0x0

    if-nez v5, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    const-string v0, "{}"

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v5

    :cond_0
    const-string v6, "op"

    const/16 v16, 0x1

    new-instance v4, Lcom/google/gson/JsonObject;

    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ver"

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v4, v6, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nonce"

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    sget-object v36, LX/31D;->A05:Ljava/nio/charset/Charset;

    move-object/from16 v0, v36

    invoke-static {v0, v5}, LX/Yog;->A0k(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/google/gson/JsonElement;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->A06(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/JsonElement;

    const-string v0, "data"

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->A08(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v0, v36

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, LX/aN5;->A00([B)Ljava/lang/String;

    move-result-object v39

    sget-object v0, LX/aox;->A00:Ljava/math/BigInteger;

    const-string v38, "."

    iget-object v1, v2, LX/aAD;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/aAD;->A02:Ljava/lang/String;

    move-object/from16 v72, v0

    iget-object v0, v2, LX/aAD;->A00:Ljava/lang/String;

    new-instance v37, Ljava/security/SecureRandom;

    invoke-direct/range {v37 .. v37}, Ljava/security/SecureRandom;-><init>()V

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, v72

    move/from16 v2, v16

    invoke-static {v3, v0, v2}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v19

    invoke-virtual/range {v72 .. v72}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_90

    move-object/from16 v2, v29

    array-length v2, v2

    if-nez v2, :cond_2

    const-string v0, "E2EE V1 sensitive payload is empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :cond_1
    :goto_0
    throw v0

    :cond_2
    const/16 v10, 0xa

    invoke-static/range {v74 .. v74}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v74 .. v74}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/aox;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const-string v2, ";"

    const-string v13, ""

    invoke-static {v2, v13, v13, v3}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v35

    const-string v12, "P256_V1"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v14, "-----BEGIN PUBLIC KEY-----\n"

    invoke-virtual {v0, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v11, "-----END PUBLIC KEY-----\n"

    invoke-virtual {v0, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v2, v1, -0x19

    const/16 v1, 0x1b

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    const-string v10, "EC"

    invoke-static {v10}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v1

    new-instance v0, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v0, v2}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v1, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/security/Key;->getEncoded()[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v20, "SHA-256"

    invoke-static/range {v20 .. v20}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/aN5;->A00([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/aox;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "secp256r1"

    new-instance v5, Ljava/security/spec/ECGenParameterSpec;

    invoke-direct {v5, v0}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    const-string v0, "KeyPairGenerator.EC"

    invoke-static {v0}, Ljava/security/Security;->getProviders(Ljava/lang/String;)[Ljava/security/Provider;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_4

    new-array v4, v8, [Ljava/security/Provider;

    :cond_4
    array-length v2, v4

    const/4 v0, 0x0

    :goto_2
    if-ge v3, v2, :cond_9

    aget-object v1, v4, v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-static {v10, v1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyPairGenerator;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v1}, Ljava/security/KeyPairGeneratorSpi;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :catch_0
    move-exception v1

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :goto_3
    :try_start_4
    const-string v0, "ECDH"

    invoke-static {v0}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljavax/crypto/KeyAgreement;->init(Ljava/security/Key;)V

    move/from16 v0, v16

    invoke-virtual {v1, v6, v0}, Ljavax/crypto/KeyAgreement;->doPhase(Ljava/security/Key;Z)Ljava/security/Key;

    invoke-virtual {v1}, Ljavax/crypto/KeyAgreement;->generateSecret()[B

    move-result-object v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v6, "A256GCM"

    const/16 v5, 0x100

    move-object/from16 v0, v35

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v35

    filled-new-array {v6, v0, v9}, [Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v17 .. v17}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v15, 0x0

    const/4 v3, 0x0

    :cond_6
    aget-object v2, v18, v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v3, v3, 0x1

    move/from16 v0, v17

    if-lt v3, v0, :cond_6

    array-length v2, v7

    add-int/lit8 v3, v2, 0x4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, [B

    array-length v0, v0

    add-int/lit8 v0, v0, 0x4

    add-int/2addr v15, v0

    goto :goto_4

    :cond_7
    add-int/2addr v3, v15

    add-int/lit8 v0, v3, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v4}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnD;->A04(LX/0Cn;)I

    move-result v3

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, [B

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_8
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v0, v1

    invoke-static {v1, v8, v0, v8}, Ljava/util/Arrays;->fill([BIIB)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v3, v8, v0, v8}, Ljava/util/Arrays;->fill([BIIB)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {v7, v8, v2, v8}, Ljava/util/Arrays;->fill([BIIB)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "kty"

    invoke-virtual {v2, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "crv"

    const-string v0, "P-256"

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "pem"

    invoke-virtual/range {v19 .. v19}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v0

    invoke-static {v0, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v11}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "alg"

    invoke-virtual {v2, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "enc"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "kid"

    move-object/from16 v0, v72

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "apu"

    move-object/from16 v5, v35

    move-object/from16 v0, v36

    invoke-virtual {v5, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, LX/aN5;->A00([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "apv"

    move-object/from16 v0, v36

    invoke-virtual {v9, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, LX/aN5;->A00([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "epk"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object v2, v13

    move-object/from16 v3, v39

    move-object/from16 v4, v37

    move-object/from16 v6, v29

    move-object v7, v1

    invoke-static/range {v2 .. v7}, LX/aru;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/security/SecureRandom;Lorg/json/JSONObject;[B[B)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_34
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    :try_start_a
    move-exception v0

    array-length v2, v1

    invoke-static {v1, v8, v2, v8}, Ljava/util/Arrays;->fill([BIIB)V

    goto/16 :goto_0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_1
    :try_start_b
    move-exception v1

    array-length v0, v3

    invoke-static {v3, v8, v0, v8}, Ljava/util/Arrays;->fill([BIIB)V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    :try_start_c
    move-exception v0

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v1, v7

    invoke-static {v7, v8, v1, v8}, Ljava/util/Arrays;->fill([BIIB)V

    goto/16 :goto_0

    :cond_9
    if-nez v0, :cond_1

    const-string v1, "No provider can generate an ephemeral EC keypair"

    new-instance v0, Ljava/security/NoSuchAlgorithmException;

    invoke-direct {v0, v1}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const-string v0, "P-256 public key is not a PEM"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    const-string v34, "XWING_V1"

    move-object/from16 v2, v34

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8f

    const/16 v21, 0xb

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/Yog;->A1Z(Ljava/lang/String;I)[B

    move-result-object v14

    array-length v0, v14

    const/16 v1, 0x4c0

    if-ne v0, v1, :cond_8e

    sget-object v1, LX/aPt;->A00:[B

    sget-object v13, LX/aTF;->A03:LX/aTF;

    const/16 v12, 0x4a0

    new-array v2, v12, [B

    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v14, v8, v2, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v23, LX/ajq;->A08:[LX/ajq;

    iget v0, v13, LX/aTF;->A00:I

    add-int/lit8 v0, v0, -0x2

    aget-object v1, v23, v0

    iget v0, v1, LX/ajq;->A02:I

    if-ne v12, v0, :cond_8d

    const/16 v11, 0x480

    new-array v9, v11, [B

    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v8, v9, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v26, 0x20

    move/from16 v0, v26

    new-array v7, v0, [B

    invoke-static {v0, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v11, v7, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v6, v1, LX/ajq;->A03:I

    const/16 v22, -0x1

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v6, :cond_d

    mul-int/lit16 v4, v5, 0x180

    const/16 v20, -0x1

    const/4 v3, 0x0

    :cond_c
    mul-int/lit8 v1, v3, 0x3

    add-int/2addr v1, v4

    aget-byte v0, v9, v1

    and-int/lit16 v15, v0, 0xff

    add-int/lit8 v0, v1, 0x1

    aget-byte v0, v9, v0

    and-int/lit16 v2, v0, 0xff

    add-int/lit8 v0, v1, 0x2

    aget-byte v0, v9, v0

    and-int/lit16 v1, v0, 0xff

    shl-int/lit8 v0, v2, 0x8

    or-int/2addr v15, v0

    and-int/lit16 v0, v15, 0xfff

    int-to-short v0, v0

    shr-int/lit8 v2, v2, 0x4

    shl-int/lit8 v1, v1, 0x4

    or-int/2addr v1, v2

    and-int/lit16 v1, v1, 0xfff

    int-to-short v1, v1

    add-int/lit16 v0, v0, -0xd01

    and-int v20, v20, v0

    add-int/lit16 v0, v1, -0xd01

    and-int v20, v20, v0

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x80

    if-lt v3, v0, :cond_c

    and-int v22, v22, v20

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_d
    if-gez v22, :cond_8c

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v26

    new-array v0, v0, [B

    move-object/from16 v71, v0

    move/from16 v1, v26

    invoke-static {v14, v12, v0, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static/range {v71 .. v71}, LX/aNT;->A00([B)[B

    move-result-object v32

    sget-object v0, LX/atH;->A03:Ljava/security/Permission;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-array v1, v1, [B

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextBytes([B)V

    iget v0, v13, LX/aTF;->A00:I

    add-int/lit8 v0, v0, -0x2

    aget-object v0, v23, v0

    new-array v15, v12, [B

    invoke-static {v9, v8, v15, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move/from16 v2, v26

    invoke-static {v7, v8, v15, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v25, 0x40

    move/from16 v2, v25

    new-array v14, v2, [B

    new-array v2, v2, [B

    move-object/from16 v45, v2

    move/from16 v2, v26

    invoke-static {v1, v8, v14, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v27, 0x100

    new-instance v1, LX/c1k;

    move/from16 v2, v27

    invoke-direct {v1, v2}, LX/auO;-><init>(I)V

    invoke-virtual {v1, v15, v8, v12}, LX/auO;->A06([BII)V

    move/from16 v2, v26

    invoke-virtual {v1, v14, v2}, LX/auO;->A04([BI)I

    const/16 v1, 0x200

    new-instance v2, LX/c1k;

    invoke-direct {v2, v1}, LX/auO;-><init>(I)V

    const/4 v9, 0x0

    move/from16 v1, v25

    invoke-virtual {v2, v14, v8, v1}, LX/auO;->A06([BII)V

    move-object/from16 v1, v45

    invoke-virtual {v2, v1, v8}, LX/auO;->A04([BI)I

    iget-object v0, v0, LX/ajq;->A07:LX/aT7;

    move-object/from16 v44, v0

    iget-object v0, v0, LX/aT7;->A00:LX/ajq;

    move-object/from16 v43, v0

    iget v5, v0, LX/ajq;->A03:I

    new-instance v4, LX/aiy;

    invoke-direct {v4, v5}, LX/aiy;-><init>(I)V

    new-instance v42, LX/aiy;

    move-object/from16 v0, v42

    invoke-direct {v0, v5}, LX/aiy;-><init>(I)V

    new-instance v41, LX/aiy;

    move-object/from16 v0, v41

    invoke-direct {v0, v5}, LX/aiy;-><init>(I)V

    new-instance v33, LX/aiy;

    move-object/from16 v0, v33

    invoke-direct {v0, v5}, LX/aiy;-><init>(I)V

    new-instance v31, LX/aqY;

    invoke-direct/range {v31 .. v31}, LX/aqY;-><init>()V

    new-instance v23, LX/aqY;

    invoke-direct/range {v23 .. v23}, LX/aqY;-><init>()V

    new-instance v30, LX/aqY;

    invoke-direct/range {v30 .. v30}, LX/aqY;-><init>()V

    move-object/from16 v0, v43

    iget v13, v0, LX/ajq;->A05:I

    move/from16 v0, v26

    new-array v0, v0, [B

    move-object/from16 v24, v0

    const/4 v12, 0x0

    :goto_7
    move-object/from16 v0, v42

    iget-object v1, v0, LX/aiy;->A00:[LX/aqY;

    array-length v0, v1

    if-ge v12, v0, :cond_f

    aget-object v11, v1, v12

    mul-int/lit16 v7, v12, 0x180

    const/4 v6, 0x0

    :cond_e
    mul-int/lit8 v2, v6, 0x3

    add-int/2addr v2, v7

    aget-byte v0, v15, v2

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, v2, 0x1

    aget-byte v1, v15, v1

    and-int/lit16 v3, v1, 0xff

    add-int/lit8 v1, v2, 0x2

    aget-byte v1, v15, v1

    and-int/lit16 v2, v1, 0xff

    iget-object v1, v11, LX/aqY;->A00:[S

    mul-int/lit8 v22, v6, 0x2

    shl-int/lit8 v20, v3, 0x8

    or-int v0, v0, v20

    and-int/lit16 v0, v0, 0xfff

    int-to-short v0, v0

    aput-short v0, v1, v22

    add-int/lit8 v20, v22, 0x1

    shr-int/lit8 v3, v3, 0x4

    shl-int/lit8 v0, v2, 0x4

    or-int/2addr v0, v3

    and-int/lit16 v0, v0, 0xfff

    int-to-short v0, v0

    aput-short v0, v1, v20

    add-int/lit8 v6, v6, 0x1

    const/16 v0, 0x80

    if-lt v6, v0, :cond_e

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_f
    move-object/from16 v0, v24

    move/from16 v1, v26

    invoke-static {v15, v13, v0, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v3, 0x0

    :cond_10
    aget-byte v0, v14, v3

    and-int/lit16 v2, v0, 0xff

    const/4 v1, 0x0

    :cond_11
    shr-int v0, v2, v1

    and-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    int-to-short v0, v0

    mul-int/lit8 v7, v3, 0x8

    add-int/2addr v7, v1

    and-int/lit16 v0, v0, 0x681

    int-to-short v6, v0

    move-object/from16 v0, v30

    iget-object v0, v0, LX/aqY;->A00:[S

    aput-short v6, v0, v7

    add-int/lit8 v1, v1, 0x1

    const/16 v20, 0x8

    move/from16 v0, v20

    if-lt v1, v0, :cond_11

    add-int/lit8 v3, v3, 0x1

    move/from16 v0, v26

    if-lt v3, v0, :cond_10

    new-array v3, v5, [LX/aiy;

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v5, :cond_12

    new-instance v0, LX/aiy;

    invoke-direct {v0, v5}, LX/aiy;-><init>(I)V

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_12
    move-object/from16 v0, v44

    iget-object v0, v0, LX/aT7;->A00:LX/ajq;

    iget v11, v0, LX/ajq;->A03:I

    const/16 v15, 0x80

    new-instance v7, LX/c1l;

    invoke-direct {v7, v15}, LX/auO;-><init>(I)V

    const/16 v0, 0x1fa

    new-array v6, v0, [B

    :goto_9
    if-ge v9, v11, :cond_16

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v11, :cond_15

    iget v0, v7, LX/auO;->A01:I

    invoke-static {v7, v0}, LX/auO;->A02(LX/auO;I)V

    move-object/from16 v1, v24

    move/from16 v0, v26

    invoke-virtual {v7, v1, v8, v0}, LX/auO;->A06([BII)V

    int-to-byte v0, v9

    invoke-virtual {v7, v0}, LX/auO;->A05(B)V

    int-to-byte v0, v2

    invoke-virtual {v7, v0}, LX/auO;->A05(B)V

    const/16 v1, 0x1f8

    invoke-virtual {v7, v6, v8, v1}, LX/c1l;->A08([BII)V

    aget-object v0, v3, v9

    iget-object v0, v0, LX/aiy;->A00:[LX/aqY;

    aget-object v12, v0, v2

    move/from16 v0, v27

    invoke-static {v12, v6, v8, v0, v1}, LX/aT7;->A00(LX/aqY;[BIII)I

    move-result v12

    :goto_b
    move/from16 v0, v27

    if-ge v12, v0, :cond_14

    rem-int/lit8 v13, v1, 0x3

    const/4 v0, 0x0

    :goto_c
    if-ge v0, v13, :cond_13

    sub-int v14, v1, v13

    add-int/2addr v14, v0

    aget-byte v14, v6, v14

    aput-byte v14, v6, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_13
    const/16 v0, 0x150

    invoke-virtual {v7, v6, v13, v0}, LX/c1l;->A08([BII)V

    add-int/lit16 v1, v13, 0xa8

    aget-object v0, v3, v9

    iget-object v0, v0, LX/aiy;->A00:[LX/aqY;

    aget-object v13, v0, v2

    rsub-int v0, v12, 0x100

    invoke-static {v13, v6, v12, v0, v1}, LX/aT7;->A00(LX/aqY;[BIII)I

    move-result v0

    add-int/2addr v12, v0

    goto :goto_b

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_15
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_16
    new-instance v13, LX/c1l;

    move/from16 v0, v27

    invoke-direct {v13, v0}, LX/auO;-><init>(I)V

    move-object/from16 v0, v43

    iget v0, v0, LX/ajq;->A01:I

    const/4 v12, 0x0

    const/4 v14, 0x0

    move/from16 v1, v19

    if-ne v0, v1, :cond_17

    :goto_d
    if-ge v12, v5, :cond_1a

    iget-object v0, v4, LX/aiy;->A00:[LX/aqY;

    aget-object v2, v0, v12

    add-int/lit8 v0, v14, 0x1

    int-to-byte v1, v0

    move-object/from16 v0, v45

    invoke-virtual {v2, v13, v0, v14}, LX/aqY;->A05(LX/c1l;[BB)V

    add-int/lit8 v12, v12, 0x1

    move v14, v1

    goto :goto_d

    :cond_17
    :goto_e
    if-ge v12, v5, :cond_1a

    iget-object v0, v4, LX/aiy;->A00:[LX/aqY;

    aget-object v11, v0, v12

    add-int/lit8 v0, v14, 0x1

    int-to-byte v9, v0

    const/16 v7, 0xc0

    new-array v6, v7, [B

    move-object/from16 v2, v45

    move/from16 v1, v26

    invoke-virtual {v13, v2, v1, v1}, LX/auO;->A06([BII)V

    invoke-virtual {v13, v14}, LX/auO;->A05(B)V

    invoke-virtual {v13, v6, v8, v7}, LX/c1l;->A08([BII)V

    iget v0, v13, LX/auO;->A01:I

    invoke-static {v13, v0}, LX/auO;->A02(LX/auO;I)V

    const/4 v1, 0x0

    :cond_18
    mul-int/lit8 v7, v1, 0x3

    aget-byte v0, v6, v7

    and-int/lit16 v2, v0, 0xff

    add-int/lit8 v0, v7, 0x1

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v2, v0

    add-int/lit8 v0, v7, 0x2

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v7, v0, 0x10

    or-int/2addr v7, v2

    const v2, 0x249249

    and-int v22, v7, v2

    ushr-int/lit8 v0, v7, 0x1

    and-int/2addr v0, v2

    add-int v22, v22, v0

    ushr-int/lit8 v0, v7, 0x2

    and-int/2addr v0, v2

    add-int v22, v22, v0

    const/4 v2, 0x0

    :cond_19
    mul-int/lit8 v14, v2, 0x6

    ushr-int v0, v22, v14

    and-int/lit8 v0, v0, 0x7

    int-to-short v7, v0

    add-int/lit8 v0, v14, 0x3

    ushr-int v0, v22, v0

    and-int/lit8 v0, v0, 0x7

    int-to-short v0, v0

    mul-int/lit8 v14, v1, 0x4

    add-int/2addr v14, v2

    sub-int/2addr v7, v0

    int-to-short v7, v7

    iget-object v0, v11, LX/aqY;->A00:[S

    aput-short v7, v0, v14

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v18

    if-lt v2, v0, :cond_19

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v25

    if-lt v1, v0, :cond_18

    add-int/lit8 v12, v12, 0x1

    move v14, v9

    goto :goto_e

    :cond_1a
    const/4 v6, 0x0

    :goto_f
    if-ge v6, v5, :cond_1b

    move-object/from16 v0, v41

    iget-object v0, v0, LX/aiy;->A00:[LX/aqY;

    aget-object v2, v0, v6

    add-int/lit8 v0, v14, 0x1

    int-to-byte v1, v0

    move-object/from16 v0, v45

    invoke-virtual {v2, v13, v0, v14}, LX/aqY;->A05(LX/c1l;[BB)V

    add-int/lit8 v6, v6, 0x1

    move v14, v1

    goto :goto_f

    :cond_1b
    move-object/from16 v1, v31

    move-object/from16 v0, v45

    invoke-virtual {v1, v13, v0, v14}, LX/aqY;->A05(LX/c1l;[BB)V

    const/4 v13, 0x0

    :goto_10
    iget-object v1, v4, LX/aiy;->A00:[LX/aqY;

    array-length v0, v1

    if-ge v13, v0, :cond_1f

    aget-object v12, v1, v13

    iget-object v11, v12, LX/aqY;->A00:[S

    const/4 v1, 0x1

    const/16 v9, 0x80

    :cond_1c
    const/4 v7, 0x0

    :cond_1d
    sget-object v0, LX/aQm;->A00:[S

    add-int/lit8 v24, v1, 0x1

    aget-short v22, v0, v1

    move v6, v7

    :goto_11
    add-int v0, v7, v9

    if-ge v6, v0, :cond_1e

    aget-short v2, v11, v6

    add-int v14, v6, v9

    aget-short v0, v11, v14

    mul-int v1, v22, v0

    const v0, 0xf301

    mul-int/2addr v0, v1

    int-to-short v0, v0

    mul-int/lit16 v0, v0, 0xd01

    sub-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x10

    int-to-short v1, v0

    sub-int v0, v2, v1

    int-to-short v0, v0

    aput-short v0, v11, v14

    add-int/2addr v2, v1

    int-to-short v0, v2

    aput-short v0, v11, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_1e
    add-int v7, v6, v9

    move/from16 v1, v24

    move/from16 v0, v27

    if-lt v7, v0, :cond_1d

    shr-int/lit8 v9, v9, 0x1

    move/from16 v0, v19

    if-ge v9, v0, :cond_1c

    invoke-virtual {v12}, LX/aqY;->A04()V

    add-int/lit8 v13, v13, 0x1

    goto :goto_10

    :cond_1f
    const/4 v6, 0x0

    :goto_12
    if-ge v6, v5, :cond_20

    move-object/from16 v0, v33

    iget-object v0, v0, LX/aiy;->A00:[LX/aqY;

    aget-object v2, v0, v6

    aget-object v1, v3, v6

    move-object/from16 v0, v43

    invoke-static {v0, v2, v1, v4}, LX/aiy;->A00(LX/ajq;LX/aqY;LX/aiy;LX/aiy;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_20
    move-object/from16 v2, v43

    move-object/from16 v1, v23

    move-object/from16 v0, v42

    invoke-static {v2, v1, v0, v4}, LX/aiy;->A00(LX/ajq;LX/aqY;LX/aiy;LX/aiy;)V

    const/4 v0, 0x0

    :goto_13
    move-object/from16 v1, v33

    iget-object v7, v1, LX/aiy;->A00:[LX/aqY;

    array-length v6, v7

    if-ge v0, v6, :cond_21

    aget-object v1, v7, v0

    invoke-virtual {v1}, LX/aqY;->A03()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_21
    invoke-virtual/range {v23 .. v23}, LX/aqY;->A03()V

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v6, :cond_22

    aget-object v1, v7, v2

    move-object/from16 v0, v41

    iget-object v0, v0, LX/aiy;->A00:[LX/aqY;

    aget-object v0, v0, v2

    invoke-virtual {v1, v0}, LX/aqY;->A06(LX/aqY;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_22
    move-object/from16 v1, v23

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, LX/aqY;->A06(LX/aqY;)V

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, LX/aqY;->A06(LX/aqY;)V

    const/4 v0, 0x0

    :goto_15
    if-ge v0, v6, :cond_23

    aget-object v1, v7, v0

    invoke-virtual {v1}, LX/aqY;->A04()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_23
    invoke-virtual/range {v23 .. v23}, LX/aqY;->A04()V

    move-object/from16 v0, v44

    iget-object v5, v0, LX/aT7;->A00:LX/ajq;

    iget v4, v5, LX/ajq;->A06:I

    iget v0, v5, LX/ajq;->A00:I

    new-array v3, v0, [B

    const/4 v0, 0x0

    :goto_16
    if-ge v0, v6, :cond_24

    aget-object v1, v7, v0

    invoke-virtual {v1}, LX/aqY;->A02()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_24
    const/16 v31, 0x6

    move/from16 v0, v18

    if-ne v6, v0, :cond_27

    move/from16 v0, v20

    new-array v12, v0, [S

    const/16 v30, 0x0

    const/4 v11, 0x0

    :goto_17
    const/4 v9, 0x0

    :cond_25
    const/4 v13, 0x0

    :cond_26
    aget-object v0, v7, v11

    mul-int/lit8 v1, v9, 0x8

    add-int/2addr v1, v13

    iget-object v0, v0, LX/aqY;->A00:[S

    aget-short v0, v0, v1

    int-to-long v0, v0

    shl-long v0, v0, v21

    const-wide/16 v24, 0x680

    add-long v0, v0, v24

    const-wide/32 v24, 0x9d7dc

    mul-long v0, v0, v24

    const/16 v2, 0x1f

    shr-long/2addr v0, v2

    const-wide/16 v24, 0x7ff

    and-long v0, v0, v24

    long-to-int v2, v0

    int-to-short v0, v2

    aput-short v0, v12, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v20

    if-lt v13, v0, :cond_26

    aget-short v13, v12, v8

    int-to-byte v0, v13

    aput-byte v0, v3, v30

    add-int/lit8 v1, v30, 0x1

    shr-int v13, v13, v20

    aget-short v2, v12, v16

    shl-int/lit8 v0, v2, 0x3

    invoke-static {v13, v3, v0, v1}, LX/Yog;->A16(I[BII)V

    add-int/lit8 v1, v30, 0x2

    const/16 v22, 0x5

    shr-int v2, v2, v22

    aget-short v14, v12, v19

    shl-int/lit8 v0, v14, 0x6

    invoke-static {v2, v3, v0, v1}, LX/Yog;->A16(I[BII)V

    add-int/lit8 v1, v30, 0x3

    shr-int/lit8 v0, v14, 0x2

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    add-int/lit8 v13, v30, 0x4

    shr-int/lit8 v1, v14, 0xa

    aget-short v2, v12, v17

    shl-int/lit8 v0, v2, 0x1

    invoke-static {v1, v3, v0, v13}, LX/Yog;->A16(I[BII)V

    add-int/lit8 v1, v30, 0x5

    const/4 v14, 0x7

    shr-int/2addr v2, v14

    aget-short v13, v12, v18

    shl-int/lit8 v0, v13, 0x4

    invoke-static {v2, v3, v0, v1}, LX/Yog;->A16(I[BII)V

    add-int/lit8 v2, v30, 0x6

    shr-int/lit8 v1, v13, 0x4

    aget-short v13, v12, v22

    shl-int/lit8 v0, v13, 0x7

    invoke-static {v1, v3, v0, v2}, LX/Yog;->A16(I[BII)V

    add-int/lit8 v1, v30, 0x7

    shr-int/lit8 v0, v13, 0x1

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    add-int/lit8 v2, v30, 0x8

    shr-int/lit8 v1, v13, 0x9

    aget-short v13, v12, v31

    shl-int/lit8 v0, v13, 0x2

    invoke-static {v1, v3, v0, v2}, LX/Yog;->A16(I[BII)V

    add-int/lit8 v2, v30, 0x9

    shr-int/lit8 v1, v13, 0x6

    aget-short v13, v12, v14

    shl-int/lit8 v0, v13, 0x5

    invoke-static {v1, v3, v0, v2}, LX/Yog;->A16(I[BII)V

    add-int/lit8 v1, v30, 0xa

    shr-int/lit8 v0, v13, 0x3

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    add-int/lit8 v30, v30, 0xb

    add-int/lit8 v9, v9, 0x1

    move/from16 v0, v26

    if-lt v9, v0, :cond_25

    add-int/lit8 v11, v11, 0x1

    if-ge v11, v6, :cond_2a

    goto/16 :goto_17

    :cond_27
    new-array v12, v0, [S

    const/4 v14, 0x0

    const/4 v11, 0x0

    :goto_18
    if-ge v11, v6, :cond_2a

    const/4 v9, 0x0

    :cond_28
    const/4 v13, 0x0

    :cond_29
    aget-object v0, v7, v11

    mul-int/lit8 v1, v9, 0x4

    add-int/2addr v1, v13

    iget-object v0, v0, LX/aqY;->A00:[S

    aget-short v0, v0, v1

    int-to-long v0, v0

    shl-long/2addr v0, v10

    const-wide/16 v21, 0x681

    add-long v0, v0, v21

    const-wide/32 v21, 0x13afb7

    mul-long v0, v0, v21

    shr-long v0, v0, v26

    const-wide/16 v21, 0x3ff

    and-long v0, v0, v21

    long-to-int v2, v0

    int-to-short v0, v2

    aput-short v0, v12, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v18

    if-lt v13, v0, :cond_29

    aget-short v2, v12, v8

    int-to-byte v0, v2

    aput-byte v0, v3, v14

    add-int/lit8 v1, v14, 0x1

    shr-int v2, v2, v20

    aget-short v13, v12, v16

    shl-int/lit8 v0, v13, 0x2

    invoke-static {v2, v3, v0, v1}, LX/Yog;->A16(I[BII)V

    add-int/lit8 v2, v14, 0x2

    shr-int/lit8 v1, v13, 0x6

    aget-short v13, v12, v19

    shl-int/lit8 v0, v13, 0x4

    invoke-static {v1, v3, v0, v2}, LX/Yog;->A16(I[BII)V

    add-int/lit8 v2, v14, 0x3

    shr-int/lit8 v1, v13, 0x4

    aget-short v13, v12, v17

    shl-int/lit8 v0, v13, 0x6

    invoke-static {v1, v3, v0, v2}, LX/Yog;->A16(I[BII)V

    add-int/lit8 v1, v14, 0x4

    shr-int/lit8 v0, v13, 0x2

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    add-int/lit8 v14, v14, 0x5

    add-int/lit8 v9, v9, 0x1

    move/from16 v0, v25

    if-lt v9, v0, :cond_28

    add-int/lit8 v11, v11, 0x1

    goto :goto_18

    :cond_2a
    iget v0, v5, LX/ajq;->A03:I

    move/from16 v1, v20

    new-array v9, v1, [B

    move/from16 v1, v18

    if-ne v0, v1, :cond_2c

    const/16 v0, 0xa0

    new-array v11, v0, [B

    invoke-virtual/range {v23 .. v23}, LX/aqY;->A02()V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_19
    const/4 v0, 0x0

    :cond_2b
    mul-int/lit8 v2, v7, 0x8

    add-int/2addr v2, v0

    move-object/from16 v1, v23

    iget-object v1, v1, LX/aqY;->A00:[S

    aget-short v1, v1, v2

    shl-int/lit8 v1, v1, 0x5

    add-int/lit16 v1, v1, 0x680

    const v2, 0x9d7e

    mul-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x1b

    and-int/lit8 v1, v1, 0x1f

    int-to-byte v1, v1

    aput-byte v1, v9, v0

    add-int/lit8 v0, v0, 0x1

    const/16 v21, 0x5

    move/from16 v1, v20

    if-lt v0, v1, :cond_2b

    aget-byte v1, v9, v8

    aget-byte v0, v9, v16

    shl-int v0, v0, v21

    invoke-static {v1, v11, v0, v6}, LX/Yog;->A16(I[BII)V

    add-int/lit8 v2, v6, 0x1

    aget-byte v1, v9, v16

    shr-int v1, v1, v17

    aget-byte v0, v9, v19

    shl-int v0, v0, v19

    or-int/2addr v1, v0

    aget-byte v0, v9, v17

    const/16 v22, 0x7

    shl-int v0, v0, v22

    invoke-static {v1, v11, v0, v2}, LX/Yog;->A16(I[BII)V

    add-int/lit8 v2, v6, 0x2

    aget-byte v1, v9, v17

    shr-int v1, v1, v16

    aget-byte v0, v9, v18

    shl-int v0, v0, v18

    invoke-static {v1, v11, v0, v2}, LX/Yog;->A16(I[BII)V

    add-int/lit8 v2, v6, 0x3

    aget-byte v12, v9, v18

    shr-int v12, v12, v18

    aget-byte v0, v9, v21

    shl-int/lit8 v1, v0, 0x1

    or-int/2addr v1, v12

    aget-byte v0, v9, v31

    shl-int v0, v0, v31

    invoke-static {v1, v11, v0, v2}, LX/Yog;->A16(I[BII)V

    add-int/lit8 v2, v6, 0x4

    aget-byte v1, v9, v31

    shr-int v1, v1, v19

    aget-byte v0, v9, v22

    shl-int v0, v0, v17

    invoke-static {v1, v11, v0, v2}, LX/Yog;->A16(I[BII)V

    add-int/lit8 v6, v6, 0x5

    add-int/lit8 v7, v7, 0x1

    move/from16 v0, v26

    if-ge v7, v0, :cond_2e

    goto :goto_19

    :cond_2c
    new-array v11, v15, [B

    invoke-virtual/range {v23 .. v23}, LX/aqY;->A02()V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_1a
    const/4 v1, 0x0

    :cond_2d
    mul-int/lit8 v2, v7, 0x8

    add-int/2addr v2, v1

    move-object/from16 v0, v23

    iget-object v0, v0, LX/aqY;->A00:[S

    aget-short v0, v0, v2

    shl-int/lit8 v0, v0, 0x4

    add-int/lit16 v0, v0, 0x681

    const v2, 0x13afb

    mul-int/2addr v0, v2

    shr-int/lit8 v0, v0, 0x1c

    and-int/lit8 v0, v0, 0xf

    int-to-byte v0, v0

    aput-byte v0, v9, v1

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v20

    if-lt v1, v0, :cond_2d

    aget-byte v1, v9, v8

    aget-byte v0, v9, v16

    shl-int v0, v0, v18

    invoke-static {v1, v11, v0, v6}, LX/Yog;->A16(I[BII)V

    add-int/lit8 v2, v6, 0x1

    aget-byte v1, v9, v19

    aget-byte v0, v9, v17

    shl-int v0, v0, v18

    invoke-static {v1, v11, v0, v2}, LX/Yog;->A16(I[BII)V

    add-int/lit8 v2, v6, 0x2

    aget-byte v1, v9, v18

    const/16 v21, 0x5

    aget-byte v0, v9, v21

    shl-int v0, v0, v18

    invoke-static {v1, v11, v0, v2}, LX/Yog;->A16(I[BII)V

    add-int/lit8 v2, v6, 0x3

    aget-byte v1, v9, v31

    const/16 v22, 0x7

    aget-byte v0, v9, v22

    shl-int v0, v0, v18

    invoke-static {v1, v11, v0, v2}, LX/Yog;->A16(I[BII)V

    add-int/lit8 v6, v6, 0x4

    add-int/lit8 v7, v7, 0x1

    move/from16 v0, v26

    if-ge v7, v0, :cond_2e

    goto :goto_1a

    :cond_2e
    iget v0, v5, LX/ajq;->A04:I

    invoke-static {v11, v8, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move/from16 v0, v26

    new-array v1, v0, [B

    move-object/from16 v0, v45

    move/from16 v2, v26

    invoke-static {v0, v8, v1, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v1, v3}, [[B

    move-result-object v0

    aget-object v31, v0, v8

    aget-object v1, v0, v16

    invoke-static {v8}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v30

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/aNT;->A00([B)[B

    move-result-object v25

    invoke-virtual/range {v30 .. v30}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8b

    new-array v0, v2, [B

    move-object/from16 v23, v0

    move-object v1, v0

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextBytes([B)V

    aget-byte v0, v23, v8

    and-int/lit16 v0, v0, 0xf8

    int-to-byte v0, v0

    aput-byte v0, v23, v8

    const/16 v3, 0x1f

    aget-byte v0, v23, v3

    and-int/lit8 v0, v0, 0x7f

    int-to-byte v0, v0

    aput-byte v0, v23, v3

    or-int/lit8 v0, v0, 0x40

    int-to-byte v0, v0

    aput-byte v0, v23, v3

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-array v0, v2, [B

    move-object/from16 v70, v0

    new-array v0, v10, [I

    move-object/from16 v69, v0

    new-array v0, v10, [I

    move-object/from16 v68, v0

    new-array v0, v2, [B

    move-object/from16 v33, v0

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v26

    invoke-static {v2, v8, v1, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-byte v0, v33, v8

    and-int/lit16 v0, v0, 0xf8

    int-to-byte v0, v0

    aput-byte v0, v33, v8

    aget-byte v0, v33, v3

    and-int/lit8 v0, v0, 0x7f

    int-to-byte v0, v0

    aput-byte v0, v33, v3

    or-int/lit8 v0, v0, 0x40

    int-to-byte v0, v0

    aput-byte v0, v33, v3

    new-array v9, v10, [I

    new-array v0, v10, [I

    move-object/from16 v67, v0

    new-array v0, v10, [I

    move-object/from16 v66, v0

    new-array v0, v10, [I

    move-object/from16 v24, v0

    new-array v0, v10, [I

    move-object/from16 v65, v0

    sget-object v41, LX/arQ;->A03:Ljava/lang/Object;

    monitor-enter v41
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    sget-object v0, LX/arQ;->A00:[I

    if-nez v0, :cond_67

    const/16 v42, 0x60

    move/from16 v0, v42

    new-array v13, v0, [LX/aVs;

    new-array v7, v10, [I

    new-array v6, v10, [I

    new-array v4, v10, [I

    new-array v3, v10, [I

    sget-object v12, LX/arQ;->A06:[I

    const/4 v0, 0x0

    :cond_2f
    invoke-static {v12, v4, v0}, LX/Yog;->A08([I[II)I

    move-result v0

    if-lt v0, v10, :cond_2f

    sget-object v11, LX/arQ;->A07:[I

    const/4 v0, 0x0

    :cond_30
    invoke-static {v11, v3, v0}, LX/Yog;->A08([I[II)I

    move-result v0

    if-lt v0, v10, :cond_30

    const/16 v43, 0x10

    new-instance v2, LX/aVs;

    invoke-direct {v2}, LX/aVs;-><init>()V

    iget-object v1, v2, LX/aVs;->A01:[I

    const/4 v0, 0x0

    :cond_31
    invoke-static {v4, v1, v0}, LX/Yog;->A08([I[II)I

    move-result v0

    if-lt v0, v10, :cond_31

    iget-object v1, v2, LX/aVs;->A02:[I

    const/4 v0, 0x0

    :cond_32
    invoke-static {v3, v1, v0}, LX/Yog;->A08([I[II)I

    move-result v0

    if-lt v0, v10, :cond_32

    iget-object v0, v2, LX/aVs;->A03:[I

    invoke-static {v0}, LX/avz;->A03([I)V

    iget-object v0, v2, LX/aVs;->A00:[I

    invoke-static {v4, v3, v0}, LX/avz;->A0B([I[I[I)V

    aput-object v2, v13, v8

    new-instance v3, LX/aVs;

    invoke-direct {v3}, LX/aVs;-><init>()V

    invoke-static {v2, v2, v3, v7, v6}, LX/arQ;->A00(LX/aVs;LX/aVs;LX/aVs;[I[I)V

    const/4 v2, 0x1

    :cond_33
    new-instance v1, LX/aVs;

    invoke-direct {v1}, LX/aVs;-><init>()V

    add-int/lit8 v0, v2, -0x1

    aget-object v0, v13, v0

    invoke-static {v0, v3, v1, v7, v6}, LX/arQ;->A00(LX/aVs;LX/aVs;LX/aVs;[I[I)V

    aput-object v1, v13, v2

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v43

    if-lt v2, v0, :cond_33

    new-array v4, v10, [I

    new-array v3, v10, [I

    sget-object v1, LX/arQ;->A04:[I

    const/4 v0, 0x0

    :cond_34
    invoke-static {v1, v4, v0}, LX/Yog;->A08([I[II)I

    move-result v0

    if-lt v0, v10, :cond_34

    sget-object v1, LX/arQ;->A05:[I

    const/4 v0, 0x0

    :cond_35
    invoke-static {v1, v3, v0}, LX/Yog;->A08([I[II)I

    move-result v0

    if-lt v0, v10, :cond_35

    new-instance v2, LX/aVs;

    invoke-direct {v2}, LX/aVs;-><init>()V

    iget-object v1, v2, LX/aVs;->A01:[I

    const/4 v0, 0x0

    :cond_36
    invoke-static {v4, v1, v0}, LX/Yog;->A08([I[II)I

    move-result v0

    if-lt v0, v10, :cond_36

    iget-object v1, v2, LX/aVs;->A02:[I

    const/4 v0, 0x0

    :cond_37
    invoke-static {v3, v1, v0}, LX/Yog;->A08([I[II)I

    move-result v0

    if-lt v0, v10, :cond_37

    iget-object v0, v2, LX/aVs;->A03:[I

    invoke-static {v0}, LX/avz;->A03([I)V

    iget-object v0, v2, LX/aVs;->A00:[I

    invoke-static {v4, v3, v0}, LX/avz;->A0B([I[I[I)V

    aput-object v2, v13, v43

    new-instance v3, LX/aVs;

    invoke-direct {v3}, LX/aVs;-><init>()V

    invoke-static {v2, v2, v3, v7, v6}, LX/arQ;->A00(LX/aVs;LX/aVs;LX/aVs;[I[I)V

    const/4 v2, 0x1

    :cond_38
    new-instance v1, LX/aVs;

    invoke-direct {v1}, LX/aVs;-><init>()V

    add-int/lit8 v4, v2, 0x10

    add-int/lit8 v0, v4, -0x1

    aget-object v0, v13, v0

    invoke-static {v0, v3, v1, v7, v6}, LX/arQ;->A00(LX/aVs;LX/aVs;LX/aVs;[I[I)V

    aput-object v1, v13, v4

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v43

    if-lt v2, v0, :cond_38

    new-array v5, v10, [I

    new-array v4, v10, [I

    new-array v0, v10, [I

    move-object/from16 v53, v0

    new-array v0, v10, [I

    move-object/from16 v54, v0

    new-array v3, v10, [I

    const/4 v0, 0x0

    :cond_39
    invoke-static {v12, v5, v0}, LX/Yog;->A08([I[II)I

    move-result v0

    if-lt v0, v10, :cond_39

    const/4 v0, 0x0

    :cond_3a
    invoke-static {v11, v4, v0}, LX/Yog;->A08([I[II)I

    move-result v0

    if-lt v0, v10, :cond_3a

    invoke-static/range {v53 .. v53}, LX/avz;->A03([I)V

    const/4 v1, 0x0

    :cond_3b
    move-object/from16 v0, v54

    invoke-static {v5, v0, v1}, LX/Yog;->A08([I[II)I

    move-result v1

    if-lt v1, v10, :cond_3b

    const/4 v0, 0x0

    :cond_3c
    invoke-static {v4, v3, v0}, LX/Yog;->A08([I[II)I

    move-result v0

    if-lt v0, v10, :cond_3c

    move/from16 v0, v18

    new-array v2, v0, [LX/aVs;

    const/4 v0, 0x0

    :cond_3d
    new-instance v1, LX/aVs;

    invoke-direct {v1}, LX/aVs;-><init>()V

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    move/from16 v1, v18

    if-lt v0, v1, :cond_3d

    new-instance v47, LX/aVs;

    invoke-direct/range {v47 .. v47}, LX/aVs;-><init>()V

    const/4 v1, 0x0

    const/16 v46, 0x20

    :cond_3e
    new-instance v12, LX/aVs;

    invoke-direct {v12}, LX/aVs;-><init>()V

    const/4 v11, 0x0

    :cond_3f
    move-object/from16 v48, v12

    move-object/from16 v49, v54

    move-object/from16 v50, v3

    move-object/from16 v51, v5

    move-object/from16 v52, v4

    invoke-static/range {v48 .. v53}, LX/arQ;->A01(LX/aVs;[I[I[I[I[I)V

    :goto_1b
    move-object/from16 v14, v53

    move-object/from16 v0, v54

    invoke-static {v0, v3, v5, v4, v14}, LX/arQ;->A02([I[I[I[I[I)V

    aget-object v48, v2, v11

    move-object/from16 v49, v0

    move-object/from16 v50, v3

    move-object/from16 v51, v5

    move-object/from16 v52, v4

    invoke-static/range {v48 .. v53}, LX/arQ;->A01(LX/aVs;[I[I[I[I[I)V

    add-int v0, v1, v11

    if-eq v0, v10, :cond_40

    const/4 v15, 0x1

    :goto_1c
    move-object/from16 v0, v54

    invoke-static {v0, v3, v5, v4, v14}, LX/arQ;->A02([I[I[I[I[I)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v0, v20

    if-ge v15, v0, :cond_40

    goto :goto_1c

    :cond_40
    add-int/lit8 v11, v11, 0x1

    move/from16 v0, v18

    if-ge v11, v0, :cond_41

    if-eqz v11, :cond_3f

    move-object/from16 v48, v54

    move-object/from16 v49, v3

    move-object/from16 v50, v5

    move-object/from16 v51, v4

    move-object/from16 v52, v14

    invoke-static/range {v47 .. v52}, LX/arQ;->A01(LX/aVs;[I[I[I[I[I)V

    move-object/from16 v0, v47

    invoke-static {v12, v0, v12, v7, v6}, LX/arQ;->A00(LX/aVs;LX/aVs;LX/aVs;[I[I)V

    goto :goto_1b

    :cond_41
    iget-object v14, v12, LX/aVs;->A01:[I

    const/4 v11, 0x0

    :cond_42
    aget v0, v14, v11

    neg-int v0, v0

    aput v0, v14, v11

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v10, :cond_42

    iget-object v14, v12, LX/aVs;->A00:[I

    const/4 v11, 0x0

    :cond_43
    aget v0, v14, v11

    neg-int v0, v0

    aput v0, v14, v11

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v10, :cond_43

    add-int/lit8 v0, v46, 0x1

    aput-object v12, v13, v46

    move/from16 v46, v0

    const/4 v14, 0x0

    :cond_44
    shl-int v45, v16, v14

    const/4 v12, 0x0

    :goto_1d
    move/from16 v0, v45

    if-ge v12, v0, :cond_45

    new-instance v44, LX/aVs;

    invoke-direct/range {v44 .. v44}, LX/aVs;-><init>()V

    aput-object v44, v13, v46

    sub-int v0, v46, v45

    aget-object v11, v13, v0

    aget-object v0, v2, v14

    move-object v15, v11

    move-object v11, v0

    move-object/from16 v0, v44

    invoke-static {v15, v11, v0, v7, v6}, LX/arQ;->A00(LX/aVs;LX/aVs;LX/aVs;[I[I)V

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v46, v46, 0x1

    goto :goto_1d

    :cond_45
    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v17

    if-lt v14, v0, :cond_44

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v20

    if-lt v1, v0, :cond_3e

    const/16 v0, 0x3c0

    new-array v0, v0, [I

    move-object/from16 v57, v0

    new-array v14, v10, [I

    aget-object v0, v13, v8

    iget-object v1, v0, LX/aVs;->A03:[I

    const/4 v0, 0x0

    :cond_46
    invoke-static {v1, v14, v0}, LX/Yog;->A08([I[II)I

    move-result v0

    if-lt v0, v10, :cond_46

    const/4 v1, 0x0

    :cond_47
    move-object/from16 v0, v57

    invoke-static {v14, v0, v1}, LX/Yog;->A08([I[II)I

    move-result v1

    if-lt v1, v10, :cond_47

    const/16 v56, 0x0

    :goto_1e
    add-int/lit8 v1, v56, 0x1

    move/from16 v0, v42

    if-ge v1, v0, :cond_49

    aget-object v0, v13, v1

    iget-object v0, v0, LX/aVs;->A03:[I

    invoke-static {v14, v0, v14}, LX/avz;->A0B([I[I[I)V

    mul-int/lit8 v4, v1, 0xa

    const/4 v0, 0x0

    :cond_48
    add-int v3, v4, v0

    aget v2, v14, v0

    aput v2, v57, v3

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v10, :cond_48

    move/from16 v56, v1

    goto :goto_1e

    :cond_49
    invoke-static {v14, v14, v14}, LX/avz;->A0A([I[I[I)V

    new-array v1, v10, [I

    move/from16 v0, v20

    new-array v0, v0, [I

    move-object/from16 v55, v0

    const/4 v0, 0x0

    :cond_4a
    invoke-static {v14, v1, v0}, LX/Yog;->A08([I[II)I

    move-result v0

    if-lt v0, v10, :cond_4a

    invoke-static {v1}, LX/avz;->A02([I)V

    move-object/from16 v0, v55

    invoke-static {v1, v0, v8, v8}, LX/avz;->A09([I[III)V

    move/from16 v3, v21

    move/from16 v2, v18

    invoke-static {v1, v0, v3, v2}, LX/avz;->A09([I[III)V

    sget-object v1, LX/avz;->A00:[I

    aget v0, v1, v22

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    sub-int v15, v27, v0

    add-int/lit8 v0, v15, 0x1d

    div-int/lit8 v12, v0, 0x1e

    const/16 v2, 0x8

    :cond_4b
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_4c

    goto :goto_1f

    :cond_4c
    const/4 v2, 0x0

    goto :goto_20

    :goto_1f
    aget v0, v55, v2

    if-eqz v0, :cond_4b

    mul-int/lit8 v2, v2, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x20

    add-int/2addr v2, v0

    :goto_20
    sub-int v54, v15, v2

    move/from16 v0, v18

    new-array v0, v0, [I

    move-object/from16 v53, v0

    new-array v11, v12, [I

    new-array v0, v12, [I

    move-object/from16 v52, v0

    new-array v7, v12, [I

    new-array v6, v12, [I

    new-array v5, v12, [I

    aput v16, v0, v8

    move-object/from16 v0, v55

    invoke-static {v0, v6, v15}, LX/arC;->A01([I[II)V

    invoke-static {v1, v5, v15}, LX/arC;->A01([I[II)V

    invoke-static {v5, v8, v7, v8, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move/from16 v0, v54

    neg-int v4, v0

    aget v1, v5, v8

    mul-int v0, v1, v1

    rsub-int/lit8 v63, v0, 0x2

    mul-int v63, v63, v1

    mul-int v0, v1, v63

    rsub-int/lit8 v0, v0, 0x2

    mul-int v63, v63, v0

    mul-int v0, v1, v63

    rsub-int/lit8 v0, v0, 0x2

    mul-int v63, v63, v0

    mul-int v1, v1, v63

    rsub-int/lit8 v0, v1, 0x2

    mul-int v63, v63, v0

    const-wide/32 v0, 0x2e1e2

    int-to-long v2, v15

    mul-long/2addr v2, v0

    const/16 v0, 0x2e

    const v1, 0x2c3c4

    if-ge v15, v0, :cond_4d

    const v1, 0x4b4b5

    :cond_4d
    int-to-long v0, v1

    add-long/2addr v2, v0

    ushr-long v2, v2, v43

    long-to-int v0, v2

    move/from16 v64, v0

    move/from16 v51, v12

    :cond_4e
    :goto_21
    aget v1, v6, v8

    move v3, v1

    if-nez v1, :cond_50

    const/4 v2, 0x1

    :goto_22
    move/from16 v0, v51

    if-ge v2, v0, :cond_4f

    aget v0, v6, v2

    or-int/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_4f
    if-nez v3, :cond_50

    goto/16 :goto_26

    :cond_50
    move/from16 v2, v64

    move/from16 v0, v54

    if-ge v0, v2, :cond_5d

    add-int/lit8 v54, v54, 0x1e

    aget v50, v7, v8

    const/16 v2, 0x1e

    const/16 v45, 0x1

    const/16 v44, 0x0

    const/16 v49, 0x0

    const/16 v48, 0x1

    :goto_23
    const/4 v3, -0x1

    shl-int v0, v3, v2

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v0

    shr-int/2addr v1, v0

    shl-int v45, v45, v0

    shl-int v44, v44, v0

    sub-int/2addr v4, v0

    sub-int/2addr v2, v0

    if-gtz v2, :cond_51

    aput v45, v53, v8

    aput v44, v53, v16

    aput v49, v53, v19

    aput v48, v53, v17

    move-object/from16 v58, v11

    move-object/from16 v59, v52

    move-object/from16 v60, v53

    move-object/from16 v61, v5

    move/from16 v62, v12

    invoke-static/range {v58 .. v63}, LX/arC;->A03([I[I[I[III)V

    move-object/from16 v1, v53

    move/from16 v0, v51

    invoke-static {v7, v6, v1, v0}, LX/arC;->A02([I[I[II)V

    add-int/lit8 v45, v51, -0x1

    aget v44, v7, v45

    aget v3, v6, v45

    add-int/lit8 v2, v51, -0x2

    shr-int/lit8 v1, v2, 0x1f

    shr-int/lit8 v0, v44, 0x1f

    xor-int v0, v0, v44

    or-int/2addr v1, v0

    shr-int/lit8 v0, v3, 0x1f

    xor-int/2addr v0, v3

    or-int/2addr v1, v0

    if-nez v1, :cond_4e

    aget v1, v7, v2

    shl-int/lit8 v0, v44, 0x1e

    or-int/2addr v0, v1

    aput v0, v7, v2

    aget v1, v6, v2

    shl-int/lit8 v0, v3, 0x1e

    or-int/2addr v1, v0

    aput v1, v6, v2

    goto :goto_25

    :cond_51
    if-gtz v4, :cond_53

    rsub-int/lit8 v4, v4, 0x2

    move/from16 v0, v50

    neg-int v0, v0

    move/from16 v47, v0

    move/from16 v0, v45

    neg-int v0, v0

    move/from16 v59, v0

    move/from16 v0, v44

    neg-int v0, v0

    move/from16 v58, v0

    move v0, v4

    if-le v4, v2, :cond_52

    move v0, v2

    :cond_52
    rsub-int/lit8 v0, v0, 0x20

    ushr-int/2addr v3, v0

    and-int/lit8 v46, v3, 0x3f

    mul-int v3, v1, v47

    mul-int v0, v1, v1

    sub-int v0, v0, v19

    mul-int/2addr v3, v0

    and-int v46, v46, v3

    move/from16 v50, v1

    move/from16 v1, v47

    move/from16 v45, v49

    move/from16 v49, v59

    move/from16 v44, v48

    move/from16 v48, v58

    :goto_24
    mul-int v0, v50, v46

    add-int/2addr v1, v0

    mul-int v0, v45, v46

    add-int v49, v49, v0

    mul-int v46, v46, v44

    add-int v48, v48, v46

    goto/16 :goto_23

    :cond_53
    move v0, v4

    if-le v4, v2, :cond_54

    move v0, v2

    :cond_54
    rsub-int/lit8 v0, v0, 0x20

    ushr-int/2addr v3, v0

    and-int/lit8 v46, v3, 0xf

    add-int/lit8 v0, v50, 0x1

    and-int/lit8 v3, v0, 0x4

    shl-int v3, v3, v16

    add-int v3, v3, v50

    neg-int v0, v1

    mul-int/2addr v3, v0

    and-int v46, v46, v3

    goto :goto_24

    :goto_25
    move/from16 v51, v45

    goto/16 :goto_21

    :goto_26
    add-int/lit8 v0, v51, -0x1

    aget v1, v7, v0

    shr-int/lit8 v19, v1, 0x1f

    add-int/lit8 v2, v12, -0x1

    aget v1, v11, v2

    shr-int/lit8 v6, v1, 0x1f

    if-gez v6, :cond_56

    const/4 v1, 0x0

    const/4 v6, 0x0

    :goto_27
    if-ge v1, v2, :cond_55

    aget v4, v11, v1

    aget v3, v5, v1

    add-int/2addr v4, v3

    add-int/2addr v6, v4

    const v3, 0x3fffffff    # 1.9999999f

    and-int/2addr v3, v6

    aput v3, v11, v1

    shr-int/lit8 v6, v6, 0x1e

    add-int/lit8 v1, v1, 0x1

    goto :goto_27

    :cond_55
    aget v3, v11, v2

    aget v1, v5, v2

    add-int/2addr v3, v1

    add-int/2addr v6, v3

    aput v6, v11, v2

    shr-int/lit8 v6, v6, 0x1e

    :cond_56
    if-gez v19, :cond_59

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_28
    if-ge v1, v2, :cond_57

    aget v3, v11, v1

    sub-int/2addr v4, v3

    const v3, 0x3fffffff    # 1.9999999f

    and-int/2addr v3, v4

    aput v3, v11, v1

    shr-int/lit8 v4, v4, 0x1e

    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    :cond_57
    aget v1, v11, v2

    sub-int/2addr v4, v1

    aput v4, v11, v2

    shr-int/lit8 v6, v4, 0x1e

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_29
    if-ge v1, v0, :cond_58

    aget v3, v7, v1

    sub-int/2addr v4, v3

    const v3, 0x3fffffff    # 1.9999999f

    and-int/2addr v3, v4

    aput v3, v7, v1

    shr-int/lit8 v4, v4, 0x1e

    add-int/lit8 v1, v1, 0x1

    goto :goto_29

    :cond_58
    aget v1, v7, v0

    sub-int/2addr v4, v1

    aput v4, v7, v0

    :cond_59
    aget v0, v7, v8

    xor-int/lit8 v3, v0, 0x1

    if-nez v3, :cond_5d

    const/4 v1, 0x1

    :goto_2a
    move/from16 v0, v51

    if-ge v1, v0, :cond_5a

    aget v0, v7, v1

    or-int/2addr v3, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    :cond_5a
    if-nez v3, :cond_5d

    if-gez v6, :cond_5c

    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_2b
    if-ge v0, v2, :cond_5b

    aget v3, v11, v0

    aget v1, v5, v0

    add-int/2addr v3, v1

    add-int/2addr v4, v3

    const v1, 0x3fffffff    # 1.9999999f

    and-int/2addr v1, v4

    aput v1, v11, v0

    shr-int/lit8 v4, v4, 0x1e

    add-int/lit8 v0, v0, 0x1

    goto :goto_2b

    :cond_5b
    aget v1, v11, v2

    aget v0, v5, v2

    add-int/2addr v1, v0

    add-int/2addr v4, v1

    aput v4, v11, v2

    :cond_5c
    move-object/from16 v0, v55

    invoke-static {v11, v0, v15}, LX/arC;->A00([I[II)V

    :cond_5d
    move-object/from16 v0, v55

    invoke-static {v0, v14, v8, v8}, LX/avz;->A08([I[III)V

    move/from16 v2, v18

    move/from16 v1, v21

    invoke-static {v0, v14, v2, v1}, LX/avz;->A08([I[III)V

    const/16 v2, 0x9

    aget v1, v14, v2

    const v0, 0xffffff

    and-int/2addr v1, v0

    aput v1, v14, v2

    new-array v2, v10, [I

    :goto_2c
    if-lez v56, :cond_60

    add-int/lit8 v4, v56, -0x1

    mul-int/lit8 v3, v4, 0xa

    const/4 v0, 0x0

    :cond_5e
    add-int v1, v3, v0

    aget v1, v57, v1

    aput v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v10, :cond_5e

    invoke-static {v2, v14, v2}, LX/avz;->A0B([I[I[I)V

    aget-object v0, v13, v56

    iget-object v1, v0, LX/aVs;->A03:[I

    invoke-static {v14, v1, v14}, LX/avz;->A0B([I[I[I)V

    const/4 v0, 0x0

    :cond_5f
    invoke-static {v2, v1, v0}, LX/Yog;->A08([I[II)I

    move-result v0

    if-lt v0, v10, :cond_5f

    move/from16 v56, v4

    goto :goto_2c

    :cond_60
    aget-object v0, v13, v8

    iget-object v1, v0, LX/aVs;->A03:[I

    const/4 v0, 0x0

    :cond_61
    invoke-static {v14, v1, v0}, LX/Yog;->A08([I[II)I

    move-result v0

    if-lt v0, v10, :cond_61

    move/from16 v0, v43

    new-array v6, v0, [LX/aVE;

    sput-object v6, LX/arQ;->A02:[LX/aVE;

    const/4 v5, 0x0

    :cond_62
    aget-object v1, v13, v5

    new-instance v4, LX/aVE;

    invoke-direct {v4}, LX/aVE;-><init>()V

    iget-object v2, v1, LX/aVs;->A01:[I

    iget-object v0, v1, LX/aVs;->A03:[I

    invoke-static {v2, v0, v2}, LX/avz;->A0B([I[I[I)V

    iget-object v2, v1, LX/aVs;->A02:[I

    iget-object v0, v1, LX/aVs;->A03:[I

    invoke-static {v2, v0, v2}, LX/avz;->A0B([I[I[I)V

    iget-object v7, v1, LX/aVs;->A02:[I

    iget-object v0, v1, LX/aVs;->A01:[I

    iget-object v3, v4, LX/aVE;->A02:[I

    iget-object v2, v4, LX/aVE;->A01:[I

    invoke-static {v7, v0, v3, v2}, LX/avz;->A0C([I[I[I[I)V

    iget-object v7, v1, LX/aVs;->A01:[I

    iget-object v1, v1, LX/aVs;->A02:[I

    iget-object v0, v4, LX/aVE;->A00:[I

    invoke-static {v7, v1, v0}, LX/avz;->A0B([I[I[I)V

    sget-object v11, LX/arQ;->A09:[I

    invoke-static {v0, v11, v0}, LX/avz;->A0B([I[I[I)V

    invoke-static {v2}, LX/avz;->A02([I)V

    invoke-static {v3}, LX/avz;->A02([I)V

    invoke-static {v0}, LX/avz;->A02([I)V

    aput-object v4, v6, v5

    add-int/lit8 v5, v5, 0x1

    move/from16 v0, v43

    if-lt v5, v0, :cond_62

    new-array v7, v0, [LX/aVE;

    sput-object v7, LX/arQ;->A01:[LX/aVE;

    const/4 v6, 0x0

    :cond_63
    add-int/lit8 v0, v6, 0x10

    aget-object v1, v13, v0

    new-instance v5, LX/aVE;

    invoke-direct {v5}, LX/aVE;-><init>()V

    iget-object v2, v1, LX/aVs;->A01:[I

    iget-object v0, v1, LX/aVs;->A03:[I

    invoke-static {v2, v0, v2}, LX/avz;->A0B([I[I[I)V

    iget-object v2, v1, LX/aVs;->A02:[I

    iget-object v0, v1, LX/aVs;->A03:[I

    invoke-static {v2, v0, v2}, LX/avz;->A0B([I[I[I)V

    iget-object v2, v1, LX/aVs;->A02:[I

    iget-object v0, v1, LX/aVs;->A01:[I

    iget-object v4, v5, LX/aVE;->A02:[I

    iget-object v3, v5, LX/aVE;->A01:[I

    invoke-static {v2, v0, v4, v3}, LX/avz;->A0C([I[I[I[I)V

    iget-object v2, v1, LX/aVs;->A01:[I

    iget-object v1, v1, LX/aVs;->A02:[I

    iget-object v0, v5, LX/aVE;->A00:[I

    invoke-static {v2, v1, v0}, LX/avz;->A0B([I[I[I)V

    invoke-static {v0, v11, v0}, LX/avz;->A0B([I[I[I)V

    invoke-static {v3}, LX/avz;->A02([I)V

    invoke-static {v4}, LX/avz;->A02([I)V

    invoke-static {v0}, LX/avz;->A02([I)V

    aput-object v5, v7, v6

    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v43

    if-lt v6, v0, :cond_63

    const/16 v0, 0x780

    new-array v7, v0, [I

    sput-object v7, LX/arQ;->A00:[I

    new-instance v6, LX/aVE;

    invoke-direct {v6}, LX/aVE;-><init>()V

    const/4 v14, 0x0

    const/16 v5, 0x20

    :goto_2d
    aget-object v1, v13, v5

    iget-object v3, v1, LX/aVs;->A01:[I

    iget-object v2, v1, LX/aVs;->A03:[I

    iget-object v0, v1, LX/aVs;->A01:[I

    invoke-static {v3, v2, v0}, LX/avz;->A0B([I[I[I)V

    iget-object v2, v1, LX/aVs;->A02:[I

    iget-object v0, v1, LX/aVs;->A03:[I

    invoke-static {v2, v0, v2}, LX/avz;->A0B([I[I[I)V

    iget-object v2, v1, LX/aVs;->A02:[I

    iget-object v0, v1, LX/aVs;->A01:[I

    iget-object v4, v6, LX/aVE;->A02:[I

    iget-object v3, v6, LX/aVE;->A01:[I

    invoke-static {v2, v0, v4, v3}, LX/avz;->A0C([I[I[I[I)V

    iget-object v2, v1, LX/aVs;->A01:[I

    iget-object v1, v1, LX/aVs;->A02:[I

    iget-object v0, v6, LX/aVE;->A00:[I

    invoke-static {v2, v1, v0}, LX/avz;->A0B([I[I[I)V

    invoke-static {v0, v11, v0}, LX/avz;->A0B([I[I[I)V

    invoke-static {v3}, LX/avz;->A02([I)V

    invoke-static {v4}, LX/avz;->A02([I)V

    invoke-static {v0}, LX/avz;->A02([I)V

    const/4 v1, 0x0

    :cond_64
    add-int v12, v14, v1

    aget v2, v3, v1

    aput v2, v7, v12

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v10, :cond_64

    add-int/lit8 v12, v14, 0xa

    const/4 v1, 0x0

    :cond_65
    add-int v3, v12, v1

    aget v2, v4, v1

    aput v2, v7, v3

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v10, :cond_65

    add-int/lit8 v4, v14, 0x14

    const/4 v1, 0x0

    :cond_66
    add-int v3, v4, v1

    aget v2, v0, v1

    aput v2, v7, v3

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v10, :cond_66

    add-int/lit8 v14, v14, 0x1e

    add-int/lit8 v5, v5, 0x1

    move/from16 v0, v42

    if-ge v5, v0, :cond_67

    goto :goto_2d

    :cond_67
    monitor-exit v41
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    move/from16 v0, v20

    new-array v11, v0, [I

    const/4 v2, 0x0

    :cond_68
    mul-int/lit8 v1, v2, 0x4

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/Yoh;->A0B([BI)I

    move-result v0

    aput v0, v11, v2

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v20

    if-lt v2, v0, :cond_68

    aget v0, v11, v8

    not-int v0, v0

    and-int/lit8 v0, v0, 0x1

    sget-object v19, LX/aPs;->A00:[I

    const/16 v15, 0x8

    and-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    int-to-long v6, v0

    const-wide v13, 0xffffffffL

    and-long/2addr v6, v13

    const-wide/16 v4, 0x0

    const/4 v12, 0x0

    :cond_69
    aget v0, v11, v12

    int-to-long v2, v0

    and-long/2addr v2, v13

    aget v0, v19, v12

    int-to-long v0, v0

    and-long/2addr v0, v6

    add-long/2addr v2, v0

    add-long/2addr v4, v2

    long-to-int v0, v4

    aput v0, v11, v12

    ushr-long v4, v4, v26

    add-int/lit8 v12, v12, 0x1

    if-lt v12, v15, :cond_69

    const/4 v0, 0x1

    :goto_2e
    add-int/lit8 v15, v15, -0x1

    if-ltz v15, :cond_6a

    aget v2, v11, v15

    ushr-int/lit8 v1, v2, 0x1

    shl-int/lit8 v0, v0, 0x1f

    or-int/2addr v0, v1

    aput v0, v11, v15

    move v0, v2

    goto :goto_2e

    :cond_6a
    const/4 v0, 0x0

    :cond_6b
    aget v4, v11, v0

    const v2, 0xaa00aa

    ushr-int v1, v4, v22

    xor-int/2addr v1, v4

    and-int/2addr v2, v1

    shl-int v1, v2, v22

    xor-int/2addr v2, v1

    xor-int/2addr v4, v2

    const v3, 0xcccc

    const/16 v2, 0xe

    ushr-int v1, v4, v2

    xor-int/2addr v1, v4

    and-int/2addr v3, v1

    shl-int v1, v3, v2

    xor-int/2addr v3, v1

    xor-int/2addr v4, v3

    const v2, 0xf000f0

    ushr-int v1, v4, v18

    xor-int/2addr v1, v4

    and-int/2addr v2, v1

    shl-int v1, v2, v18

    xor-int/2addr v2, v1

    xor-int/2addr v4, v2

    const v2, 0xff00

    ushr-int v1, v4, v20

    xor-int/2addr v1, v4

    and-int/2addr v2, v1

    shl-int v1, v2, v20

    xor-int/2addr v2, v1

    xor-int/2addr v4, v2

    aput v4, v11, v0

    add-int/lit8 v0, v0, 0x1

    move/from16 v1, v20

    if-lt v0, v1, :cond_6b

    new-instance v14, LX/aVE;

    invoke-direct {v14}, LX/aVE;-><init>()V

    new-array v13, v10, [I

    const/4 v0, 0x0

    :cond_6c
    aput v8, v9, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v10, :cond_6c

    invoke-static/range {v67 .. v67}, LX/avz;->A03([I)V

    invoke-static/range {v66 .. v66}, LX/avz;->A03([I)V

    const/4 v0, 0x0

    :cond_6d
    aput v8, v24, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v10, :cond_6d

    invoke-static/range {v65 .. v65}, LX/avz;->A03([I)V

    const/16 v43, 0x1c

    const/4 v12, 0x0

    :goto_2f
    const/4 v7, 0x0

    :cond_6e
    aget v1, v11, v7

    ushr-int v1, v1, v43

    ushr-int/lit8 v0, v1, 0x3

    and-int/lit8 v6, v0, 0x1

    neg-int v0, v6

    xor-int/2addr v1, v0

    and-int/lit8 v42, v1, 0x7

    mul-int/lit16 v5, v7, 0xf0

    const/4 v4, 0x0

    :cond_6f
    xor-int v0, v4, v42

    add-int/lit8 v0, v0, -0x1

    shr-int/lit8 v41, v0, 0x1f

    sget-object v33, LX/arQ;->A00:[I

    iget-object v3, v14, LX/aVE;->A01:[I

    const/4 v0, 0x0

    :cond_70
    aget v2, v3, v0

    add-int v1, v5, v0

    aget v1, v33, v1

    xor-int/2addr v1, v2

    and-int v1, v1, v41

    xor-int/2addr v2, v1

    aput v2, v3, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v10, :cond_70

    add-int/lit8 v18, v5, 0xa

    iget-object v2, v14, LX/aVE;->A02:[I

    const/4 v0, 0x0

    :cond_71
    aget v15, v2, v0

    add-int v1, v18, v0

    aget v1, v33, v1

    xor-int/2addr v1, v15

    and-int v1, v1, v41

    xor-int/2addr v15, v1

    aput v15, v2, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v10, :cond_71

    add-int/lit8 v19, v5, 0x14

    iget-object v1, v14, LX/aVE;->A00:[I

    const/4 v0, 0x0

    :cond_72
    aget v18, v1, v0

    add-int v15, v19, v0

    aget v15, v33, v15

    xor-int v15, v15, v18

    and-int v15, v15, v41

    xor-int v18, v18, v15

    aput v18, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v10, :cond_72

    add-int/lit8 v5, v5, 0x1e

    add-int/lit8 v4, v4, 0x1

    move/from16 v0, v20

    if-lt v4, v0, :cond_6f

    xor-int/2addr v12, v6

    const/4 v4, 0x0

    neg-int v0, v12

    :cond_73
    aget v5, v9, v4

    xor-int/2addr v5, v0

    sub-int/2addr v5, v0

    aput v5, v9, v4

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v10, :cond_73

    const/4 v0, 0x0

    neg-int v4, v12

    :cond_74
    aget v5, v24, v0

    xor-int/2addr v5, v4

    sub-int/2addr v5, v4

    aput v5, v24, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v10, :cond_74

    move-object/from16 v4, v67

    invoke-static {v4, v9, v4, v9}, LX/avz;->A0C([I[I[I[I)V

    invoke-static {v9, v3, v9}, LX/avz;->A0B([I[I[I)V

    invoke-static {v4, v2, v4}, LX/avz;->A0B([I[I[I)V

    move-object/from16 v2, v24

    move-object/from16 v0, v65

    invoke-static {v2, v0, v13}, LX/avz;->A0B([I[I[I)V

    invoke-static {v13, v1, v13}, LX/avz;->A0B([I[I[I)V

    move-object v1, v0

    move-object/from16 v0, v24

    invoke-static {v4, v9, v1, v0}, LX/avz;->A0C([I[I[I[I)V

    move-object/from16 v1, v66

    invoke-static {v1, v13, v4, v9}, LX/avz;->A0C([I[I[I[I)V

    move-object/from16 v0, v66

    invoke-static {v9, v4, v0}, LX/avz;->A0B([I[I[I)V

    move-object/from16 v0, v24

    invoke-static {v9, v0, v9}, LX/avz;->A0B([I[I[I)V

    move-object/from16 v1, v65

    invoke-static {v4, v1, v4}, LX/avz;->A0B([I[I[I)V

    add-int/lit8 v7, v7, 0x1

    move v12, v6

    move/from16 v0, v20

    if-lt v7, v0, :cond_6e

    add-int/lit8 v43, v43, -0x4

    if-gez v43, :cond_75

    const/4 v0, 0x0

    neg-int v1, v6

    goto :goto_30

    :cond_75
    move-object/from16 v3, v24

    move-object v2, v1

    move-object/from16 v0, v66

    invoke-static {v3, v2, v9, v4, v0}, LX/arQ;->A02([I[I[I[I[I)V

    goto/16 :goto_2f

    :cond_76
    :goto_30
    aget v2, v9, v0

    xor-int/2addr v2, v1

    sub-int/2addr v2, v1

    aput v2, v9, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v10, :cond_76

    new-array v3, v10, [I

    new-array v2, v10, [I

    new-array v1, v10, [I

    new-array v0, v10, [I

    invoke-static {v9, v2}, LX/avz;->A07([I[I)V

    invoke-static {v4, v1}, LX/avz;->A07([I[I)V

    move-object/from16 v4, v66

    invoke-static {v4, v0}, LX/avz;->A07([I[I)V

    invoke-static {v2, v1, v3}, LX/avz;->A0B([I[I[I)V

    const/4 v4, 0x0

    :cond_77
    aget v6, v2, v4

    aget v5, v1, v4

    sub-int/2addr v6, v5

    aput v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v10, :cond_77

    invoke-static {v2, v0, v2}, LX/avz;->A0B([I[I[I)V

    invoke-static {v0, v0}, LX/avz;->A07([I[I)V

    sget-object v4, LX/arQ;->A08:[I

    invoke-static {v3, v4, v3}, LX/avz;->A0B([I[I[I)V

    invoke-static {v3, v0, v3}, LX/avz;->A0A([I[I[I)V

    invoke-static {v3, v2, v3}, LX/avz;->A0A([I[I[I)V

    invoke-static {v3}, LX/avz;->A02([I)V

    invoke-static {v1}, LX/avz;->A02([I)V

    invoke-static {v0}, LX/avz;->A02([I)V

    const/4 v4, 0x0

    const/4 v2, 0x0

    :cond_78
    aget v5, v3, v4

    or-int/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v10, :cond_78

    add-int/lit8 v3, v2, -0x1

    not-int v2, v2

    and-int/2addr v3, v2

    shr-int/lit8 v5, v3, 0x1f

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_79
    aget v4, v1, v3

    or-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v10, :cond_79

    add-int/lit8 v3, v2, -0x1

    not-int v1, v2

    and-int/2addr v3, v1

    shr-int/lit8 v1, v3, 0x1f

    not-int v1, v1

    and-int/2addr v5, v1

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_7a
    aget v3, v0, v2

    or-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v10, :cond_7a

    add-int/lit8 v2, v1, -0x1

    not-int v0, v1

    and-int/2addr v2, v0

    shr-int/lit8 v0, v2, 0x1f

    not-int v0, v0

    and-int/2addr v5, v0

    if-eqz v5, :cond_8a

    const/4 v2, 0x0

    :cond_7b
    move-object/from16 v1, v67

    move-object/from16 v0, v69

    invoke-static {v1, v0, v2}, LX/Yog;->A08([I[II)I

    move-result v2

    if-lt v2, v10, :cond_7b

    const/4 v2, 0x0

    :cond_7c
    move-object/from16 v1, v66

    move-object/from16 v0, v68

    invoke-static {v1, v0, v2}, LX/Yog;->A08([I[II)I

    move-result v2

    if-lt v2, v10, :cond_7c

    move-object v3, v0

    move-object/from16 v2, v69

    invoke-static {v0, v2, v2, v0}, LX/avz;->A0C([I[I[I[I)V

    invoke-static {v0, v0}, LX/avz;->A05([I[I)V

    move-object v0, v2

    invoke-static {v2, v3, v2}, LX/avz;->A0B([I[I[I)V

    invoke-static/range {v69 .. v69}, LX/avz;->A02([I)V

    move-object/from16 v1, v70

    invoke-static {v1, v2, v8, v8}, LX/avz;->A01([B[III)V

    const/16 v33, 0x10

    move-object v2, v1

    move-object v1, v0

    move/from16 v3, v21

    move/from16 v0, v33

    invoke-static {v2, v1, v3, v0}, LX/avz;->A01([B[III)V

    move/from16 v0, v26

    new-array v1, v0, [B

    move-object v0, v2

    move/from16 v2, v26

    invoke-static {v0, v8, v1, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1}, LX/aNT;->A00([B)[B

    move-result-object v24

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-array v14, v2, [B

    new-array v1, v2, [B

    const/4 v2, 0x0

    move-object/from16 v0, v71

    move/from16 v3, v26

    invoke-static {v0, v8, v1, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v13, 0x0

    move/from16 v0, v20

    new-array v12, v0, [I

    :cond_7d
    mul-int/lit8 v0, v2, 0x4

    move-object/from16 v3, v23

    invoke-static {v3, v0}, LX/Yoh;->A0B([BI)I

    move-result v0

    aput v0, v12, v2

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v20

    if-lt v2, v0, :cond_7d

    aget v0, v12, v8

    and-int/lit8 v0, v0, -0x8

    aput v0, v12, v8

    aget v2, v12, v22

    const v0, 0x7fffffff

    and-int/2addr v2, v0

    aput v2, v12, v22

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v2, v0

    aput v2, v12, v22

    new-array v11, v10, [I

    invoke-static {v1, v11, v8, v8}, LX/avz;->A00([B[III)V

    move/from16 v0, v33

    move/from16 v2, v21

    invoke-static {v1, v11, v0, v2}, LX/avz;->A00([B[III)V

    const/16 v2, 0x9

    aget v1, v11, v2

    const v0, 0xffffff

    and-int/2addr v1, v0

    aput v1, v11, v2

    new-array v9, v10, [I

    const/4 v0, 0x0

    :cond_7e
    invoke-static {v11, v9, v0}, LX/Yog;->A08([I[II)I

    move-result v0

    if-lt v0, v10, :cond_7e

    new-array v7, v10, [I

    aput v16, v7, v8

    new-array v6, v10, [I

    aput v16, v6, v8

    new-array v5, v10, [I

    new-array v4, v10, [I

    new-array v3, v10, [I

    const/16 v2, 0xfe

    const/4 v15, 0x1

    :goto_31
    invoke-static {v6, v5, v4, v6}, LX/avz;->A0C([I[I[I[I)V

    invoke-static {v9, v7, v5, v9}, LX/avz;->A0C([I[I[I[I)V

    invoke-static {v4, v9, v4}, LX/avz;->A0B([I[I[I)V

    invoke-static {v6, v5, v6}, LX/avz;->A0B([I[I[I)V

    invoke-static {v5, v5}, LX/avz;->A07([I[I)V

    invoke-static {v9, v9}, LX/avz;->A07([I[I)V

    const/4 v0, 0x0

    :cond_7f
    aget v18, v5, v0

    aget v1, v9, v0

    sub-int v18, v18, v1

    aput v18, v3, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v10, :cond_7f

    invoke-static {v3, v7}, LX/avz;->A06([I[I)V

    invoke-static {v7, v9, v7}, LX/avz;->A0A([I[I[I)V

    invoke-static {v7, v3, v7}, LX/avz;->A0B([I[I[I)V

    invoke-static {v9, v5, v9}, LX/avz;->A0B([I[I[I)V

    invoke-static {v4, v6, v6, v5}, LX/avz;->A0C([I[I[I[I)V

    invoke-static {v6, v6}, LX/avz;->A07([I[I)V

    invoke-static {v5, v5}, LX/avz;->A07([I[I)V

    invoke-static {v5, v11, v5}, LX/avz;->A0B([I[I[I)V

    add-int/lit8 v2, v2, -0x1

    ushr-int/lit8 v0, v2, 0x5

    and-int/lit8 v1, v2, 0x1f

    aget v0, v12, v0

    ushr-int/2addr v0, v1

    and-int/lit8 v22, v0, 0x1

    xor-int v15, v15, v22

    const/4 v1, 0x0

    neg-int v0, v15

    move/from16 v20, v0

    :cond_80
    aget v19, v9, v1

    aget v18, v6, v1

    xor-int v0, v19, v18

    and-int v0, v0, v20

    xor-int v19, v19, v0

    aput v19, v9, v1

    xor-int v18, v18, v0

    aput v18, v6, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v10, :cond_80

    const/4 v1, 0x0

    neg-int v0, v15

    :cond_81
    aget v19, v7, v1

    aget v18, v5, v1

    xor-int v15, v19, v18

    and-int/2addr v15, v0

    xor-int v19, v19, v15

    aput v19, v7, v1

    xor-int v18, v18, v15

    aput v18, v5, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v10, :cond_81

    move/from16 v0, v17

    if-lt v2, v0, :cond_82

    move/from16 v15, v22

    goto :goto_31

    :cond_82
    new-array v2, v10, [I

    new-array v1, v10, [I

    invoke-static {v9, v7, v2, v1}, LX/avz;->A0C([I[I[I[I)V

    invoke-static {v2, v2}, LX/avz;->A07([I[I)V

    invoke-static {v1, v1}, LX/avz;->A07([I[I)V

    invoke-static {v2, v1, v9}, LX/avz;->A0B([I[I[I)V

    const/4 v0, 0x0

    :cond_83
    aget v4, v2, v0

    aget v3, v1, v0

    sub-int/2addr v4, v3

    aput v4, v2, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v10, :cond_83

    invoke-static {v2, v7}, LX/avz;->A06([I[I)V

    invoke-static {v7, v1, v7}, LX/avz;->A0A([I[I[I)V

    invoke-static {v7, v2, v7}, LX/avz;->A0B([I[I[I)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v17

    if-lt v13, v0, :cond_82

    invoke-static {v7, v7}, LX/avz;->A05([I[I)V

    invoke-static {v9, v7, v9}, LX/avz;->A0B([I[I[I)V

    invoke-static {v9}, LX/avz;->A02([I)V

    invoke-static {v14, v9, v8, v8}, LX/avz;->A01([B[III)V

    move/from16 v1, v21

    move/from16 v0, v33

    invoke-static {v14, v9, v1, v0}, LX/avz;->A01([B[III)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    :cond_84
    aget-byte v1, v14, v0

    or-int/2addr v2, v1

    add-int/lit8 v0, v0, 0x1

    move/from16 v1, v26

    if-lt v0, v1, :cond_84

    if-nez v2, :cond_85

    const-string v0, "X25519 agreement failed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :cond_85
    invoke-static/range {v31 .. v31}, LX/aNT;->A00([B)[B

    move-result-object v0

    invoke-virtual/range {v30 .. v30}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_89

    new-instance v1, LX/c1k;

    move/from16 v2, v27

    invoke-direct {v1, v2}, LX/auO;-><init>(I)V

    array-length v2, v0

    invoke-virtual {v1, v0, v8, v2}, LX/auO;->A06([BII)V

    move/from16 v0, v26

    invoke-virtual {v1, v14, v8, v0}, LX/auO;->A06([BII)V

    move-object/from16 v0, v24

    array-length v0, v0

    move-object/from16 v2, v24

    invoke-virtual {v1, v2, v8, v0}, LX/auO;->A06([BII)V

    move-object/from16 v2, v32

    array-length v2, v2

    move-object/from16 v3, v32

    invoke-virtual {v1, v3, v8, v2}, LX/auO;->A06([BII)V

    sget-object v3, LX/aPt;->A00:[B

    array-length v2, v3

    invoke-virtual {v1, v3, v8, v2}, LX/auO;->A06([BII)V

    move/from16 v2, v26

    new-array v2, v2, [B

    invoke-virtual {v1, v2, v8}, LX/auO;->A04([BI)I

    invoke-static {v14, v8}, Ljava/util/Arrays;->fill([BB)V

    if-nez v25, :cond_86

    invoke-static/range {v24 .. v24}, LX/aNT;->A00([B)[B

    move-result-object v1

    goto :goto_32

    :cond_86
    move-object/from16 v1, v25

    array-length v3, v1

    add-int v1, v3, v0

    new-array v1, v1, [B

    move-object/from16 v4, v25

    invoke-static {v4, v8, v1, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v4, v24

    invoke-static {v4, v8, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_32
    invoke-static {v8}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/aNT;->A00([B)[B

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_88
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v5

    const-string v0, "alg"

    move-object/from16 v6, v34

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v5, "enc"

    const-string v0, "A256GCM"

    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v5, "kid"

    move-object/from16 v0, v72

    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v0, "apu"

    move-object/from16 v6, v35

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, v36

    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-static {v6}, LX/aN5;->A00([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/aNT;->A00([B)[B

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_87

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5}, LX/aN5;->A00([B)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v10, v39

    move-object/from16 v11, v37

    move-object/from16 v13, v29

    move-object v14, v3

    invoke-static/range {v9 .. v14}, LX/aru;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/security/SecureRandom;Lorg/json/JSONObject;[B[B)Ljava/lang/String;

    move-result-object v5

    goto :goto_33

    :cond_87
    const-string v0, "data has been destroyed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    :try_start_10
    move-exception v0

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v5, v3

    invoke-static {v3, v8, v5, v8}, Ljava/util/Arrays;->fill([BIIB)V

    move/from16 v3, v16

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2, v8}, Ljava/util/Arrays;->fill([BB)V

    if-eqz v1, :cond_1

    invoke-static {v1, v8}, Ljava/util/Arrays;->fill([BB)V

    goto/16 :goto_0

    :cond_88
    const-string v0, "data has been destroyed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :cond_89
    const-string v0, "data has been destroyed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :cond_8a
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_4
    :try_start_11
    move-exception v0

    monitor-exit v41

    goto/16 :goto_0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :cond_8b
    :try_start_12
    const-string v0, "data has been destroyed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :cond_8c
    const-string v0, "Modulus check failed for ML-KEM public key"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_0

    :cond_8d
    const-string v0, "\'encoding\' has invalid length"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_0

    :cond_8e
    const-string v0, "X-Wing public key has the wrong length"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_0

    :cond_8f
    const-string v0, "Unsupported E2EE V1 suite"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_0

    :cond_90
    const-string v0, "E2EE V1 server key id is empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_0

    :goto_33
    array-length v0, v3

    invoke-static {v3, v8, v0, v8}, Ljava/util/Arrays;->fill([BIIB)V

    move/from16 v0, v16

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_91

    invoke-static {v2, v8}, Ljava/util/Arrays;->fill([BB)V

    if-eqz v1, :cond_91

    invoke-static {v1, v8}, Ljava/util/Arrays;->fill([BB)V

    goto :goto_35

    :goto_34
    array-length v0, v1

    invoke-static {v1, v8, v0, v8}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_91
    :goto_35
    move-object/from16 v1, v38

    move-object/from16 v0, v39

    invoke-static {v0, v1, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v40

    move-object/from16 v40, v0

    goto :goto_36
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catch_1
    :try_start_13
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_92

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_92

    :goto_36
    move-object/from16 v1, v40

    move-object/from16 v0, v28

    iput-object v1, v0, LX/ZpH;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/ZpH;->A00:Ljava/lang/String;

    goto :goto_37

    :cond_92
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_36
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :goto_37
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_14
    move-object/from16 v0, v29

    invoke-static {v0, v8}, Ljava/util/Arrays;->fill([BB)V

    goto :goto_3a

    :catchall_5
    move-exception v1

    move-object/from16 v0, v29

    invoke-static {v0, v8}, Ljava/util/Arrays;->fill([BB)V

    throw v1

    :cond_93
    move-object/from16 v1, p4

    if-eqz p4, :cond_94

    goto :goto_38

    :cond_94
    const/4 v5, 0x0

    goto :goto_39

    :goto_38
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    :goto_39
    iget-object v4, v6, LX/1GI;->A00:Ljava/lang/Object;

    check-cast v4, [B

    iget-object v2, v6, LX/1GI;->A01:Ljava/lang/Object;

    check-cast v2, [B

    new-instance v28, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v28

    move-object/from16 v0, v74

    iput-object v0, v1, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->atFingerprints:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v28

    iput-object v1, v0, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->verificationEvents:Ljava/util/List;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    move-object/from16 v0, v74

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v5, v4, v2, v0, v3}, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->initHybrid([B[B[B[Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/jni/HybridData;

    move-result-object v1

    move-object/from16 v0, v28

    iput-object v1, v0, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->mHybridData:Lcom/facebook/jni/HybridData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3a
    invoke-virtual/range {v28 .. v28}, LX/af3;->getEncryptionError()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_95

    invoke-static {v1}, LX/bty;->A00(Ljava/lang/String;)LX/bty;

    move-result-object v4

    const/4 v3, 0x0

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    move-object/from16 v0, v73

    invoke-static {v2, v1, v3, v4, v0}, LX/aru;->A03(LX/c79;LX/aru;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_95
    invoke-interface/range {v74 .. v74}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_96

    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    move-object/from16 v3, v28

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    move-object/from16 v0, v73

    invoke-static {v2, v1, v3, v4, v0}, LX/aru;->A02(LX/c79;LX/aru;LX/af3;Ljava/util/Map;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_96
    move-object/from16 v0, p0

    iget-object v7, v0, LX/aru;->A05:LX/aUM;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v28 .. v28}, LX/af3;->getSigningPayloads()Ljava/util/Map;

    move-result-object v6

    new-instance v5, LX/aVp;

    move-object/from16 v3, v28

    move-object/from16 v2, p1

    move-object v1, v0

    move-object/from16 v0, v73

    invoke-direct {v5, v2, v1, v3, v0}, LX/aVp;-><init>(LX/c79;LX/aru;LX/af3;Ljava/util/concurrent/Executor;)V

    iget-object v4, v7, LX/aUM;->A01:Ljava/util/Map;

    invoke-static {v4}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, v7, LX/aUM;->A00:LX/c7B;

    new-instance v0, LX/aVD;

    invoke-direct {v0, v7, v1, v4}, LX/aVD;-><init>(LX/aUM;LX/c7B;Ljava/util/Map;)V

    invoke-static {v0, v5, v3, v6, v2}, LX/ao8;->A02(LX/aVD;LX/aVp;Ljava/util/Iterator;Ljava/util/Map;Ljava/util/Map;)V

    return-void
    :try_end_14
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14 .. :try_end_14} :catch_2

    :catch_2
    move-exception v4

    const/4 v3, 0x0

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    move-object/from16 v0, v73

    invoke-static {v2, v1, v3, v4, v0}, LX/aru;->A03(LX/c79;LX/aru;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static A02(LX/c79;LX/aru;LX/af3;Ljava/util/Map;Ljava/util/concurrent/Executor;)V
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/af3;->createPtt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/aru;->A03:LX/c7A;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/aVq;

    invoke-direct {v0, p0, p1, p2, p4}, LX/aVq;-><init>(LX/c79;LX/aru;LX/af3;Ljava/util/concurrent/Executor;)V

    invoke-interface {v1, v0, v2}, LX/c7A;->Aue(LX/aVq;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v1, p4}, LX/aru;->A03(LX/c79;LX/aru;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static A03(LX/c79;LX/aru;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V
    .locals 9

    const/4 v2, 0x0

    iget-boolean v6, p1, LX/aru;->A0C:Z

    iget-boolean v5, p1, LX/aru;->A0B:Z

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v7

    iget-wide v0, p1, LX/aru;->A00:J

    sub-long/2addr v7, v0

    move-object v4, p2

    if-nez p2, :cond_0

    move-object v4, v2

    :cond_0
    iget-object v3, p1, LX/aru;->A01:LX/c6D;

    iget-object v0, p1, LX/aru;->A04:LX/amo;

    iget-object v2, v0, LX/amo;->A07:Ljava/util/Map;

    iget-object v1, p1, LX/aru;->A09:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz v4, :cond_3

    const/16 v0, 0x32e

    :goto_0
    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3, v4, v2}, LX/c6D;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/bkA;

    invoke-direct {v0, p0, p1, p2, p3}, LX/bkA;-><init>(LX/c79;LX/aru;Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-interface {p4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {v2}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "ptt_operation"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_2

    const-string v1, "error_message"

    invoke-static {p3}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6a7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x678

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_secret"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/16 v0, 0x32c

    goto :goto_0
.end method


# virtual methods
.method public A04(LX/c79;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;Ljava/util/concurrent/Executor;)V
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v7, p4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p0

    iput-object v11, v9, LX/aru;->A09:Ljava/lang/String;

    :try_start_0
    move-object/from16 v10, p1

    move-object/from16 v5, p5

    iget-object v4, v9, LX/aru;->A01:LX/c6D;

    iget-object v2, v9, LX/aru;->A04:LX/amo;

    iget-object v0, v2, LX/amo;->A07:Ljava/util/Map;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "ptt_operation"

    invoke-virtual {v1, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/16 v0, 0x32d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/c6D;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v9, LX/aru;->A00:J

    invoke-static/range {p2 .. p2}, LX/ar9;->createPayloads(Ljava/lang/Object;)LX/1GI;

    move-result-object v8

    iget-object v0, v8, LX/1GI;->A01:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v12, 0x1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    iput-boolean v0, v9, LX/aru;->A0B:Z

    iget-object v15, v2, LX/amo;->A00:LX/aAD;

    if-eqz v0, :cond_2

    if-eqz v15, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v12, v9, LX/aru;->A0C:Z

    iget-object v0, v9, LX/aru;->A02:LX/c8i;

    invoke-interface {v0, v2}, LX/c8i;->DNF(LX/amo;)Landroidx/lifecycle/LiveData;

    move-result-object v6

    new-instance v4, LX/b2f;

    invoke-direct/range {v4 .. v12}, LX/b2f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v6, v4}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void

    :cond_2
    iput-boolean v3, v9, LX/aru;->A0C:Z

    iget-object v0, v9, LX/aru;->A0A:Ljava/util/concurrent/Executor;

    new-instance v12, LX/bke;

    move-object v13, v8

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    invoke-direct/range {v12 .. v18}, LX/bke;-><init>(LX/1GI;LX/c79;LX/aru;Ljava/lang/String;Ljava/util/Set;Ljava/util/concurrent/Executor;)V

    goto :goto_2

    :goto_1
    iput-boolean v12, v9, LX/aru;->A0C:Z

    iget-object v0, v9, LX/aru;->A0A:Ljava/util/concurrent/Executor;

    new-instance v12, LX/bkm;

    move-object v13, v8

    move-object v14, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    invoke-direct/range {v12 .. v19}, LX/bkm;-><init>(LX/1GI;LX/c79;LX/aAD;LX/aru;Ljava/lang/String;Ljava/util/Set;Ljava/util/concurrent/Executor;)V

    :goto_2
    invoke-interface {v0, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    invoke-static {v10, v9, v0, v1, v5}, LX/aru;->A03(LX/c79;LX/aru;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
