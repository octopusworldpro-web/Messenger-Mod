.class public final Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/genai/c2pa/ProvenanceSigner;


# static fields
.field public static final Companion:LX/ar5;

.field public static final DEFAULT_ALIAS:Ljava/lang/String; = "com.meta.genai.c2pa.es256"

.field public static final P256_PARAMETERS$delegate:LX/0T4;


# instance fields
.field public final certificates:[B

.field public final privateKey:Ljava/security/PrivateKey;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/ar5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;->Companion:LX/ar5;

    const/16 v1, 0x4e

    new-instance v0, LX/4AV;

    invoke-direct {v0, v1}, LX/4AV;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;->P256_PARAMETERS$delegate:LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/security/PrivateKey;[B)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;->privateKey:Ljava/security/PrivateKey;

    .line 268435460
    .line 268435461
    invoke-static {p2}, LX/Yoh;->A1Y([B)[B

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    iput-object v0, p0, Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;->certificates:[B

    .line 268435466
    .line 268435467
    return-void
.end method

.method public synthetic constructor <init>(Ljava/security/PrivateKey;[BLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;-><init>(Ljava/security/PrivateKey;[B)V

    return-void
.end method

.method public static final A00(LX/2MW;[B[BI)V
    .locals 7

    iget v4, p0, LX/2MW;->element:I

    const/4 v3, 0x2

    add-int/lit8 v0, v4, 0x2

    array-length v2, p1

    if-gt v0, v2, :cond_4

    add-int/lit8 v1, v4, 0x1

    iput v1, p0, LX/2MW;->element:I

    aget-byte v0, p1, v4

    if-ne v0, v3, :cond_4

    add-int/lit8 v5, v1, 0x1

    iput v5, p0, LX/2MW;->element:I

    aget-byte v0, p1, v1

    and-int/lit16 v4, v0, 0xff

    const/4 v6, 0x1

    if-gt v6, v4, :cond_3

    const/16 v0, 0x22

    if-ge v4, v0, :cond_3

    add-int v3, v5, v4

    if-gt v3, v2, :cond_3

    aget-byte v1, p1, v5

    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_2

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v2, 0x1

    if-le v4, v6, :cond_1

    add-int/lit8 v0, v5, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_0

    const-string v0, "Non-minimal ES256 scalar"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sub-int v1, v4, v2

    if-gt v6, v1, :cond_1

    const/16 v0, 0x21

    if-ge v1, v0, :cond_1

    add-int/lit8 v0, p3, 0x20

    sub-int/2addr v0, v1

    add-int/2addr v5, v2

    sub-int/2addr v3, v5

    invoke-static {p1, v5, p2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/2MW;->element:I

    add-int/2addr v0, v4

    iput v0, p0, LX/2MW;->element:I

    return-void

    :cond_1
    const-string v0, "Invalid ES256 scalar size"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Negative ES256 scalar"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Invalid ES256 scalar length"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Invalid ES256 DER integer"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final synthetic access$getP256_PARAMETERS$delegate$cp()LX/0T4;
    .locals 1

    sget-object v0, Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;->P256_PARAMETERS$delegate:LX/0T4;

    return-object v0
.end method

.method public static final create()Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;
    .locals 28

    invoke-static {}, LX/ar5;->A01()Ljava/security/KeyPair;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v8

    instance-of v0, v8, Ljava/security/interfaces/ECPublicKey;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, Ljava/security/interfaces/ECKey;

    invoke-static {v0}, LX/ar5;->A02(Ljava/security/interfaces/ECKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/auh;->A01:[B

    check-cast v8, Ljava/security/interfaces/ECPublicKey;

    invoke-virtual/range {v19 .. v19}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v14, Ljava/util/Date;

    invoke-direct {v14}, Ljava/util/Date;-><init>()V

    new-instance v7, Ljava/security/SecureRandom;

    invoke-direct {v7}, Ljava/security/SecureRandom;-><init>()V

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/4 v6, 0x2

    const/4 v3, 0x3

    const-string v0, "Meta"

    sget-object v12, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, LX/Yoh;->A1b(Ljava/lang/Object;)[[B

    move-result-object v0

    const/16 v10, 0xc

    invoke-static {v0, v10}, LX/auh;->A04([[BI)[B

    move-result-object v1

    sget-object v0, LX/auh;->A08:[B

    invoke-static {v0, v1}, LX/Yoj;->A0r(Ljava/lang/Object;Ljava/lang/Object;)[B

    move-result-object v9

    const-string v11, "Meta Media Processing Client"

    invoke-virtual {v11, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, LX/Yoh;->A1b(Ljava/lang/Object;)[[B

    move-result-object v0

    invoke-static {v0, v10}, LX/auh;->A04([[BI)[B

    move-result-object v1

    sget-object v0, LX/auh;->A09:[B

    invoke-static {v0, v1}, LX/Yoj;->A0r(Ljava/lang/Object;Ljava/lang/Object;)[B

    move-result-object v2

    invoke-virtual {v11, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, LX/Yoh;->A1b(Ljava/lang/Object;)[[B

    move-result-object v0

    invoke-static {v0, v10}, LX/auh;->A04([[BI)[B

    move-result-object v1

    sget-object v0, LX/auh;->A03:[B

    invoke-static {v0, v1}, LX/Yoj;->A0r(Ljava/lang/Object;Ljava/lang/Object;)[B

    move-result-object v0

    filled-new-array {v9, v2, v0}, [[B

    move-result-object v0

    invoke-static {v0}, LX/auh;->A03([[B)[B

    move-result-object v23

    const-string v0, "SHA-1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v9

    new-array v1, v4, [B

    const/4 v2, 0x4

    aput-byte v2, v1, v5

    invoke-interface {v8}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/auh;->A00(Ljava/math/BigInteger;)[B

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlu;->A0n([B[B)[B

    move-result-object v1

    invoke-interface {v8}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/auh;->A00(Ljava/math/BigInteger;)[B

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlu;->A0n([B[B)[B

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/auh;->A04:[B

    invoke-static {v0}, LX/Yoh;->A1b(Ljava/lang/Object;)[[B

    move-result-object v0

    invoke-static {v0}, LX/auh;->A03([[B)[B

    move-result-object v11

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Yoh;->A1b(Ljava/lang/Object;)[[B

    move-result-object v0

    invoke-static {v0, v6}, LX/auh;->A04([[BI)[B

    move-result-object v0

    invoke-static {v0}, LX/Yoh;->A1b(Ljava/lang/Object;)[[B

    move-result-object v1

    const/16 v0, 0xa0

    invoke-static {v1, v0}, LX/auh;->A04([[BI)[B

    move-result-object v20

    const/16 v0, 0x10

    new-array v1, v0, [B

    invoke-virtual {v7, v1}, Ljava/util/Random;->nextBytes([B)V

    aget-byte v0, v1, v5

    and-int/lit8 v0, v0, 0x7f

    or-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, v1}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Yoh;->A1b(Ljava/lang/Object;)[[B

    move-result-object v0

    invoke-static {v0, v6}, LX/auh;->A04([[BI)[B

    move-result-object v21

    invoke-virtual {v14}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const-wide/32 v9, 0xea60

    sub-long/2addr v0, v9

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v0, v1}, Ljava/util/Date;-><init>(J)V

    const-string v17, "yyMMddHHmmss\'Z\'"

    invoke-static/range {v17 .. v17}, LX/MnC;->A12(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v1

    const-string v16, "UTC"

    invoke-static/range {v16 .. v16}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-static {v1, v7}, LX/MnD;->A0x(Ljava/text/DateFormat;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    sget-object v7, LX/31D;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, LX/Yoh;->A1b(Ljava/lang/Object;)[[B

    move-result-object v0

    const/16 v12, 0x17

    invoke-static {v0, v12}, LX/auh;->A04([[BI)[B

    move-result-object v10

    invoke-virtual {v14}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const-wide v14, 0x757b12c00L

    add-long/2addr v0, v14

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static/range {v17 .. v17}, LX/MnC;->A12(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-static {v1, v9}, LX/MnD;->A0x(Ljava/text/DateFormat;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, LX/Yoh;->A1b(Ljava/lang/Object;)[[B

    move-result-object v0

    invoke-static {v0, v12}, LX/auh;->A04([[BI)[B

    move-result-object v0

    filled-new-array {v10, v0}, [[B

    move-result-object v0

    invoke-static {v0}, LX/auh;->A03([[B)[B

    move-result-object v24

    invoke-interface {v8}, Ljava/security/Key;->getEncoded()[B

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/auh;->A02:[B

    new-array v0, v5, [[B

    invoke-static {v0}, LX/auh;->A03([[B)[B

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/auh;->A01([B[BZ)[B

    move-result-object v9

    sget-object v1, LX/auh;->A07:[B

    new-array v0, v6, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, LX/Yoh;->A1b(Ljava/lang/Object;)[[B

    move-result-object v0

    invoke-static {v0, v3}, LX/auh;->A04([[BI)[B

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/auh;->A01([B[BZ)[B

    move-result-object v8

    sget-object v1, LX/auh;->A06:[B

    sget-object v0, LX/auh;->A05:[B

    invoke-static {v0}, LX/Yoh;->A1b(Ljava/lang/Object;)[[B

    move-result-object v0

    invoke-static {v0}, LX/auh;->A03([[B)[B

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/auh;->A01([B[BZ)[B

    move-result-object v6

    sget-object v1, LX/auh;->A0A:[B

    invoke-static/range {v18 .. v18}, LX/Yoh;->A1b(Ljava/lang/Object;)[[B

    move-result-object v0

    invoke-static {v0, v2}, LX/auh;->A04([[BI)[B

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/auh;->A01([B[BZ)[B

    move-result-object v10

    sget-object v2, LX/auh;->A01:[B

    invoke-static/range {v18 .. v18}, LX/Yoh;->A1b(Ljava/lang/Object;)[[B

    move-result-object v1

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/auh;->A04([[BI)[B

    move-result-object v0

    invoke-static {v0}, LX/Yoh;->A1b(Ljava/lang/Object;)[[B

    move-result-object v0

    invoke-static {v0}, LX/auh;->A03([[B)[B

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/auh;->A01([B[BZ)[B

    move-result-object v0

    filled-new-array {v9, v8, v6, v10, v0}, [[B

    move-result-object v0

    invoke-static {v0}, LX/auh;->A03([[B)[B

    move-result-object v0

    invoke-static {v0}, LX/Yoh;->A1b(Ljava/lang/Object;)[[B

    move-result-object v1

    const/16 v0, 0xa3

    invoke-static {v1, v0}, LX/auh;->A04([[BI)[B

    move-result-object v27

    move-object/from16 v22, v11

    move-object/from16 v25, v23

    filled-new-array/range {v20 .. v27}, [[B

    move-result-object v0

    invoke-static {v0}, LX/auh;->A03([[B)[B

    move-result-object v2

    const-string v0, "SHA256withECDSA"

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    invoke-virtual {v0, v2}, Ljava/security/Signature;->update([B)V

    new-array v1, v4, [B

    aput-byte v5, v1, v5

    invoke-virtual {v0}, Ljava/security/Signature;->sign()[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Vlu;->A0n([B[B)[B

    move-result-object v0

    invoke-static {v0}, LX/Yoh;->A1b(Ljava/lang/Object;)[[B

    move-result-object v0

    invoke-static {v0, v3}, LX/auh;->A04([[BI)[B

    move-result-object v0

    filled-new-array {v2, v11, v0}, [[B

    move-result-object v0

    invoke-static {v0}, LX/auh;->A03([[B)[B

    move-result-object v0

    invoke-virtual/range {v19 .. v19}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "\n"

    const/16 v1, 0x32

    new-instance v0, LX/GuD;

    invoke-direct {v0, v1}, LX/GuD;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/Ypb;->A1k(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    new-instance v0, Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;

    invoke-direct {v0, v4, v1}, Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;-><init>(Ljava/security/PrivateKey;[B)V

    return-object v0

    :cond_0
    const-string v0, "A P-256 signing key is required"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :array_0
    .array-data 1
        0x7t
        -0x80t
    .end array-data
.end method

.method public static final fromAlias(Ljava/lang/String;[B)Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;
    .locals 3

    sget-object v2, Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;->Companion:LX/ar5;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "AndroidKeyStore"

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    const/16 v0, 0x4b

    invoke-static {v2, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v0

    invoke-static {p0, v1, v0, p1}, LX/ar5;->A00(Ljava/lang/String;Ljava/security/KeyStore;Lkotlin/jvm/functions/Function1;[B)Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "A Keystore alias is required"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final declared-synchronized getOrCreate()Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;
    .locals 10

    const-class v9, Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;

    monitor-enter v9

    :try_start_0
    sget-object v4, Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;->Companion:LX/ar5;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "AndroidKeyStore"

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v8

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    const/16 v0, 0x4c

    invoke-static {v4, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v7

    const-string v6, "com.meta.genai.c2pa.es256"

    invoke-virtual {v8, v6}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/ar5;->A01()Ljava/security/KeyPair;

    :cond_0
    invoke-virtual {v8, v6}, Ljava/security/KeyStore;->getCertificateChain(Ljava/lang/String;)[Ljava/security/cert/Certificate;

    move-result-object v5

    if-eqz v5, :cond_2

    array-length v2, v5

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :cond_1
    aget-object v0, v5, v1

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_1

    const-string v2, "\n"

    const/16 v1, 0x32

    new-instance v0, LX/GuD;

    invoke-direct {v0, v1}, LX/GuD;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/Ypb;->A1k(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/31D;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v6, v8, v7, v0}, LX/ar5;->A00(Ljava/lang/String;Ljava/security/KeyStore;Lkotlin/jvm/functions/Function1;[B)Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v9

    return-object v0

    :cond_2
    :try_start_3
    const-string v0, "A signing certificate chain is required"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method


# virtual methods
.method public algorithm()Ljava/lang/String;
    .locals 1

    const-string v0, "es256"

    return-object v0
.end method

.method public certificateChainPem()[B
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;->certificates:[B

    invoke-static {v0}, LX/Yoh;->A1Y([B)[B

    move-result-object v0

    return-object v0
.end method

.method public sign([B)[B
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "SHA256withECDSA"

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;->privateKey:Ljava/security/PrivateKey;

    invoke-virtual {v1, v0}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    invoke-virtual {v1, p1}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v1}, Ljava/security/Signature;->sign()[B

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v4, v5

    const/16 v0, 0x8

    if-gt v0, v4, :cond_2

    const/16 v0, 0x49

    if-ge v4, v0, :cond_2

    aget-byte v1, v5, v6

    const/16 v0, 0x30

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    aget-byte v0, v5, v0

    and-int/lit16 v1, v0, 0xff

    const/4 v3, 0x2

    sub-int v0, v4, v3

    if-ne v1, v0, :cond_1

    const/16 v0, 0x40

    new-array v2, v0, [B

    new-instance v1, LX/2MW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/2MW;->element:I

    invoke-static {v1, v5, v2, v6}, Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;->A00(LX/2MW;[B[BI)V

    const/16 v0, 0x20

    invoke-static {v1, v5, v2, v0}, Lcom/meta/genai/c2pa/AndroidKeystoreProvenanceSigner;->A00(LX/2MW;[B[BI)V

    iget v0, v1, LX/2MW;->element:I

    if-ne v0, v4, :cond_0

    return-object v2

    :cond_0
    const-string v0, "Trailing ES256 DER data"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Invalid ES256 DER length"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Invalid ES256 DER sequence"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
