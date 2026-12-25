.class public final LX/YuS;
.super Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/Zz0;


# direct methods
.method public constructor <init>(LX/Zz0;)V
    .locals 0

    iput-object p1, p0, LX/YuS;->A00:LX/Zz0;

    invoke-direct {p0}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 3

    iget-object v0, p0, LX/YuS;->A00:LX/Zz0;

    check-cast v0, LX/YvW;

    iget-object v1, v0, LX/YvW;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YwI;

    iget-boolean v0, v0, LX/YwI;->A0I:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YwI;

    iget-boolean v0, v0, LX/YwI;->A0H:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YwI;

    new-instance v1, LX/aDS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/aDS;->A00:I

    iput-object p2, v1, LX/aDS;->A01:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/YwI;->A07:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_0

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, v2, LX/YwI;->A07:Landroidx/lifecycle/MutableLiveData;

    :cond_0
    invoke-static {v0, v1}, LX/YwI;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onAuthenticationFailed()V
    .locals 3

    iget-object v0, p0, LX/YuS;->A00:LX/Zz0;

    check-cast v0, LX/YvW;

    iget-object v1, v0, LX/YvW;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YwI;

    iget-boolean v0, v0, LX/YwI;->A0H:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YwI;

    const/4 v0, 0x1

    iget-object v1, v2, LX/YwI;->A0C:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_0

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iput-object v1, v2, LX/YwI;->A0C:Landroidx/lifecycle/MutableLiveData;

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/YwI;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public onAuthenticationSucceeded(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)V
    .locals 5

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;->getCryptoObject()Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;->getCipher()Ljavax/crypto/Cipher;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, LX/arn;

    invoke-direct {v2, v0}, LX/arn;-><init>(Ljavax/crypto/Cipher;)V

    :cond_0
    :goto_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v1, -0x1

    if-lt v3, v0, :cond_7

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/aHt;->A00(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)I

    move-result v1

    :cond_1
    :goto_1
    new-instance v4, LX/a7u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/a7u;->A01:LX/arn;

    iput v1, v4, LX/a7u;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/YuS;->A00:LX/Zz0;

    check-cast v0, LX/YvW;

    iget-object v3, v0, LX/YvW;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YwI;

    iget-boolean v0, v0, LX/YwI;->A0H:Z

    if-eqz v0, :cond_6

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YwI;

    invoke-virtual {v0}, LX/YwI;->A01()I

    move-result v1

    and-int/lit16 v0, v1, 0x7fff

    if-eqz v0, :cond_2

    const v0, 0x8000

    and-int/2addr v1, v0

    const/4 v0, 0x2

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, -0x1

    :cond_3
    new-instance v4, LX/a7u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/a7u;->A01:LX/arn;

    iput v0, v4, LX/a7u;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YwI;

    iget-object v0, v1, LX/YwI;->A09:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_5

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, v1, LX/YwI;->A09:Landroidx/lifecycle/MutableLiveData;

    :cond_5
    invoke-static {v0, v4}, LX/YwI;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    const/16 v0, 0x1d

    if-eq v3, v0, :cond_1

    const/4 v1, 0x2

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;->getSignature()Ljava/security/Signature;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, LX/arn;

    invoke-direct {v2, v0}, LX/arn;-><init>(Ljava/security/Signature;)V

    goto :goto_0

    :cond_9
    invoke-virtual {v3}, Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;->getMac()Ljavax/crypto/Mac;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, LX/arn;

    invoke-direct {v2, v0}, LX/arn;-><init>(Ljavax/crypto/Mac;)V

    goto/16 :goto_0

    :cond_a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-static {v3}, LX/afK;->A01(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Landroid/security/identity/IdentityCredential;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/arn;

    invoke-direct {v2, v0}, LX/arn;-><init>(Landroid/security/identity/IdentityCredential;)V

    goto/16 :goto_0

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
