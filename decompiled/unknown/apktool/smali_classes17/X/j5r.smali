.class public final LX/j5r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8D4;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/j5r;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ftu(LX/8D8;)LX/7rq;
    .locals 10

    iget v0, p0, LX/j5r;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/5uu;

    iget-object v5, p1, LX/5uu;->A00:LX/jmV;

    iget-object v1, v5, LX/jmV;->typeUrl_:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v2, v5, LX/jmV;->value_:LX/5ta;

    invoke-static {}, LX/5tt;->A00()LX/5tt;

    move-result-object v1

    sget-object v0, LX/jmS;->DEFAULT_INSTANCE:LX/jmS;

    invoke-static {v2, v1, v0}, LX/7kT;->A00(LX/5ta;LX/5tt;LX/7kT;)LX/7kT;

    move-result-object v2

    check-cast v2, LX/jmS;
    :try_end_0
    .catch LX/ZqQ; {:try_start_0 .. :try_end_0} :catch_0

    iget v1, v2, LX/jmS;->version_:I

    if-nez v1, :cond_2

    iget v0, v2, LX/jmS;->keySize_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v2, LX/jmS;->params_:LX/jmU;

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

    invoke-virtual {v5}, LX/jmV;->A0F()LX/5us;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/5vr;->A01(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vo;

    invoke-static {v2, v0, v4, v3}, LX/5w7;->A00(LX/5w0;LX/5vo;Ljava/lang/Integer;Ljava/lang/Integer;)LX/5w1;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "Parsing HmacParameters failed: unknown Version "

    invoke-static {v0, v1}, LX/5NB;->A12(Ljava/lang/String;I)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "Parsing HmacParameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    const-string v0, "Wrong type URL in call to HmacProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast p1, LX/5uu;

    iget-object v5, p1, LX/5uu;->A00:LX/jmV;

    iget-object v1, v5, LX/jmV;->typeUrl_:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_1
    iget-object v2, v5, LX/jmV;->value_:LX/5ta;

    invoke-static {}, LX/5tt;->A00()LX/5tt;

    move-result-object v1

    sget-object v0, LX/jmM;->DEFAULT_INSTANCE:LX/jmM;

    invoke-static {v2, v1, v0}, LX/7kT;->A00(LX/5ta;LX/5tt;LX/7kT;)LX/7kT;

    move-result-object v4

    check-cast v4, LX/jmM;
    :try_end_1
    .catch LX/ZqQ; {:try_start_1 .. :try_end_1} :catch_1

    iget v1, v4, LX/jmM;->keySize_:I

    const/16 v3, 0x10

    if-eq v1, v3, :cond_4

    const/16 v0, 0x20

    if-eq v1, v0, :cond_4

    mul-int/lit8 v0, v1, 0x8

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 128-bit and 256-bit AES keys are supported"

    invoke-static {v0, v1}, LX/j4b;->A1Q(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v4, LX/jmM;->params_:LX/Zex;

    if-nez v0, :cond_5

    sget-object v0, LX/Zex;->DEFAULT_INSTANCE:LX/Zex;

    :cond_5
    iget v1, v0, LX/Zex;->tagSize_:I

    const/16 v0, 0xa

    if-lt v1, v0, :cond_6

    if-lt v3, v1, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, LX/jmV;->A0F()LX/5us;

    move-result-object v0

    invoke-static {v0}, LX/5wO;->A00(LX/5us;)LX/5wA;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/5wB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/5wB;->A00:I

    iput v0, v1, LX/5wB;->A01:I

    iput-object v3, v1, LX/5wB;->A02:LX/5wA;

    goto/16 :goto_1

    :cond_6
    const-string v0, "Invalid tag size for AesCmacParameters: "

    invoke-static {v0, v1}, LX/5NB;->A12(Ljava/lang/String;I)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "Parsing AesCmacParameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    const-string v0, "Wrong type URL in call to AesCmacProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast p1, LX/5uu;

    iget-object v3, p1, LX/5uu;->A00:LX/jmV;

    iget-object v1, v3, LX/jmV;->typeUrl_:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesSivKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :try_start_2
    iget-object v2, v3, LX/jmV;->value_:LX/5ta;

    invoke-static {}, LX/5tt;->A00()LX/5tt;

    move-result-object v1

    sget-object v0, LX/jmL;->DEFAULT_INSTANCE:LX/jmL;

    invoke-static {v2, v1, v0}, LX/7kT;->A00(LX/5ta;LX/5tt;LX/7kT;)LX/7kT;

    move-result-object v1

    check-cast v1, LX/jmL;

    iget v0, v1, LX/jmL;->version_:I

    if-nez v0, :cond_a
    :try_end_2
    .catch LX/ZqQ; {:try_start_2 .. :try_end_2} :catch_2

    iget v1, v1, LX/jmL;->keySize_:I

    const/16 v0, 0x20

    if-eq v1, v0, :cond_8

    const/16 v0, 0x30

    if-eq v1, v0, :cond_8

    const/16 v0, 0x40

    if-eq v1, v0, :cond_8

    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 32-byte, 48-byte and 64-byte AES-SIV keys are supported"

    invoke-static {v0, v1}, LX/j4b;->A1Q(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, LX/jmV;->A0F()LX/5us;

    move-result-object v0

    invoke-static {v0}, LX/5ub;->A00(LX/5us;)LX/5uq;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/5uj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/5uj;->A00:I

    iput-object v2, v1, LX/5uj;->A01:LX/5uq;

    goto/16 :goto_1

    :cond_9
    const-string v0, "Variant is not set"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_a
    :try_start_3
    const-string v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch LX/ZqQ; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Parsing AesSivParameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    const-string v0, "Wrong type URL in call to AesSivParameters.parseParameters: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast p1, LX/5uu;

    iget-object v3, p1, LX/5uu;->A00:LX/jmV;

    iget-object v1, v3, LX/jmV;->typeUrl_:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :try_start_4
    iget-object v2, v3, LX/jmV;->value_:LX/5ta;

    invoke-static {}, LX/5tt;->A00()LX/5tt;

    move-result-object v1

    sget-object v0, LX/Zf2;->DEFAULT_INSTANCE:LX/Zf2;

    invoke-static {v2, v1, v0}, LX/7kT;->A00(LX/5ta;LX/5tt;LX/7kT;)LX/7kT;

    move-result-object v0

    check-cast v0, LX/Zf2;
    :try_end_4
    .catch LX/ZqQ; {:try_start_4 .. :try_end_4} :catch_3

    iget v0, v0, LX/Zf2;->version_:I

    if-nez v0, :cond_c

    invoke-virtual {v3}, LX/jmV;->A0F()LX/5us;

    move-result-object v0

    invoke-static {v0}, LX/5xq;->A00(LX/5us;)LX/5wq;

    move-result-object v0

    new-instance v1, LX/5wr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/5wr;->A00:LX/5wq;

    goto/16 :goto_1

    :cond_c
    const-string v0, "Only version 0 parameters are accepted"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v2

    const-string v1, "Parsing XChaCha20Poly1305Parameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_d
    const-string v0, "Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast p1, LX/5uu;

    iget-object v3, p1, LX/5uu;->A00:LX/jmV;

    iget-object v1, v3, LX/jmV;->typeUrl_:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :try_start_5
    iget-object v2, v3, LX/jmV;->value_:LX/5ta;

    invoke-static {}, LX/5tt;->A00()LX/5tt;

    move-result-object v1

    sget-object v0, LX/jmQ;->DEFAULT_INSTANCE:LX/jmQ;

    invoke-static {v2, v1, v0}, LX/7kT;->A00(LX/5ta;LX/5tt;LX/7kT;)LX/7kT;

    move-result-object v1

    check-cast v1, LX/jmQ;
    :try_end_5
    .catch LX/ZqQ; {:try_start_5 .. :try_end_5} :catch_4

    iget v0, v1, LX/jmQ;->version_:I

    if-nez v0, :cond_10

    invoke-virtual {v3}, LX/jmV;->A0F()LX/5us;

    move-result-object v0

    invoke-static {v0}, LX/5xs;->A00(LX/5us;)LX/5wt;

    move-result-object v2

    iget-object v0, v1, LX/jmQ;->params_:LX/Zf1;

    if-nez v0, :cond_e

    sget-object v0, LX/Zf1;->DEFAULT_INSTANCE:LX/Zf1;

    :cond_e
    iget v1, v0, LX/Zf1;->saltSize_:I

    const/16 v0, 0x8

    if-lt v1, v0, :cond_f

    const/16 v0, 0xc

    if-gt v1, v0, :cond_f

    new-instance v0, LX/5wu;

    invoke-direct {v0, v2, v1}, LX/5wu;-><init>(LX/5wt;I)V

    return-object v0

    :cond_f
    const-string v0, "Salt size must be between 8 and 12 bytes"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "Only version 0 parameters are accepted"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :catch_4
    move-exception v2

    const-string v1, "Parsing XAesGcmParameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_11
    const-string v0, "Wrong type URL in call to XAesGcmProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast p1, LX/5uu;

    iget-object v3, p1, LX/5uu;->A00:LX/jmV;

    iget-object v1, v3, LX/jmV;->typeUrl_:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :try_start_6
    iget-object v2, v3, LX/jmV;->value_:LX/5ta;

    invoke-static {}, LX/5tt;->A00()LX/5tt;

    move-result-object v1

    sget-object v0, LX/Zew;->DEFAULT_INSTANCE:LX/Zew;

    invoke-static {v2, v1, v0}, LX/7kT;->A00(LX/5ta;LX/5tt;LX/7kT;)LX/7kT;
    :try_end_6
    .catch LX/ZqQ; {:try_start_6 .. :try_end_6} :catch_5

    invoke-virtual {v3}, LX/jmV;->A0F()LX/5us;

    move-result-object v0

    invoke-static {v0}, LX/5xX;->A00(LX/5us;)LX/5wn;

    move-result-object v0

    new-instance v1, LX/5wp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/5wp;->A00:LX/5wn;

    goto/16 :goto_1

    :catch_5
    move-exception v2

    const-string v1, "Parsing ChaCha20Poly1305Parameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_12
    const-string v0, "Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast p1, LX/5uu;

    iget-object v3, p1, LX/5uu;->A00:LX/jmV;

    iget-object v1, v3, LX/jmV;->typeUrl_:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :try_start_7
    iget-object v2, v3, LX/jmV;->value_:LX/5ta;

    invoke-static {}, LX/5tt;->A00()LX/5tt;

    move-result-object v1

    sget-object v0, LX/jmK;->DEFAULT_INSTANCE:LX/jmK;

    invoke-static {v2, v1, v0}, LX/7kT;->A00(LX/5ta;LX/5tt;LX/7kT;)LX/7kT;

    move-result-object v1

    check-cast v1, LX/jmK;
    :try_end_7
    .catch LX/ZqQ; {:try_start_7 .. :try_end_7} :catch_6

    iget v0, v1, LX/jmK;->version_:I

    if-nez v0, :cond_14

    iget v1, v1, LX/jmK;->keySize_:I

    const/16 v0, 0x10

    if-eq v1, v0, :cond_13

    const/16 v0, 0x20

    if-eq v1, v0, :cond_13

    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 16-byte and 32-byte AES keys are supported"

    invoke-static {v0, v1}, LX/j4b;->A1Q(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, LX/jmV;->A0F()LX/5us;

    move-result-object v0

    invoke-static {v0}, LX/5xJ;->A00(LX/5us;)LX/5xP;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/5xL;

    invoke-direct {v0, v2, v1}, LX/5xL;-><init>(LX/5xP;I)V

    return-object v0

    :cond_14
    const-string v0, "Only version 0 parameters are accepted"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :catch_6
    move-exception v2

    const-string v1, "Parsing AesGcmSivParameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_15
    const-string v0, "Wrong type URL in call to AesGcmSivProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast p1, LX/5uu;

    iget-object v3, p1, LX/5uu;->A00:LX/jmV;

    iget-object v1, v3, LX/jmV;->typeUrl_:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :try_start_8
    iget-object v2, v3, LX/jmV;->value_:LX/5ta;

    invoke-static {}, LX/5tt;->A00()LX/5tt;

    move-result-object v1

    sget-object v0, LX/jmJ;->DEFAULT_INSTANCE:LX/jmJ;

    invoke-static {v2, v1, v0}, LX/7kT;->A00(LX/5ta;LX/5tt;LX/7kT;)LX/7kT;

    move-result-object v1

    check-cast v1, LX/jmJ;
    :try_end_8
    .catch LX/ZqQ; {:try_start_8 .. :try_end_8} :catch_7

    iget v0, v1, LX/jmJ;->version_:I

    if-nez v0, :cond_17

    iget v1, v1, LX/jmJ;->keySize_:I

    const/16 v0, 0x10

    if-eq v1, v0, :cond_16

    const/16 v0, 0x18

    if-eq v1, v0, :cond_16

    const/16 v0, 0x20

    if-eq v1, v0, :cond_16

    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v0, v1}, LX/j4b;->A1Q(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, LX/jmV;->A0F()LX/5us;

    move-result-object v0

    invoke-static {v0}, LX/5x6;->A00(LX/5us;)LX/5wY;

    move-result-object v0

    invoke-static {v0, v1}, LX/5wZ;->A00(LX/5wY;Ljava/lang/Integer;)LX/5wa;

    move-result-object v0

    return-object v0

    :cond_17
    const-string v0, "Only version 0 parameters are accepted"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :catch_7
    move-exception v2

    const-string v1, "Parsing AesGcmParameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_18
    const-string v0, "Wrong type URL in call to AesGcmProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast p1, LX/5uu;

    iget-object v4, p1, LX/5uu;->A00:LX/jmV;

    iget-object v1, v4, LX/jmV;->typeUrl_:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :try_start_9
    iget-object v2, v4, LX/jmV;->value_:LX/5ta;

    invoke-static {}, LX/5tt;->A00()LX/5tt;

    move-result-object v1

    sget-object v0, LX/jmP;->DEFAULT_INSTANCE:LX/jmP;

    invoke-static {v2, v1, v0}, LX/7kT;->A00(LX/5ta;LX/5tt;LX/7kT;)LX/7kT;

    move-result-object v3

    check-cast v3, LX/jmP;
    :try_end_9
    .catch LX/ZqQ; {:try_start_9 .. :try_end_9} :catch_8

    iget v1, v3, LX/jmP;->keySize_:I

    const/16 v0, 0x10

    if-eq v1, v0, :cond_19

    const/16 v0, 0x18

    if-eq v1, v0, :cond_19

    const/16 v0, 0x20

    if-eq v1, v0, :cond_19

    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v0, v1}, LX/j4b;->A1Q(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v3, LX/jmP;->params_:LX/Zez;

    if-nez v0, :cond_1a

    sget-object v0, LX/Zez;->DEFAULT_INSTANCE:LX/Zez;

    :cond_1a
    iget v1, v0, LX/Zez;->ivSize_:I

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x10

    if-eq v1, v0, :cond_1b

    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes"

    invoke-static {v0, v1}, LX/5NB;->A14(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, LX/jmV;->A0F()LX/5us;

    move-result-object v0

    invoke-static {v0}, LX/5xD;->A00(LX/5us;)LX/5wb;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/5wc;->A00(LX/5wb;Ljava/lang/Integer;Ljava/lang/Integer;)LX/5we;

    move-result-object v0

    return-object v0

    :catch_8
    move-exception v2

    const-string v1, "Parsing AesEaxParameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1c
    const-string v0, "Wrong type URL in call to AesEaxProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast p1, LX/5uu;

    iget-object v2, p1, LX/5uu;->A00:LX/jmV;

    iget-object v1, v2, LX/jmV;->typeUrl_:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :try_start_a
    iget-object v3, v2, LX/jmV;->value_:LX/5ta;

    invoke-static {}, LX/5tt;->A00()LX/5tt;

    move-result-object v1

    sget-object v0, LX/jmN;->DEFAULT_INSTANCE:LX/jmN;

    invoke-static {v3, v1, v0}, LX/7kT;->A00(LX/5ta;LX/5tt;LX/7kT;)LX/7kT;

    move-result-object v1

    check-cast v1, LX/jmN;
    :try_end_a
    .catch LX/ZqQ; {:try_start_a .. :try_end_a} :catch_9

    iget-object v0, v1, LX/jmN;->hmacKeyFormat_:LX/jmS;

    move-object v4, v0

    if-nez v0, :cond_1d

    sget-object v0, LX/jmS;->DEFAULT_INSTANCE:LX/jmS;

    :cond_1d
    iget v0, v0, LX/jmS;->version_:I

    if-nez v0, :cond_2a

    iget-object v0, v1, LX/jmN;->aesCtrKeyFormat_:LX/jmO;

    move-object v5, v0

    if-nez v0, :cond_1e

    sget-object v0, LX/jmO;->DEFAULT_INSTANCE:LX/jmO;

    :cond_1e
    iget v1, v0, LX/jmO;->keySize_:I

    const/16 v0, 0x10

    if-eq v1, v0, :cond_1f

    const/16 v0, 0x18

    if-eq v1, v0, :cond_1f

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1f

    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v0, v1}, LX/j4b;->A1Q(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v0, v4

    if-nez v4, :cond_20

    sget-object v0, LX/jmS;->DEFAULT_INSTANCE:LX/jmS;

    :cond_20
    iget v0, v0, LX/jmS;->keySize_:I

    const/16 v3, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-lt v0, v3, :cond_29

    if-nez v5, :cond_21

    sget-object v5, LX/jmO;->DEFAULT_INSTANCE:LX/jmO;

    :cond_21
    iget-object v0, v5, LX/jmO;->params_:LX/Zey;

    if-nez v0, :cond_22

    sget-object v0, LX/Zey;->DEFAULT_INSTANCE:LX/Zey;

    :cond_22
    iget v1, v0, LX/Zey;->ivSize_:I

    const/16 v0, 0xc

    if-lt v1, v0, :cond_28

    if-gt v1, v3, :cond_28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v0, v4

    if-nez v4, :cond_23

    sget-object v0, LX/jmS;->DEFAULT_INSTANCE:LX/jmS;

    :cond_23
    iget-object v0, v0, LX/jmS;->params_:LX/jmU;

    if-nez v0, :cond_24

    sget-object v0, LX/jmU;->DEFAULT_INSTANCE:LX/jmU;

    :cond_24
    iget v1, v0, LX/jmU;->tagSize_:I

    const/16 v0, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-lt v1, v0, :cond_27

    if-nez v4, :cond_25

    sget-object v4, LX/jmS;->DEFAULT_INSTANCE:LX/jmS;

    :cond_25
    iget-object v0, v4, LX/jmS;->params_:LX/jmU;

    if-nez v0, :cond_26

    sget-object v0, LX/jmU;->DEFAULT_INSTANCE:LX/jmU;

    :cond_26
    invoke-virtual {v0}, LX/jmU;->A0F()LX/5vu;

    move-result-object v0

    invoke-static {v0}, LX/5wV;->A00(LX/5vu;)LX/5wf;

    move-result-object v4

    invoke-virtual {v2}, LX/jmV;->A0F()LX/5us;

    move-result-object v0

    invoke-static {v0}, LX/5wV;->A01(LX/5us;)LX/5wi;

    move-result-object v5

    invoke-static/range {v4 .. v9}, LX/5wl;->A00(LX/5wf;LX/5wi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/5wW;

    move-result-object v0

    return-object v0

    :cond_27
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid tag size in bytes %d; must be at least 10 bytes"

    invoke-static {v0, v1}, LX/5NB;->A14(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid IV size in bytes %d; IV size must be between 12 and 16 bytes"

    invoke-static {v0, v1}, LX/5NB;->A14(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_29
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size in bytes %d; HMAC key must be at least 16 bytes"

    invoke-static {v0, v1}, LX/j4b;->A1Q(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    throw v0

    :cond_2a
    const-string v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :catch_9
    move-exception v2

    const-string v1, "Parsing AesCtrHmacAeadParameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2b
    const-string v0, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_a
    check-cast p1, LX/5uu;

    iget-object v3, p1, LX/5uu;->A00:LX/jmV;

    iget-object v1, v3, LX/jmV;->typeUrl_:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :try_start_b
    iget-object v2, v3, LX/jmV;->value_:LX/5ta;

    invoke-static {}, LX/5tt;->A00()LX/5tt;

    move-result-object v1

    sget-object v0, LX/Zf3;->DEFAULT_INSTANCE:LX/Zf3;

    invoke-static {v2, v1, v0}, LX/7kT;->A00(LX/5ta;LX/5tt;LX/7kT;)LX/7kT;

    move-result-object v1

    check-cast v1, LX/Zf3;
    :try_end_b
    .catch LX/ZqQ; {:try_start_b .. :try_end_b} :catch_a

    invoke-virtual {v3}, LX/jmV;->A0F()LX/5us;

    move-result-object v0

    invoke-static {v1, v0}, LX/5xk;->A00(LX/Zf3;LX/5us;)LX/5xm;

    move-result-object v0

    return-object v0

    :catch_a
    move-exception v2

    const/16 v0, 0x481

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2c
    const-string v0, "Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast p1, LX/5uu;

    iget-object v4, p1, LX/5uu;->A00:LX/jmV;

    iget-object v1, v4, LX/jmV;->typeUrl_:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :try_start_c
    iget-object v2, v4, LX/jmV;->value_:LX/5ta;

    invoke-static {}, LX/5tt;->A00()LX/5tt;

    move-result-object v1

    sget-object v0, LX/Zf0;->DEFAULT_INSTANCE:LX/Zf0;

    invoke-static {v2, v1, v0}, LX/7kT;->A00(LX/5ta;LX/5tt;LX/7kT;)LX/7kT;

    move-result-object v0

    check-cast v0, LX/Zf0;
    :try_end_c
    .catch LX/ZqQ; {:try_start_c .. :try_end_c} :catch_b

    iget-object v3, v0, LX/Zf0;->keyUri_:Ljava/lang/String;

    invoke-virtual {v4}, LX/jmV;->A0F()LX/5us;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2d

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2e

    sget-object v0, LX/kWE;->A01:LX/kWE;

    :goto_0
    new-instance v1, LX/5xf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/5xf;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/5xf;->A00:LX/kWE;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2d
    sget-object v0, LX/kWE;->A02:LX/kWE;

    goto :goto_0

    :cond_2e
    invoke-static {v2}, LX/5NC;->A0k(LX/5us;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :catch_b
    move-exception v2

    const-string v1, "Parsing KmsAeadKeyFormat failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2f
    const-string v0, "Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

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
