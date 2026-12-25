.class public final LX/adC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/aTv;

.field public A03:LX/alp;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/security/KeyFactory;

.field public A06:Ljava/security/KeyPairGenerator;

.field public A07:Ljava/security/KeyStore;


# direct methods
.method public static A00(LX/aBz;LX/adC;Ljava/lang/String;I)V
    .locals 11

    :try_start_0
    invoke-virtual {p1}, LX/adC;->A01()Ljava/lang/Integer;

    const v0, 0x1c597

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljavax/crypto/Cipher;

    iget-object v0, p1, LX/adC;->A03:LX/alp;

    invoke-static {v0}, LX/alp;->A00(LX/alp;)V

    iget-object v2, v0, LX/alp;->A00:Ljava/security/KeyStore;

    const-string v1, "fingerprint_nonce_keystore_alias"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v4, v0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    new-instance v3, LX/arn;

    invoke-direct {v3, v4}, LX/arn;-><init>(Ljavax/crypto/Cipher;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, LX/aVa;

    invoke-direct {v1, p0, p1, p2, p3}, LX/aVa;-><init>(LX/aBz;LX/adC;Ljava/lang/String;I)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    iget-object v2, p0, LX/aBz;->A00:Landroid/content/Context;

    invoke-static {v2, v0}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v0, p0, LX/aBz;->A06:Lcom/facebook/payments/auth/AuthenticationParams;

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/aBz;->A05:LX/atq;

    iget-object v7, v0, Lcom/facebook/payments/auth/AuthenticationParams;->A03:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v6, v0, Lcom/facebook/payments/auth/AuthenticationParams;->A04:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v4, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0e:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const-string v0, "fingerprint_verify_page"

    invoke-virtual {v8, v4, v7, v6, v0}, LX/atq;->A06(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/aBz;->A01:Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, LX/aBz;->A06:Lcom/facebook/payments/auth/AuthenticationParams;

    const v0, 0x7f1419de

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/apd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    const v0, 0x7f140a05

    if-eqz v4, :cond_1

    const v0, 0x7f1419dd

    :cond_1
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v6, Lcom/facebook/payments/auth/AuthenticationParams;->A02:Lcom/facebook/payments/auth/BioPromptContent;

    if-eqz v6, :cond_7

    iget-object v4, v6, Lcom/facebook/payments/auth/BioPromptContent;->A03:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v10, v4

    :cond_2
    iget-object v4, v6, Lcom/facebook/payments/auth/BioPromptContent;->A01:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v7, v4

    :cond_3
    iget-object v9, v6, Lcom/facebook/payments/auth/BioPromptContent;->A02:Ljava/lang/String;

    :goto_0
    iget-boolean v4, p0, LX/aBz;->A0D:Z

    iget-object v0, p0, LX/aBz;->A06:Lcom/facebook/payments/auth/AuthenticationParams;

    iget-object v0, v0, Lcom/facebook/payments/auth/AuthenticationParams;->A02:Lcom/facebook/payments/auth/BioPromptContent;

    if-eqz v0, :cond_5

    iget-object v8, v0, Lcom/facebook/payments/auth/BioPromptContent;->A00:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    const/4 p1, 0x1

    new-instance v4, LX/YvZ;

    invoke-direct {v4, p1, v1, p0, v5}, LX/YvZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/aBz;->A03:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, LX/aqG;

    invoke-direct {v2, v4, v1, v0}, LX/aqG;-><init>(LX/aDA;Landroidx/fragment/app/Fragment;Ljava/util/concurrent/Executor;)V

    :goto_2
    iput-object v2, p0, LX/aBz;->A02:LX/aqG;

    const/4 p0, 0x0

    invoke-static/range {v7 .. v12}, LX/aHw;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)LX/aBC;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/aqG;->A02(LX/arn;LX/aBC;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/aBz;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, LX/aqG;

    invoke-direct {v2, v4, v1, v0}, LX/aqG;-><init>(LX/aDA;Landroidx/fragment/app/FragmentActivity;Ljava/util/concurrent/Executor;)V

    goto :goto_2

    :cond_5
    const v0, 0x7f1419cf

    if-eqz v4, :cond_6

    const v0, 0x7f1419d0

    :cond_6
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to create the crypto object"

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A01()Ljava/lang/Integer;
    .locals 5

    :try_start_0
    iget-object v1, p0, LX/adC;->A07:Ljava/security/KeyStore;

    iget-object v4, p0, LX/adC;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v2

    invoke-virtual {v1, v4}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    const v0, 0x1c597
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/crypto/Cipher;

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v3
    :try_end_1
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v2, p0, LX/adC;->A02:LX/aTv;

    iget-object v0, v2, LX/aTv;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, v2, LX/aTv;->A01:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    iget-object v2, p0, LX/adC;->A06:Ljava/security/KeyPairGenerator;

    const/4 v0, 0x3

    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-direct {v1, v4, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const-string v0, "ECB"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    const-string v0, "PKCS1Padding"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v2}, Ljava/security/KeyPairGeneratorSpi;->generateKeyPair()Ljava/security/KeyPair;

    return-object v3
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public A02(Ljava/lang/String;)V
    .locals 5

    const-string v4, "nonce_key/"

    if-nez p1, :cond_1

    iget-object v0, p0, LX/adC;->A02:LX/aTv;

    invoke-static {v0}, LX/aTv;->A00(LX/aTv;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/adC;->A01()Ljava/lang/Integer;

    :try_start_0
    const v0, 0x1c597

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljavax/crypto/Cipher;

    iget-object v0, p0, LX/adC;->A03:LX/alp;

    invoke-static {v0}, LX/alp;->A00(LX/alp;)V

    iget-object v1, v0, LX/alp;->A00:Ljava/security/KeyStore;

    const-string v0, "fingerprint_nonce_keystore_alias"

    invoke-virtual {v1, v0}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v0

    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v1, v0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    iget-object v0, p0, LX/adC;->A05:Ljava/security/KeyFactory;

    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-static {p1}, LX/8Qc;->A03(Ljava/lang/String;)LX/8Qc;

    move-result-object v0

    invoke-virtual {v0}, LX/8Qc;->A0F()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Yoh;->A1Y([B)[B

    move-result-object v1

    new-instance v0, LX/8Qc;

    invoke-direct {v0, v1}, LX/8Qc;-><init>([B)V

    invoke-virtual {v0}, LX/8Qc;->A07()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/adC;->A02:LX/aTv;

    iget-object v0, v2, LX/aTv;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, v2, LX/aTv;->A01:LX/1Aa;

    invoke-static {v0, v4}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void

    :cond_2
    const-string v1, "Certificate not found in keystore"

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-class v2, LX/adC;

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to write value for %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    filled-new-array {v4, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to put. key=%s, value=%s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
