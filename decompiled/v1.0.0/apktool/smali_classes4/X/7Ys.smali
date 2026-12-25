.class public final LX/7Ys;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8D6;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/7Ys;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/8D9;LX/60V;Ljava/security/Provider;)LX/62w;
    .locals 2

    const-string v0, "AESCMAC"

    invoke-static {v0, p2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    iget-object v0, p1, LX/60V;->A00:LX/5ud;

    invoke-virtual {v0}, LX/5ud;->A01()[B

    move-result-object v0

    new-instance v1, LX/62h;

    invoke-direct {v1, p2, v0}, LX/62h;-><init>(Ljava/security/Provider;[B)V

    new-instance v0, LX/62w;

    invoke-direct {v0, p0, v1}, LX/62w;-><init>(LX/8D9;LX/8D9;)V

    return-object v0
.end method


# virtual methods
.method public final AfZ(LX/7Wo;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/7Ys;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/5wF;

    sget-object v0, LX/5wD;->A02:LX/5tO;

    iget-object v0, p1, LX/5wF;->A00:LX/5wB;

    iget v1, v0, LX/5wB;->A00:I

    const/16 v0, 0x20

    if-ne v1, v0, :cond_2

    new-instance v2, LX/86f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p1, LX/5wF;->A02:LX/60V;

    const/16 v3, 0x20

    iget-object v1, v4, LX/60V;->A00:LX/5ud;

    iget-object v0, v1, LX/5ud;->A00:[B

    array-length v0, v0

    if-ne v3, v0, :cond_1

    sget-object v0, LX/62H;->A03:LX/5uI;

    invoke-virtual {v1}, LX/5ud;->A01()[B

    move-result-object v0

    new-instance v1, LX/62H;

    invoke-direct {v1, v0}, LX/62H;-><init>([B)V

    :try_start_0
    sget-object v0, LX/62h;->A02:LX/5uI;

    invoke-static {}, LX/5yo;->A00()Ljava/security/Provider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v4, v0}, LX/7Ys;->A00(LX/8D9;LX/60V;Ljava/security/Provider;)LX/62w;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v0, "Conscrypt not available"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    iput-object v1, v2, LX/86f;->A01:LX/8D9;

    iget-object v1, p1, LX/5wF;->A00:LX/5wB;

    iget v0, v1, LX/5wB;->A01:I

    iput v0, v2, LX/86f;->A00:I

    iget-object v0, p1, LX/5wF;->A01:LX/5ud;

    invoke-virtual {v0}, LX/5ud;->A01()[B

    move-result-object v0

    iput-object v0, v2, LX/86f;->A02:[B

    iget-object v1, v1, LX/5wB;->A02:LX/5wA;

    sget-object v0, LX/5wA;->A02:LX/5wA;

    goto/16 :goto_6

    :cond_1
    const-string v0, "Key size mismatch"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast p1, LX/5wF;

    sget-object v0, LX/5wD;->A02:LX/5tO;

    iget-object v0, p1, LX/5wF;->A00:LX/5wB;

    iget v1, v0, LX/5wB;->A00:I

    const/16 v0, 0x20

    if-ne v1, v0, :cond_6

    sget-object v0, LX/86h;->A01:LX/5uI;

    invoke-virtual {v0}, LX/5uI;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/5yo;->A00()Ljava/security/Provider;

    move-result-object v1

    if-eqz v1, :cond_4

    :try_start_1
    new-instance v3, LX/86j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/86j;->A04:LX/5uI;

    invoke-virtual {v0}, LX/5uI;->A00()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string v0, "AESCMAC"

    invoke-static {v0, v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iput-object v1, v3, LX/86j;->A01:Ljava/security/Provider;

    iget-object v0, p1, LX/5wF;->A01:LX/5ud;

    invoke-virtual {v0}, LX/5ud;->A01()[B

    move-result-object v0

    iput-object v0, v3, LX/86j;->A03:[B

    iget-object v0, p1, LX/5wF;->A00:LX/5wB;

    iput-object v0, v3, LX/86j;->A00:LX/5wB;

    iget-object v0, p1, LX/5wF;->A02:LX/60V;

    iget-object v0, v0, LX/60V;->A00:LX/5ud;

    invoke-virtual {v0}, LX/5ud;->A01()[B

    move-result-object v2

    const-string v1, "AES"

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, v2, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, v3, LX/86j;->A02:Ljavax/crypto/spec/SecretKeySpec;

    goto/16 :goto_5

    :catch_1
    move-exception v1

    const-string v0, "AES-CMAC not available."

    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-direct {v2, v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    const-string v0, "Cannot use AES-CMAC in FIPS-mode."

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v2

    :goto_1
    throw v2
    :try_end_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_4
    new-instance v3, LX/86h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/86h;->A00:LX/5wF;

    goto/16 :goto_5

    :cond_5
    const-string v0, "Cannot use AES-CMAC in FIPS-mode."

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast p1, LX/5tV;

    iget-object v1, p1, LX/5tV;->A00:LX/5uj;

    sget-object v0, LX/5tT;->A03:LX/5tO;

    iget v2, v1, LX/5uj;->A00:I

    const/16 v1, 0x40

    if-ne v2, v1, :cond_c

    sget-object v0, LX/62F;->A03:LX/5uI;

    iget-object v0, p1, LX/5tV;->A02:LX/60V;

    iget-object v0, v0, LX/60V;->A00:LX/5ud;

    invoke-virtual {v0}, LX/5ud;->A01()[B

    move-result-object v7

    iget-object v4, p1, LX/5tV;->A01:LX/5ud;

    new-instance v3, LX/62F;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/62F;->A03:LX/5uI;

    invoke-virtual {v0}, LX/5uI;->A00()Z

    move-result v0

    if-eqz v0, :cond_b

    array-length v5, v7

    const/16 v6, 0x20

    if-eq v5, v6, :cond_7

    if-eq v5, v1, :cond_7

    const-string/jumbo v1, "invalid key size: "

    const-string v0, " bytes; key must have 32 or 64 bytes"

    invoke-static {v1, v0, v5}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/security/InvalidKeyException;

    invoke-direct {v1, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    div-int/lit8 v2, v5, 0x2

    const/4 v0, 0x0

    invoke-static {v7, v0, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v7, v2, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    iput-object v0, v3, LX/62F;->A01:[B

    array-length v5, v1

    const/16 v0, 0x10

    if-eq v5, v0, :cond_8

    if-eq v5, v6, :cond_8

    mul-int/lit8 v0, v5, 0x8

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 128-bit and 256-bit are supported"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/60V;->A01([B)LX/60V;

    move-result-object v2

    iget-object v1, v2, LX/60V;->A00:LX/5ud;

    iget-object v0, v1, LX/5ud;->A00:[B

    array-length v0, v0

    if-ne v5, v0, :cond_a

    sget-object v0, LX/62H;->A03:LX/5uI;

    invoke-virtual {v1}, LX/5ud;->A01()[B

    move-result-object v0

    new-instance v1, LX/62H;

    invoke-direct {v1, v0}, LX/62H;-><init>([B)V

    :try_start_4
    sget-object v0, LX/62h;->A02:LX/5uI;

    invoke-static {}, LX/5yo;->A00()Ljava/security/Provider;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v1, v2, v0}, LX/7Ys;->A00(LX/8D9;LX/60V;Ljava/security/Provider;)LX/62w;

    move-result-object v1

    goto :goto_2

    :cond_9
    const-string v0, "Conscrypt not available"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :goto_2
    iput-object v1, v3, LX/62F;->A00:LX/8D9;

    invoke-virtual {v4}, LX/5ud;->A01()[B

    move-result-object v0

    iput-object v0, v3, LX/62F;->A02:[B

    goto/16 :goto_5

    :cond_a
    const-string v0, "Key size mismatch"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_b
    const-string v0, "Can not use AES-SIV in FIPS-mode."

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_c
    const-string/jumbo v1, "invalid key size: "

    const-string v0, ". Valid keys must have 64 bytes."

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    check-cast p1, LX/5xp;

    sget-object v0, LX/5xo;->A00:LX/8AZ;

    sget-object v0, LX/i44;->A03:LX/5uI;

    :try_start_5
    invoke-static {}, LX/i47;->A00()Ljavax/crypto/Cipher;
    :try_end_5
    .catch Ljava/security/GeneralSecurityException; {:try_start_5 .. :try_end_5} :catch_4

    invoke-static {}, LX/i47;->A00()Ljavax/crypto/Cipher;

    move-result-object v1

    iget-object v0, p1, LX/5xp;->A02:LX/60V;

    iget-object v0, v0, LX/60V;->A00:LX/5ud;

    invoke-virtual {v0}, LX/5ud;->A01()[B

    move-result-object v5

    iget-object v0, p1, LX/5xp;->A01:LX/5ud;

    invoke-virtual {v0}, LX/5ud;->A01()[B

    move-result-object v4

    invoke-virtual {v1}, Ljavax/crypto/Cipher;->getProvider()Ljava/security/Provider;

    move-result-object v2

    new-instance v3, LX/i44;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/i44;->A03:LX/5uI;

    invoke-virtual {v0}, LX/5uI;->A00()Z

    move-result v0

    if-eqz v0, :cond_e

    array-length v1, v5

    const/16 v0, 0x20

    if-ne v1, v0, :cond_d

    iput-object v5, v3, LX/i44;->A01:[B

    iput-object v4, v3, LX/i44;->A02:[B

    iput-object v2, v3, LX/i44;->A00:Ljava/security/Provider;

    goto/16 :goto_5

    :cond_d
    const-string v0, "The key length in bytes must be 32."

    new-instance v1, Ljava/security/InvalidKeyException;

    invoke-direct {v1, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    const-string v0, "Can not use ChaCha20Poly1305 in FIPS-mode."

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :catch_4
    iget-object v0, p1, LX/5xp;->A02:LX/60V;

    iget-object v0, v0, LX/60V;->A00:LX/5ud;

    invoke-virtual {v0}, LX/5ud;->A01()[B

    move-result-object v2

    iget-object v0, p1, LX/5xp;->A01:LX/5ud;

    invoke-virtual {v0}, LX/5ud;->A01()[B

    move-result-object v1

    new-instance v3, LX/i42;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/gR0;

    invoke-direct {v0, v2}, LX/hbI;-><init>([B)V

    iput-object v0, v3, LX/i42;->A00:LX/gR0;

    iput-object v1, v3, LX/i42;->A01:[B

    goto/16 :goto_5

    :pswitch_4
    check-cast p1, LX/5xU;

    sget-object v0, LX/5xR;->A02:LX/5tO;

    :try_start_6
    invoke-static {}, LX/i47;->A00()Ljavax/crypto/Cipher;
    :try_end_6
    .catch Ljava/security/GeneralSecurityException; {:try_start_6 .. :try_end_6} :catch_5

    invoke-static {}, LX/i47;->A00()Ljavax/crypto/Cipher;

    move-result-object v1

    iget-object v0, p1, LX/5xU;->A02:LX/60V;

    iget-object v0, v0, LX/60V;->A00:LX/5ud;

    invoke-virtual {v0}, LX/5ud;->A01()[B

    move-result-object v5

    iget-object v0, p1, LX/5xU;->A01:LX/5ud;

    invoke-virtual {v0}, LX/5ud;->A01()[B

    move-result-object v4

    invoke-virtual {v1}, Ljavax/crypto/Cipher;->getProvider()Ljava/security/Provider;

    move-result-object v2

    new-instance v3, LX/i47;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/i47;->A03:LX/5uI;

    invoke-virtual {v0}, LX/5uI;->A00()Z

    move-result v0

    if-eqz v0, :cond_10

    array-length v1, v5

    const/16 v0, 0x20

    if-ne v1, v0, :cond_f

    const-string v1, "ChaCha20"

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, v5, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, v3, LX/i47;->A01:Ljavax/crypto/SecretKey;

    iput-object v4, v3, LX/i47;->A02:[B

    iput-object v2, v3, LX/i47;->A00:Ljava/security/Provider;

    goto/16 :goto_5

    :cond_f
    const-string v0, "The key length in bytes must be 32."

    new-instance v1, Ljava/security/InvalidKeyException;

    invoke-direct {v1, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    const-string v0, "Can not use ChaCha20Poly1305 in FIPS-mode."

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :catch_5
    iget-object v0, p1, LX/5xU;->A02:LX/60V;

    iget-object v0, v0, LX/60V;->A00:LX/5ud;

    invoke-virtual {v0}, LX/5ud;->A01()[B

    move-result-object v2

    iget-object v0, p1, LX/5xU;->A01:LX/5ud;

    invoke-virtual {v0}, LX/5ud;->A01()[B

    move-result-object v1

    new-instance v3, LX/i41;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/gQz;

    invoke-direct {v0, v2}, LX/hbI;-><init>([B)V

    iput-object v0, v3, LX/i41;->A00:LX/gQz;

    iput-object v1, v3, LX/i41;->A01:[B

    goto/16 :goto_5

    :pswitch_5
    check-cast p1, LX/5xz;

    iget-object v0, p1, LX/5xz;->A00:LX/5wu;

    iget v4, v0, LX/5wu;->A00:I

    const/16 v0, 0x8

    if-lt v4, v0, :cond_14

    iget-object v0, p1, LX/5xz;->A02:LX/60V;

    iget-object v0, v0, LX/60V;->A00:LX/5ud;

    invoke-virtual {v0}, LX/5ud;->A01()[B

    move-result-object v1

    iget-object v5, p1, LX/5xz;->A01:LX/5ud;

    new-instance v3, LX/i43;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    array-length v6, v1

    const/16 v0, 0x10

    if-eq v6, v0, :cond_11

    const/16 v0, 0x20

    if-eq v6, v0, :cond_11

    mul-int/lit8 v0, v6, 0x8

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 128-bit and 256-bit are supported"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/60V;->A01([B)LX/60V;

    move-result-object v2

    iget-object v1, v2, LX/60V;->A00:LX/5ud;

    iget-object v0, v1, LX/5ud;->A00:[B

    array-length v0, v0

    if-ne v6, v0, :cond_13

    sget-object v0, LX/62H;->A03:LX/5uI;

    invoke-virtual {v1}, LX/5ud;->A01()[B

    move-result-object v0

    new-instance v1, LX/62H;

    invoke-direct {v1, v0}, LX/62H;-><init>([B)V

    :try_start_7
    sget-object v0, LX/62h;->A02:LX/5uI;

    invoke-static {}, LX/5yo;->A00()Ljava/security/Provider;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v1, v2, v0}, LX/7Ys;->A00(LX/8D9;LX/60V;Ljava/security/Provider;)LX/62w;

    move-result-object v1

    goto :goto_3

    :cond_12
    const-string v0, "Conscrypt not available"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_7
    .catch Ljava/security/GeneralSecurityException; {:try_start_7 .. :try_end_7} :catch_6

    :catch_6
    :goto_3
    iput-object v1, v3, LX/i43;->A01:LX/8D9;

    invoke-virtual {v5}, LX/5ud;->A01()[B

    move-result-object v0

    iput-object v0, v3, LX/i43;->A02:[B

    iput v4, v3, LX/i43;->A00:I

    goto/16 :goto_5

    :cond_13
    const-string v0, "Key size mismatch"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_14
    const-string/jumbo v0, "invalid salt size"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast p1, LX/5xH;

    sget-object v0, LX/i46;->A06:[B

    invoke-static {}, LX/i45;->A00()Ljavax/crypto/Cipher;

    move-result-object v0

    invoke-static {v0}, LX/i46;->A00(Ljavax/crypto/Cipher;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p1, LX/5xH;->A02:LX/60V;

    iget-object v0, v0, LX/60V;->A00:LX/5ud;

    invoke-virtual {v0}, LX/5ud;->A01()[B

    move-result-object v3

    iget-object v0, p1, LX/5xH;->A01:LX/5ud;

    invoke-virtual {v0}, LX/5ud;->A01()[B

    move-result-object v0

    new-instance v2, LX/i46;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/i46;->A01:[B

    array-length v0, v3

    invoke-static {v0}, LX/62J;->A00(I)V

    const-string v1, "AES"

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, v3, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, v2, LX/i46;->A00:Ljavax/crypto/SecretKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_15
    const-string v0, "Cipher does not implement AES GCM SIV."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast p1, LX/5xB;

    sget-object v5, LX/i48;->A04:LX/5uI;

    invoke-virtual {v5}, LX/5uI;->A00()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v3, p1, LX/5xB;->A00:LX/5we;

    iget v1, v3, LX/5we;->A02:I

    const/16 v6, 0x10

    if-ne v1, v6, :cond_1b

    iget-object v0, p1, LX/5xB;->A02:LX/60V;

    iget-object v0, v0, LX/60V;->A00:LX/5ud;

    invoke-virtual {v0}, LX/5ud;->A01()[B

    move-result-object v2

    iget v1, v3, LX/5we;->A00:I

    iget-object v0, p1, LX/5xB;->A01:LX/5ud;

    invoke-virtual {v0}, LX/5ud;->A01()[B

    move-result-object v4

    new-instance v3, LX/i48;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, LX/5uI;->A00()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0xc

    if-eq v1, v0, :cond_16

    if-eq v1, v6, :cond_16

    const-string v0, "IV size should be either 12 or 16 bytes"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_16
    iput v1, v3, LX/i48;->A00:I

    array-length v5, v2

    invoke-static {v5}, LX/62J;->A00(I)V

    const-string v1, "AES"

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, v2, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, v3, LX/i48;->A02:Ljavax/crypto/spec/SecretKeySpec;

    if-eq v5, v6, :cond_17

    const/16 v0, 0x20

    if-eq v5, v0, :cond_17

    mul-int/lit8 v0, v5, 0x8

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 128-bit and 256-bit are supported"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/60V;->A01([B)LX/60V;

    move-result-object v2

    iget-object v1, v2, LX/60V;->A00:LX/5ud;

    iget-object v0, v1, LX/5ud;->A00:[B

    array-length v0, v0

    if-ne v5, v0, :cond_19

    sget-object v0, LX/62H;->A03:LX/5uI;

    invoke-virtual {v1}, LX/5ud;->A01()[B

    move-result-object v0

    new-instance v1, LX/62H;

    invoke-direct {v1, v0}, LX/62H;-><init>([B)V

    :try_start_8
    sget-object v0, LX/62h;->A02:LX/5uI;

    invoke-static {}, LX/5yo;->A00()Ljava/security/Provider;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v1, v2, v0}, LX/7Ys;->A00(LX/8D9;LX/60V;Ljava/security/Provider;)LX/62w;

    move-result-object v1

    goto :goto_4

    :cond_18
    const-string v0, "Conscrypt not available"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_8
    .catch Ljava/security/GeneralSecurityException; {:try_start_8 .. :try_end_8} :catch_7

    :catch_7
    :goto_4
    iput-object v1, v3, LX/i48;->A01:LX/8D9;

    iput-object v4, v3, LX/i48;->A03:[B

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_19
    const-string v0, "Key size mismatch"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_1a
    const-string v0, "Can not use AES-EAX in FIPS-mode."

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_1b
    const-string v0, "AesEaxJce only supports 16 byte tag size, not "

    invoke-static {v0, v1}, LX/5NB;->A12(Ljava/lang/String;I)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "Can not use AES-EAX in FIPS-mode."

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast p1, LX/5x4;

    sget-object v0, LX/63H;->A02:LX/5uI;

    iget-object v2, p1, LX/5x4;->A00:LX/5wa;

    iget v1, v2, LX/5wa;->A00:I

    const/16 v0, 0xc

    if-ne v1, v0, :cond_1f

    iget v1, v2, LX/5wa;->A02:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_1e

    iget-object v0, p1, LX/5x4;->A02:LX/60V;

    iget-object v0, v0, LX/60V;->A00:LX/5ud;

    invoke-virtual {v0}, LX/5ud;->A01()[B

    move-result-object v4

    iget-object v3, p1, LX/5x4;->A01:LX/5ud;

    new-instance v2, LX/63H;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/63H;->A02:LX/5uI;

    invoke-virtual {v0}, LX/5uI;->A00()Z

    move-result v0

    if-eqz v0, :cond_1d

    array-length v0, v4

    invoke-static {v0}, LX/62J;->A00(I)V

    const-string v1, "AES"

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, v4, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, v2, LX/63H;->A00:Ljavax/crypto/SecretKey;

    invoke-virtual {v3}, LX/5ud;->A01()[B

    move-result-object v0

    iput-object v0, v2, LX/63H;->A01:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1d
    const-string v0, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "Expected tag Size 16, got "

    invoke-static {v0, v1}, LX/5NB;->A12(Ljava/lang/String;I)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "Expected IV Size 12, got "

    invoke-static {v0, v1}, LX/5NB;->A12(Ljava/lang/String;I)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast p1, LX/5wT;

    sget-object v0, LX/82N;->A04:Ljava/lang/ThreadLocal;

    iget-object v0, p1, LX/5wT;->A02:LX/60V;

    iget-object v0, v0, LX/60V;->A00:LX/5ud;

    invoke-virtual {v0}, LX/5ud;->A01()[B

    move-result-object v3

    iget-object v6, p1, LX/5wT;->A00:LX/5wW;

    iget v2, v6, LX/5wW;->A02:I

    new-instance v5, LX/82N;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/82N;->A03:LX/5uI;

    invoke-virtual {v0}, LX/5uI;->A00()Z

    move-result v0

    if-eqz v0, :cond_22

    array-length v0, v3

    invoke-static {v0}, LX/62J;->A00(I)V

    const-string v1, "AES"

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, v3, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, v5, LX/82N;->A02:Ljavax/crypto/spec/SecretKeySpec;

    sget-object v0, LX/82N;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Cipher;

    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getBlockSize()I

    move-result v1

    iput v1, v5, LX/82N;->A00:I

    const/16 v0, 0xc

    if-lt v2, v0, :cond_21

    if-gt v2, v1, :cond_21

    iput v2, v5, LX/82N;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/i4A;->A04:LX/5uI;

    const-string v3, "HMAC"

    invoke-static {v3}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, LX/5wW;->A04:LX/5wf;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/5wT;->A03:LX/60V;

    iget-object v0, v0, LX/60V;->A00:LX/5ud;

    invoke-virtual {v0}, LX/5ud;->A01()[B

    move-result-object v1

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v4, LX/i4A;

    invoke-direct {v4, v2, v0}, LX/i4A;-><init>(Ljava/lang/String;Ljava/security/Key;)V

    iget v3, v6, LX/5wW;->A03:I

    new-instance v2, LX/86f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/86f;->A01:LX/8D9;

    iput v3, v2, LX/86f;->A00:I

    const/4 v1, 0x0

    new-array v0, v1, [B

    iput-object v0, v2, LX/86f;->A02:[B

    new-array v0, v1, [B

    iput-object v0, v2, LX/86f;->A03:[B

    const/16 v0, 0xa

    if-lt v3, v0, :cond_20

    new-array v0, v1, [B

    invoke-virtual {v4, v0, v3}, LX/i4A;->Aeo([BI)[B

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/5wT;->A01:LX/5ud;

    invoke-virtual {v0}, LX/5ud;->A01()[B

    move-result-object v0

    new-instance v1, LX/86d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/86d;->A02:LX/82N;

    iput-object v2, v1, LX/86d;->A01:LX/5vG;

    iput v3, v1, LX/86d;->A00:I

    iput-object v0, v1, LX/86d;->A03:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_20
    const-string/jumbo v1, "tag size too small, need at least 10 bytes"

    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    const-string/jumbo v0, "invalid IV size"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "Can not use AES-CTR in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :pswitch_a
    check-cast p1, LX/5vR;

    new-instance v1, LX/86i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/86i;->A01:LX/5uI;

    invoke-virtual {v0}, LX/5uI;->A00()Z

    move-result v0

    if-eqz v0, :cond_23

    iput-object p1, v1, LX/86i;->A00:LX/5vR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_23
    const-string v0, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast p1, LX/5vR;

    new-instance v2, LX/86f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/i4A;->A04:LX/5uI;

    const-string v5, "HMAC"

    invoke-static {v5}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p1, LX/5vR;->A00:LX/5w1;

    iget-object v0, v4, LX/5w1;->A02:LX/5w0;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, LX/5vR;->A02:LX/60V;

    iget-object v0, v0, LX/60V;->A00:LX/5ud;

    invoke-virtual {v0}, LX/5ud;->A01()[B

    move-result-object v0

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v1, v0, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v0, LX/i4A;

    invoke-direct {v0, v3, v1}, LX/i4A;-><init>(Ljava/lang/String;Ljava/security/Key;)V

    iput-object v0, v2, LX/86f;->A01:LX/8D9;

    iget v0, v4, LX/5w1;->A01:I

    iput v0, v2, LX/86f;->A00:I

    iget-object v0, p1, LX/5vR;->A01:LX/5ud;

    invoke-virtual {v0}, LX/5ud;->A01()[B

    move-result-object v0

    iput-object v0, v2, LX/86f;->A02:[B

    iget-object v1, v4, LX/5w1;->A03:LX/5vo;

    sget-object v0, LX/5vo;->A02:LX/5vo;

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v1, LX/86f;->A04:[B

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    :goto_7
    iput-object v0, v2, LX/86f;->A03:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_24
    const/4 v0, 0x0

    new-array v0, v0, [B

    goto :goto_7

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
