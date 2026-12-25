.class public abstract LX/hLl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/security/KeyPair;

.field public static A01:Ljava/security/KeyStore;

.field public static A02:Ljavax/crypto/Cipher;


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Security Exception:"

    const-string v0, "CryptographyUtil"

    invoke-static {v0, v1, p0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/hLl;->A01:Ljava/security/KeyStore;

    if-eqz v0, :cond_1

    sget-object v0, LX/hLl;->A00:Ljava/security/KeyPair;

    if-eqz v0, :cond_1

    sget-object v0, LX/hLl;->A02:Ljavax/crypto/Cipher;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, LX/hLl;->A01:Ljava/security/KeyStore;

    if-eqz v0, :cond_5

    sget-object v0, LX/hLl;->A00:Ljava/security/KeyPair;

    if-eqz v0, :cond_5

    sget-object p0, LX/hLl;->A02:Ljavax/crypto/Cipher;

    if-eqz p0, :cond_5

    const-string v2, "cipher"

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-static {p1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    sget-object v0, LX/hLl;->A02:Ljavax/crypto/Cipher;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v1, 0x1c6

    new-instance v0, LX/fbd;

    invoke-direct {v0, v1}, LX/fbd;-><init>(I)V

    invoke-static {v0}, LX/hLl;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/KeyStore;

    if-eqz v0, :cond_2

    sput-object v0, LX/hLl;->A01:Ljava/security/KeyStore;

    :cond_2
    sget-object v0, LX/hLl;->A01:Ljava/security/KeyStore;

    if-eqz v0, :cond_0

    const/16 v1, 0x1c7

    new-instance v0, LX/fbd;

    invoke-direct {v0, v1}, LX/fbd;-><init>(I)V

    invoke-static {v0}, LX/hLl;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Cipher;

    if-eqz v0, :cond_3

    sput-object v0, LX/hLl;->A02:Ljavax/crypto/Cipher;

    :cond_3
    const/16 v1, 0x38

    new-instance v0, LX/Vs5;

    invoke-direct {v0, p0, v1}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/hLl;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/KeyPair;

    if-eqz v0, :cond_0

    sput-object v0, LX/hLl;->A00:Ljava/security/KeyPair;

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v1, "CryptographyUtil"

    const-string v0, "isCryptographyInitialized is false"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method
