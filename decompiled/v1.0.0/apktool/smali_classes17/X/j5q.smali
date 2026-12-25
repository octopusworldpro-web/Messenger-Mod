.class public final LX/j5q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8D2;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/j5q;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/5ta;)LX/60V;
    .locals 0

    invoke-virtual {p0}, LX/5ta;->A06()[B

    move-result-object p0

    invoke-static {p0}, LX/60V;->A01([B)LX/60V;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Ftt(LX/8D8;)LX/7Wo;
    .locals 10

    iget v0, p0, LX/j5q;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/5uZ;

    iget-object v1, p1, LX/5uZ;->A05:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    iget-object v2, p1, LX/5uZ;->A02:LX/5ta;

    invoke-static {}, LX/5tt;->A00()LX/5tt;

    move-result-object v1

    sget-object v0, LX/5vU;->DEFAULT_INSTANCE:LX/5vU;

    invoke-static {v2, v1, v0}, LX/7kT;->A00(LX/5ta;LX/5tt;LX/7kT;)LX/7kT;

    move-result-object v5

    check-cast v5, LX/5vU;

    iget v0, v5, LX/5vU;->version_:I

    if-nez v0, :cond_5

    iget-object v0, v5, LX/5vU;->keyValue_:LX/5ta;

    invoke-virtual {v0}, LX/5ta;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v5, LX/5vU;->params_:LX/jmU;

    move-object v2, v0

    if-nez v0, :cond_0

    sget-object v0, LX/jmU;->DEFAULT_INSTANCE:LX/jmU;

    :cond_0
    iget v0, v0, LX/jmU;->tagSize_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/5vm;->A00:LX/5vr;

    if-nez v2, :cond_1

    sget-object v2, LX/jmU;->DEFAULT_INSTANCE:LX/jmU;

    :cond_1
    invoke-virtual {v2}, LX/jmU;->A0F()LX/5vu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/5vr;->A01(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5w0;

    sget-object v1, LX/5vm;->A01:LX/5vr;

    iget-object v0, p1, LX/5uZ;->A01:LX/5us;

    invoke-virtual {v1, v0}, LX/5vr;->A01(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vo;

    invoke-static {v2, v0, v4, v3}, LX/5w7;->A00(LX/5w0;LX/5vo;Ljava/lang/Integer;Ljava/lang/Integer;)LX/5w1;

    move-result-object v4

    iget-object v0, v5, LX/5vU;->keyValue_:LX/5ta;

    invoke-static {v0}, LX/j5q;->A00(LX/5ta;)LX/60V;

    move-result-object v3

    iget-object v2, p1, LX/5uZ;->A04:Ljava/lang/Integer;

    iget v1, v4, LX/5w1;->A00:I

    iget-object v0, v3, LX/60V;->A00:LX/5ud;

    iget-object v0, v0, LX/5ud;->A00:[B

    array-length v0, v0

    if-ne v1, v0, :cond_4

    invoke-virtual {v4}, LX/7rq;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {}, LX/j4b;->A1P()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v4, v2}, LX/7v6;->A00(LX/5w1;Ljava/lang/Integer;)LX/5ud;

    move-result-object v0

    new-instance v1, LX/5vR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/5vR;->A00:LX/5w1;

    iput-object v3, v1, LX/5vR;->A02:LX/60V;

    iput-object v0, v1, LX/5vR;->A01:LX/5ud;

    iput-object v2, v1, LX/5vR;->A03:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_4
    const-string v0, "Key size mismatch"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_1

    :cond_5
    const-string v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_1

    :goto_0
    invoke-static {}, LX/j4b;->A1O()Ljava/security/GeneralSecurityException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_0
    .catch LX/ZqQ; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Parsing HmacKey failed"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Wrong type URL in call to HmacProtoSerialization.parseKey"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast p1, LX/5uZ;

    iget-object v1, p1, LX/5uZ;->A05:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :try_start_1
    iget-object v2, p1, LX/5uZ;->A02:LX/5ta;

    invoke-static {}, LX/5tt;->A00()LX/5tt;

    move-result-object v1

    sget-object v0, LX/5wG;->DEFAULT_INSTANCE:LX/5wG;

    invoke-static {v2, v1, v0}, LX/7kT;->A00(LX/5ta;LX/5tt;LX/7kT;)LX/7kT;

    move-result-object v5

    check-cast v5, LX/5wG;

    iget v0, v5, LX/5wG;->version_:I

    if-nez v0, :cond_d

    iget-object v0, v5, LX/5wG;->keyValue_:LX/5ta;

    invoke-virtual {v0}, LX/5ta;->A04()I

    move-result v1

    const/16 v2, 0x10

    if-eq v1, v2, :cond_7

    const/16 v0, 0x20

    if-eq v1, v0, :cond_7

    mul-int/lit8 v0, v1, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 128-bit and 256-bit AES keys are supported"

    invoke-static {v0, v1}, LX/j4b;->A1Q(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    goto/16 :goto_3

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v5, LX/5wG;->params_:LX/Zex;

    if-nez v0, :cond_8

    sget-object v0, LX/Zex;->DEFAULT_INSTANCE:LX/Zex;

    :cond_8
    iget v1, v0, LX/Zex;->tagSize_:I

    const/16 v0, 0xa

    if-lt v1, v0, :cond_c

    if-lt v2, v1, :cond_c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p1, LX/5uZ;->A01:LX/5us;

    invoke-static {v0}, LX/5wO;->A00(LX/5us;)LX/5wA;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v4, LX/5wB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/5wB;->A00:I

    iput v0, v4, LX/5wB;->A01:I

    iput-object v2, v4, LX/5wB;->A02:LX/5wA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/5wG;->keyValue_:LX/5ta;

    invoke-static {v0}, LX/j5q;->A00(LX/5ta;)LX/60V;

    move-result-object v3

    iget-object v2, p1, LX/5uZ;->A04:Ljava/lang/Integer;

    iget v1, v4, LX/5wB;->A00:I

    iget-object v0, v3, LX/60V;->A00:LX/5ud;

    iget-object v0, v0, LX/5ud;->A00:[B

    array-length v0, v0

    if-ne v1, v0, :cond_b

    invoke-virtual {v4}, LX/7rq;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v2, :cond_a

    goto :goto_2

    :cond_9
    if-eqz v2, :cond_a

    invoke-static {}, LX/j4b;->A1P()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_3

    :cond_a
    invoke-static {v4, v2}, LX/7v5;->A00(LX/5wB;Ljava/lang/Integer;)LX/5ud;

    move-result-object v0

    new-instance v1, LX/5wF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/5wF;->A00:LX/5wB;

    iput-object v3, v1, LX/5wF;->A02:LX/60V;

    iput-object v0, v1, LX/5wF;->A01:LX/5ud;

    iput-object v2, v1, LX/5wF;->A03:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_b
    const-string v0, "Key size mismatch"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_3

    :cond_c
    const-string v0, "Invalid tag size for AesCmacParameters: "

    invoke-static {v0, v1}, LX/5NB;->A12(Ljava/lang/String;I)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_3

    :cond_d
    const-string v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_3

    :goto_2
    invoke-static {}, LX/j4b;->A1O()Ljava/security/GeneralSecurityException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_1
    .catch LX/ZqQ; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v0, "Parsing AesCmacKey failed"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "Wrong type URL in call to AesCmacProtoSerialization.parseKey"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast p1, LX/5uZ;

    iget-object v1, p1, LX/5uZ;->A05:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesSivKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :try_start_2
    iget-object v2, p1, LX/5uZ;->A02:LX/5ta;

    invoke-static {}, LX/5tt;->A00()LX/5tt;

    move-result-object v1

    sget-object v0, LX/5tY;->DEFAULT_INSTANCE:LX/5tY;

    invoke-static {v2, v1, v0}, LX/7kT;->A00(LX/5ta;LX/5tt;LX/7kT;)LX/7kT;

    move-result-object v3

    check-cast v3, LX/5tY;

    iget v0, v3, LX/5tY;->version_:I

    if-nez v0, :cond_14

    iget-object v0, v3, LX/5tY;->keyValue_:LX/5ta;

    invoke-virtual {v0}, LX/5ta;->A04()I

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_f

    const/16 v0, 0x30

    if-eq v1, v0, :cond_f

    const/16 v0, 0x40

    if-eq v1, v0, :cond_f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 32-byte, 48-byte and 64-byte AES-SIV keys are supported"

    invoke-static {v0, v1}, LX/j4b;->A1Q(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    goto :goto_5

    :cond_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p1, LX/5uZ;->A01:LX/5us;

    invoke-static {v0}, LX/5ub;->A00(LX/5us;)LX/5uq;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v4, LX/5uj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/5uj;->A00:I

    iput-object v1, v4, LX/5uj;->A01:LX/5uq;
    :try_end_2
    .catch LX/ZqQ; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v0, v3, LX/5tY;->keyValue_:LX/5ta;

    invoke-static {v0}, LX/j5q;->A00(LX/5ta;)LX/60V;

    move-result-object v3

    iget-object v2, p1, LX/5uZ;->A04:Ljava/lang/Integer;

    iget v1, v4, LX/5uj;->A00:I

    iget-object v0, v3, LX/60V;->A00:LX/5ud;

    iget-object v0, v0, LX/5ud;->A00:[B

    array-length v0, v0

    if-ne v1, v0, :cond_12

    invoke-virtual {v4}, LX/7rq;->A01()Z

    move-result v0

    if-eqz v0, :cond_10

    if-nez v2, :cond_11

    goto :goto_4

    :cond_10
    if-eqz v2, :cond_11

    invoke-static {}, LX/j4b;->A1P()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_5

    :cond_11
    invoke-static {v4, v2}, LX/60W;->A00(LX/5uj;Ljava/lang/Integer;)LX/5ud;

    move-result-object v0

    new-instance v1, LX/5tV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/5tV;->A00:LX/5uj;

    iput-object v3, v1, LX/5tV;->A02:LX/60V;

    iput-object v0, v1, LX/5tV;->A01:LX/5ud;

    iput-object v2, v1, LX/5tV;->A03:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_12
    const-string v0, "Key size mismatch"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_5

    :cond_13
    const-string v0, "Variant is not set"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_5

    :cond_14
    const-string v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_5

    :goto_4
    invoke-static {}, LX/j4b;->A1O()Ljava/security/GeneralSecurityException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_3
    .catch LX/ZqQ; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    const-string v0, "Parsing AesSivKey failed"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "Wrong type URL in call to AesSivParameters.parseParameters"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast p1, LX/5uZ;

    iget-object v1, p1, LX/5uZ;->A05:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :try_start_4
    iget-object v2, p1, LX/5uZ;->A02:LX/5ta;

    invoke-static {}, LX/5tt;->A00()LX/5tt;

    move-result-object v1

    sget-object v0, LX/5vh;->DEFAULT_INSTANCE:LX/5vh;

    invoke-static {v2, v1, v0}, LX/7kT;->A00(LX/5ta;LX/5tt;LX/7kT;)LX/7kT;

    move-result-object v1

    check-cast v1, LX/5vh;

    iget v0, v1, LX/5vh;->version_:I

    if-nez v0, :cond_16

    iget-object v0, p1, LX/5uZ;->A01:LX/5us;

    invoke-static {v0}, LX/5xq;->A00(LX/5us;)LX/5wq;

    move-result-object v2

    iget-object v0, v1, LX/5vh;->keyValue_:LX/5ta;

    invoke-static {v0}, LX/j5q;->A00(LX/5ta;)LX/60V;

    move-result-object v1

    iget-object v0, p1, LX/5uZ;->A04:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/5xp;->A00(LX/5wq;LX/60V;Ljava/lang/Integer;)LX/5xp;

    move-result-object v0

    return-object v0

    :cond_16
    const-string v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch LX/ZqQ; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    const-string v0, "Parsing XChaCha20Poly1305Key failed"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseKey"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast p1, LX/5uZ;

    iget-object v1, p1, LX/5uZ;->A05:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :try_start_5
    iget-object v2, p1, LX/5uZ;->A02:LX/5ta;

    invoke-static {}, LX/5tt;->A00()LX/5tt;

    move-result-object v1

    sget-object v0, LX/jmT;->DEFAULT_INSTANCE:LX/jmT;

    invoke-static {v2, v1, v0}, LX/7kT;->A00(LX/5ta;LX/5tt;LX/7kT;)LX/7kT;

    move-result-object v4

    check-cast v4, LX/jmT;

    iget v0, v4, LX/jmT;->version_:I

    if-nez v0, :cond_1a

    iget-object v0, v4, LX/jmT;->keyValue_:LX/5ta;

    invoke-virtual {v0}, LX/5ta;->A04()I

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_19

    iget-object v0, p1, LX/5uZ;->A01:LX/5us;

    invoke-static {v0}, LX/5xs;->A00(LX/5us;)LX/5wt;

    move-result-object v3

    iget-object v0, v4, LX/jmT;->params_:LX/Zf1;

    if-nez v0, :cond_18

    sget-object v0, LX/Zf1;->DEFAULT_INSTANCE:LX/Zf1;

    :cond_18
    iget v1, v0, LX/Zf1;->saltSize_:I

    const/16 v0, 0x8

    if-lt v1, v0, :cond_1b

    const/16 v0, 0xc

    if-gt v1, v0, :cond_1b

    new-instance v2, LX/5wu;

    invoke-direct {v2, v3, v1}, LX/5wu;-><init>(LX/5wt;I)V

    iget-object v0, v4, LX/jmT;->keyValue_:LX/5ta;

    invoke-static {v0}, LX/j5q;->A00(LX/5ta;)LX/60V;

    move-result-object v1

    iget-object v0, p1, LX/5uZ;->A04:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/5xz;->A00(LX/5wu;LX/60V;Ljava/lang/Integer;)LX/5xz;

    move-result-object v0

    return-object v0

    :cond_19
    const-string v0, "Only 32 byte key size is accepted"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_6

    :cond_1a
    const-string v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_6

    :cond_1b
    const-string v0, "Salt size must be between 8 and 12 bytes"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_5
    .catch LX/ZqQ; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    const-string v0, "Parsing XAesGcmKey failed"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "Wrong type URL in call to XAesGcmProtoSerialization.parseKey"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast p1, LX/5uZ;

    iget-object v1, p1, LX/5uZ;->A05:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :try_start_6
    iget-object v2, p1, LX/5uZ;->A02:LX/5ta;

    invoke-static {}, LX/5tt;->A00()LX/5tt;

    move-result-object v1

    sget-object v0, LX/5wI;->DEFAULT_INSTANCE:LX/5wI;

    invoke-static {v2, v1, v0}, LX/7kT;->A00(LX/5ta;LX/5tt;LX/7kT;)LX/7kT;

    move-result-object v1

    check-cast v1, LX/5wI;

    iget v0, v1, LX/5wI;->version_:I

    if-nez v0, :cond_1d

    iget-object v0, p1, LX/5uZ;->A01:LX/5us;

    invoke-static {v0}, LX/5xX;->A00(LX/5us;)LX/5wn;

    move-result-object v2

    iget-object v0, v1, LX/5wI;->keyValue_:LX/5ta;

    invoke-static {v0}, LX/j5q;->A00(LX/5ta;)LX/60V;

    move-result-object v1

    iget-object v0, p1, LX/5uZ;->A04:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/5xU;->A00(LX/5wn;LX/60V;Ljava/lang/Integer;)LX/5xU;

    move-result-object v0

    return-object v0

    :cond_1d
    const-string v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_6
    .catch LX/ZqQ; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    const-string v0, "Parsing ChaCha20Poly1305Key failed"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseKey"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast p1, LX/5uZ;

    iget-object v1, p1, LX/5uZ;->A05:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :try_start_7
    iget-object v2, p1, LX/5uZ;->A02:LX/5ta;

    invoke-static {}, LX/5tt;->A00()LX/5tt;

    move-result-object v1

    sget-object v0, LX/5wJ;->DEFAULT_INSTANCE:LX/5wJ;

    invoke-static {v2, v1, v0}, LX/7kT;->A00(LX/5ta;LX/5tt;LX/7kT;)LX/7kT;

    move-result-object v3

    check-cast v3, LX/5wJ;

    iget v0, v3, LX/5wJ;->version_:I

    if-nez v0, :cond_23

    iget-object v0, v3, LX/5wJ;->keyValue_:LX/5ta;

    invoke-virtual {v0}, LX/5ta;->A04()I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_1f

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 16-byte and 32-byte AES keys are supported"

    invoke-static {v0, v1}, LX/j4b;->A1Q(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    goto :goto_8

    :cond_1f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p1, LX/5uZ;->A01:LX/5us;

    invoke-static {v0}, LX/5xJ;->A00(LX/5us;)LX/5xP;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v4, LX/5xL;

    invoke-direct {v4, v1, v0}, LX/5xL;-><init>(LX/5xP;I)V

    iget-object v0, v3, LX/5wJ;->keyValue_:LX/5ta;

    invoke-static {v0}, LX/j5q;->A00(LX/5ta;)LX/60V;

    move-result-object v3

    iget-object v2, p1, LX/5uZ;->A04:Ljava/lang/Integer;

    iget v1, v4, LX/5xL;->A00:I

    iget-object v0, v3, LX/60V;->A00:LX/5ud;

    iget-object v0, v0, LX/5ud;->A00:[B

    array-length v0, v0

    if-ne v1, v0, :cond_22

    invoke-virtual {v4}, LX/7rq;->A01()Z

    move-result v0

    if-eqz v0, :cond_20

    if-nez v2, :cond_21

    goto :goto_7

    :cond_20
    if-eqz v2, :cond_21

    invoke-static {}, LX/j4b;->A1P()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_8

    :cond_21
    invoke-static {v4, v2}, LX/7v4;->A00(LX/5xL;Ljava/lang/Integer;)LX/5ud;

    move-result-object v0

    new-instance v1, LX/5xH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/5xH;->A00:LX/5xL;

    iput-object v3, v1, LX/5xH;->A02:LX/60V;

    iput-object v0, v1, LX/5xH;->A01:LX/5ud;

    iput-object v2, v1, LX/5xH;->A03:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_22
    const-string v0, "Key size mismatch"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_8

    :cond_23
    const-string v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_8

    :goto_7
    invoke-static {}, LX/j4b;->A1O()Ljava/security/GeneralSecurityException;

    move-result-object v0

    :goto_8
    throw v0
    :try_end_7
    .catch LX/ZqQ; {:try_start_7 .. :try_end_7} :catch_6

    :catch_6
    const-string v0, "Parsing AesGcmSivKey failed"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_24
    const-string v0, "Wrong type URL in call to AesGcmSivProtoSerialization.parseKey"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast p1, LX/5uZ;

    iget-object v1, p1, LX/5uZ;->A05:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :try_start_8
    iget-object v2, p1, LX/5uZ;->A02:LX/5ta;

    invoke-static {}, LX/5tt;->A00()LX/5tt;

    move-result-object v1

    sget-object v0, LX/5vX;->DEFAULT_INSTANCE:LX/5vX;

    invoke-static {v2, v1, v0}, LX/7kT;->A00(LX/5ta;LX/5tt;LX/7kT;)LX/7kT;

    move-result-object v2

    check-cast v2, LX/5vX;

    iget v0, v2, LX/5vX;->version_:I

    if-nez v0, :cond_29

    iget-object v0, v2, LX/5vX;->keyValue_:LX/5ta;

    invoke-virtual {v0}, LX/5ta;->A04()I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_25

    const/16 v0, 0x18

    if-eq v1, v0, :cond_25

    const/16 v0, 0x20

    if-eq v1, v0, :cond_25

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v0, v1}, LX/j4b;->A1Q(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    goto :goto_a

    :cond_25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/5uZ;->A01:LX/5us;

    invoke-static {v0}, LX/5x6;->A00(LX/5us;)LX/5wY;

    move-result-object v0

    invoke-static {v0, v1}, LX/5wZ;->A00(LX/5wY;Ljava/lang/Integer;)LX/5wa;

    move-result-object v4

    iget-object v0, v2, LX/5vX;->keyValue_:LX/5ta;

    invoke-static {v0}, LX/j5q;->A00(LX/5ta;)LX/60V;

    move-result-object v3

    iget-object v2, p1, LX/5uZ;->A04:Ljava/lang/Integer;

    iget v1, v4, LX/5wa;->A01:I

    iget-object v0, v3, LX/60V;->A00:LX/5ud;

    iget-object v0, v0, LX/5ud;->A00:[B

    array-length v0, v0

    if-ne v1, v0, :cond_28

    invoke-virtual {v4}, LX/7rq;->A01()Z

    move-result v0

    if-eqz v0, :cond_26

    if-nez v2, :cond_27

    goto :goto_9

    :cond_26
    if-eqz v2, :cond_27

    invoke-static {}, LX/j4b;->A1P()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_a

    :cond_27
    invoke-static {v4, v2}, LX/627;->A00(LX/5wa;Ljava/lang/Integer;)LX/5ud;

    move-result-object v0

    new-instance v1, LX/5x4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/5x4;->A00:LX/5wa;

    iput-object v3, v1, LX/5x4;->A02:LX/60V;

    iput-object v0, v1, LX/5x4;->A01:LX/5ud;

    iput-object v2, v1, LX/5x4;->A03:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_28
    const-string v0, "Key size mismatch"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_a

    :cond_29
    const-string v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_a

    :goto_9
    invoke-static {}, LX/j4b;->A1O()Ljava/security/GeneralSecurityException;

    move-result-object v0

    :goto_a
    throw v0
    :try_end_8
    .catch LX/ZqQ; {:try_start_8 .. :try_end_8} :catch_7

    :catch_7
    const-string v0, "Parsing AesGcmKey failed"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_2a
    const-string v0, "Wrong type URL in call to AesGcmProtoSerialization.parseKey"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast p1, LX/5uZ;

    iget-object v1, p1, LX/5uZ;->A05:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    :try_start_9
    iget-object v2, p1, LX/5uZ;->A02:LX/5ta;

    invoke-static {}, LX/5tt;->A00()LX/5tt;

    move-result-object v1

    sget-object v0, LX/5wL;->DEFAULT_INSTANCE:LX/5wL;

    invoke-static {v2, v1, v0}, LX/7kT;->A00(LX/5ta;LX/5tt;LX/7kT;)LX/7kT;

    move-result-object v3

    check-cast v3, LX/5wL;

    iget v0, v3, LX/5wL;->version_:I

    if-nez v0, :cond_31

    iget-object v0, v3, LX/5wL;->keyValue_:LX/5ta;

    invoke-virtual {v0}, LX/5ta;->A04()I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x18

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x20

    if-eq v1, v0, :cond_2b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v0, v1}, LX/j4b;->A1Q(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    goto :goto_c

    :cond_2b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v3, LX/5wL;->params_:LX/Zez;

    if-nez v0, :cond_2c

    sget-object v0, LX/Zez;->DEFAULT_INSTANCE:LX/Zez;

    :cond_2c
    iget v1, v0, LX/Zez;->ivSize_:I

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2d

    const/16 v0, 0x10

    if-eq v1, v0, :cond_2d

    goto :goto_b

    :cond_2d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/5uZ;->A01:LX/5us;

    invoke-static {v0}, LX/5xD;->A00(LX/5us;)LX/5wb;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/5wc;->A00(LX/5wb;Ljava/lang/Integer;Ljava/lang/Integer;)LX/5we;

    move-result-object v4

    iget-object v0, v3, LX/5wL;->keyValue_:LX/5ta;

    invoke-static {v0}, LX/j5q;->A00(LX/5ta;)LX/60V;

    move-result-object v3

    iget-object v2, p1, LX/5uZ;->A04:Ljava/lang/Integer;

    iget v1, v4, LX/5we;->A01:I

    iget-object v0, v3, LX/60V;->A00:LX/5ud;

    iget-object v0, v0, LX/5ud;->A00:[B

    array-length v0, v0

    if-ne v1, v0, :cond_30

    invoke-virtual {v4}, LX/7rq;->A01()Z

    move-result v0

    if-eqz v0, :cond_2e

    if-nez v2, :cond_2f

    invoke-static {}, LX/j4b;->A1O()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_c

    :cond_2e
    if-eqz v2, :cond_2f

    invoke-static {}, LX/j4b;->A1P()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_c

    :cond_2f
    invoke-static {v4, v2}, LX/7v3;->A00(LX/5we;Ljava/lang/Integer;)LX/5ud;

    move-result-object v0

    new-instance v1, LX/5xB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/5xB;->A00:LX/5we;

    iput-object v3, v1, LX/5xB;->A02:LX/60V;

    iput-object v0, v1, LX/5xB;->A01:LX/5ud;

    iput-object v2, v1, LX/5xB;->A03:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_30
    const-string v0, "Key size mismatch"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_c

    :cond_31
    const-string v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_c

    :goto_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes"

    invoke-static {v0, v1}, LX/5NB;->A14(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    :goto_c
    throw v0
    :try_end_9
    .catch LX/ZqQ; {:try_start_9 .. :try_end_9} :catch_8

    :catch_8
    const-string v0, "Parsing AesEaxcKey failed"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_32
    const-string v0, "Wrong type URL in call to AesEaxProtoSerialization.parseKey"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast p1, LX/5uZ;

    iget-object v1, p1, LX/5uZ;->A05:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    :try_start_a
    iget-object v2, p1, LX/5uZ;->A02:LX/5ta;

    invoke-static {}, LX/5tt;->A00()LX/5tt;

    move-result-object v1

    sget-object v0, LX/5wN;->DEFAULT_INSTANCE:LX/5wN;

    invoke-static {v2, v1, v0}, LX/7kT;->A00(LX/5ta;LX/5tt;LX/7kT;)LX/7kT;

    move-result-object v1

    check-cast v1, LX/5wN;

    iget v0, v1, LX/5wN;->version_:I

    if-nez v0, :cond_49

    iget-object v0, v1, LX/5wN;->aesCtrKey_:LX/jmR;

    move-object v5, v0

    if-nez v0, :cond_33

    sget-object v0, LX/jmR;->DEFAULT_INSTANCE:LX/jmR;

    :cond_33
    iget v0, v0, LX/jmR;->version_:I

    if-nez v0, :cond_48

    iget-object v0, v1, LX/5wN;->hmacKey_:LX/5vU;

    move-object v4, v0

    if-nez v0, :cond_34

    sget-object v0, LX/5vU;->DEFAULT_INSTANCE:LX/5vU;

    :cond_34
    iget v0, v0, LX/5vU;->version_:I

    if-nez v0, :cond_47

    move-object v0, v5

    if-nez v5, :cond_35

    sget-object v0, LX/jmR;->DEFAULT_INSTANCE:LX/jmR;

    :cond_35
    iget-object v0, v0, LX/jmR;->keyValue_:LX/5ta;

    invoke-virtual {v0}, LX/5ta;->A04()I

    move-result v2

    const/16 v0, 0x10

    if-eq v2, v0, :cond_36

    const/16 v0, 0x18

    if-eq v2, v0, :cond_36

    const/16 v0, 0x20

    if-eq v2, v0, :cond_36

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v0, v1}, LX/j4b;->A1Q(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    goto/16 :goto_f

    :cond_36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v0, v4

    if-nez v4, :cond_37

    sget-object v0, LX/5vU;->DEFAULT_INSTANCE:LX/5vU;

    :cond_37
    iget-object v0, v0, LX/5vU;->keyValue_:LX/5ta;

    invoke-virtual {v0}, LX/5ta;->A04()I

    move-result v0

    const/16 v3, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-lt v0, v3, :cond_46

    if-nez v5, :cond_38

    sget-object v5, LX/jmR;->DEFAULT_INSTANCE:LX/jmR;

    :cond_38
    iget-object v0, v5, LX/jmR;->params_:LX/Zey;

    if-nez v0, :cond_39

    sget-object v0, LX/Zey;->DEFAULT_INSTANCE:LX/Zey;

    :cond_39
    iget v2, v0, LX/Zey;->ivSize_:I

    const/16 v0, 0xc

    if-lt v2, v0, :cond_45

    if-gt v2, v3, :cond_45

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v0, v4

    if-nez v4, :cond_3a

    sget-object v0, LX/5vU;->DEFAULT_INSTANCE:LX/5vU;

    :cond_3a
    iget-object v0, v0, LX/5vU;->params_:LX/jmU;

    if-nez v0, :cond_3b

    sget-object v0, LX/jmU;->DEFAULT_INSTANCE:LX/jmU;

    :cond_3b
    iget v2, v0, LX/jmU;->tagSize_:I

    const/16 v0, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-lt v2, v0, :cond_44

    if-nez v4, :cond_3c

    sget-object v4, LX/5vU;->DEFAULT_INSTANCE:LX/5vU;

    :cond_3c
    iget-object v0, v4, LX/5vU;->params_:LX/jmU;

    if-nez v0, :cond_3d

    sget-object v0, LX/jmU;->DEFAULT_INSTANCE:LX/jmU;

    :cond_3d
    invoke-virtual {v0}, LX/jmU;->A0F()LX/5vu;

    move-result-object v0

    invoke-static {v0}, LX/5wV;->A00(LX/5vu;)LX/5wf;

    move-result-object v4

    iget-object v0, p1, LX/5uZ;->A01:LX/5us;

    invoke-static {v0}, LX/5wV;->A01(LX/5us;)LX/5wi;

    move-result-object v5

    invoke-static/range {v4 .. v9}, LX/5wl;->A00(LX/5wf;LX/5wi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/5wW;

    move-result-object v4

    iget-object v0, v1, LX/5wN;->aesCtrKey_:LX/jmR;

    if-nez v0, :cond_3e

    sget-object v0, LX/jmR;->DEFAULT_INSTANCE:LX/jmR;

    :cond_3e
    iget-object v0, v0, LX/jmR;->keyValue_:LX/5ta;

    invoke-static {v0}, LX/j5q;->A00(LX/5ta;)LX/60V;

    move-result-object v3

    iget-object v0, v1, LX/5wN;->hmacKey_:LX/5vU;

    if-nez v0, :cond_3f

    sget-object v0, LX/5vU;->DEFAULT_INSTANCE:LX/5vU;

    :cond_3f
    iget-object v0, v0, LX/5vU;->keyValue_:LX/5ta;

    invoke-static {v0}, LX/j5q;->A00(LX/5ta;)LX/60V;

    move-result-object v2

    iget-object v5, p1, LX/5uZ;->A04:Ljava/lang/Integer;

    iget v1, v4, LX/5wW;->A00:I

    iget-object v0, v3, LX/60V;->A00:LX/5ud;

    iget-object v0, v0, LX/5ud;->A00:[B

    array-length v0, v0

    if-ne v1, v0, :cond_43

    iget v1, v4, LX/5wW;->A01:I

    iget-object v0, v2, LX/60V;->A00:LX/5ud;

    iget-object v0, v0, LX/5ud;->A00:[B

    array-length v0, v0

    if-ne v1, v0, :cond_42

    invoke-virtual {v4}, LX/7rq;->A01()Z

    move-result v0

    if-eqz v0, :cond_40

    if-nez v5, :cond_41

    goto :goto_e

    :cond_40
    if-eqz v5, :cond_41

    invoke-static {}, LX/j4b;->A1P()Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_f

    :cond_41
    invoke-static {v4, v5}, LX/7v2;->A00(LX/5wW;Ljava/lang/Integer;)LX/5ud;

    move-result-object v0

    new-instance v1, LX/5wT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/5wT;->A00:LX/5wW;

    iput-object v3, v1, LX/5wT;->A02:LX/60V;

    iput-object v2, v1, LX/5wT;->A03:LX/60V;

    iput-object v0, v1, LX/5wT;->A01:LX/5ud;

    iput-object v5, v1, LX/5wT;->A04:Ljava/lang/Integer;
    :try_end_a
    .catch LX/ZqQ; {:try_start_a .. :try_end_a} :catch_9

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_42
    :try_start_b
    const/16 v0, 0x41e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_f

    :cond_43
    const/16 v0, 0x3a8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_f

    :cond_44
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid tag size in bytes %d; must be at least 10 bytes"

    invoke-static {v0, v1}, LX/5NB;->A14(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_f

    :cond_45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid IV size in bytes %d; IV size must be between 12 and 16 bytes"

    invoke-static {v0, v1}, LX/5NB;->A14(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_f

    :cond_46
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size in bytes %d; HMAC key must be at least 16 bytes"

    invoke-static {v0, v1}, LX/j4b;->A1Q(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    goto :goto_f

    :cond_47
    const-string v0, "Only version 0 keys inner HMAC keys are accepted"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_f

    :cond_48
    const-string v0, "Only version 0 keys inner AES CTR keys are accepted"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_f

    :cond_49
    const-string v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_f

    :goto_e
    invoke-static {}, LX/j4b;->A1O()Ljava/security/GeneralSecurityException;

    move-result-object v0

    :goto_f
    throw v0
    :try_end_b
    .catch LX/ZqQ; {:try_start_b .. :try_end_b} :catch_9

    :catch_9
    const-string v0, "Parsing AesCtrHmacAeadKey failed"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_4a
    const-string v0, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseKey"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_a
    check-cast p1, LX/5uZ;

    const-string v3, "KmsEnvelopeAeadKeys are only accepted with version 0, got "

    iget-object v1, p1, LX/5uZ;->A05:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    :try_start_c
    iget-object v2, p1, LX/5uZ;->A02:LX/5ta;

    invoke-static {}, LX/5tt;->A00()LX/5tt;

    move-result-object v1

    sget-object v0, LX/5vj;->DEFAULT_INSTANCE:LX/5vj;

    invoke-static {v2, v1, v0}, LX/7kT;->A00(LX/5ta;LX/5tt;LX/7kT;)LX/7kT;

    move-result-object v1

    check-cast v1, LX/5vj;

    iget v0, v1, LX/5vj;->version_:I

    if-nez v0, :cond_4c

    iget-object v1, v1, LX/5vj;->params_:LX/Zf3;

    if-nez v1, :cond_4b

    sget-object v1, LX/Zf3;->DEFAULT_INSTANCE:LX/Zf3;

    :cond_4b
    iget-object v0, p1, LX/5uZ;->A01:LX/5us;

    invoke-static {v1, v0}, LX/5xk;->A00(LX/Zf3;LX/5us;)LX/5xm;

    move-result-object v1

    iget-object v0, p1, LX/5uZ;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/5xi;->A00(LX/5xm;Ljava/lang/Integer;)LX/5xi;

    move-result-object v0

    return-object v0

    :cond_4c
    invoke-static {v1, v3}, LX/5NC;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_c
    .catch LX/ZqQ; {:try_start_c .. :try_end_c} :catch_a

    :catch_a
    move-exception v2

    const-string v1, "Parsing KmsEnvelopeAeadKey failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4d
    const-string v0, "Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseKey"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast p1, LX/5uZ;

    const-string v3, "KmsAeadKey are only accepted with version 0, got "

    iget-object v1, p1, LX/5uZ;->A05:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    :try_start_d
    iget-object v2, p1, LX/5uZ;->A02:LX/5ta;

    invoke-static {}, LX/5tt;->A00()LX/5tt;

    move-result-object v1

    sget-object v0, LX/5vk;->DEFAULT_INSTANCE:LX/5vk;

    invoke-static {v2, v1, v0}, LX/7kT;->A00(LX/5ta;LX/5tt;LX/7kT;)LX/7kT;

    move-result-object v1

    check-cast v1, LX/5vk;

    iget v0, v1, LX/5vk;->version_:I

    if-nez v0, :cond_50

    iget-object v0, v1, LX/5vk;->params_:LX/Zf0;

    if-nez v0, :cond_4e

    sget-object v0, LX/Zf0;->DEFAULT_INSTANCE:LX/Zf0;

    :cond_4e
    iget-object v3, v0, LX/Zf0;->keyUri_:Ljava/lang/String;

    iget-object v2, p1, LX/5uZ;->A01:LX/5us;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4f

    const/4 v0, 0x3

    if-ne v1, v0, :cond_51

    goto :goto_10

    :cond_4f
    sget-object v0, LX/kWE;->A02:LX/kWE;

    goto :goto_11

    :goto_10
    sget-object v0, LX/kWE;->A01:LX/kWE;

    :goto_11
    new-instance v1, LX/5xf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/5xf;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/5xf;->A00:LX/kWE;
    :try_end_d
    .catch LX/ZqQ; {:try_start_d .. :try_end_d} :catch_b

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_e
    iget-object v0, p1, LX/5uZ;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/5xb;->A00(LX/5xf;Ljava/lang/Integer;)LX/5xb;

    move-result-object v0

    return-object v0

    :cond_50
    invoke-static {v1, v3}, LX/5NC;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_12

    :cond_51
    invoke-static {v2}, LX/5NC;->A0k(LX/5us;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    :goto_12
    throw v0
    :try_end_e
    .catch LX/ZqQ; {:try_start_e .. :try_end_e} :catch_b

    :catch_b
    move-exception v2

    const-string v1, "Parsing KmsAeadKey failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_52
    const-string v0, "Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseKey"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
