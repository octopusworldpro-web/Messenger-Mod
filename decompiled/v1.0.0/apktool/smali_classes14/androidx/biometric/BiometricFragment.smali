.class public final Landroidx/biometric/BiometricFragment;
.super Landroidx/fragment/app/Fragment;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/YwI;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Landroidx/biometric/BiometricFragment;->A00:Landroid/os/Handler;

    return-void
.end method

.method private A01()V
    .locals 3

    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/YwI;->A0L:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    const-string v0, "androidx.biometric.FingerprintDialogFragment"

    invoke-virtual {v2, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, LX/0B9;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, v2}, LX/MnE;->A13(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    return-void
.end method

.method public static A02(Landroidx/biometric/BiometricFragment;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "BiometricFragment"

    const-string v0, "Failed to check device credential. Client FragmentActivity not found."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-class v0, Landroid/app/KeyguardManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/KeyguardManager;

    if-nez v3, :cond_1

    const v0, 0x7f141cd5

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    :goto_0
    invoke-static {p0, v1, v0}, Landroidx/biometric/BiometricFragment;->A04(Landroidx/biometric/BiometricFragment;Ljava/lang/CharSequence;I)V

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->A06()V

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    iget-object v0, v0, LX/YwI;->A05:LX/aBC;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/aBC;->A04:Ljava/lang/CharSequence;

    :goto_1
    if-eqz v0, :cond_4

    iget-object v1, v0, LX/aBC;->A03:Ljava/lang/CharSequence;

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, v0, LX/aBC;->A01:Ljava/lang/CharSequence;

    :goto_3
    if-nez v1, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v3, v2, v1}, Landroid/app/KeyguardManager;->createConfirmDeviceCredentialIntent(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_6

    const v0, 0x7f141cd4

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/YwI;->A0I:Z

    invoke-static {p0}, Landroidx/biometric/BiometricFragment;->A05(Landroidx/biometric/BiometricFragment;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, Landroidx/biometric/BiometricFragment;->A01()V

    :cond_7
    const/high16 v0, 0x8080000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static A03(Landroidx/biometric/BiometricFragment;LX/a7u;)V
    .locals 2

    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    iget-boolean v0, v1, LX/YwI;->A0H:Z

    if-nez v0, :cond_0

    const-string v1, "BiometricFragment"

    const-string v0, "Success not sent to client. Client is not awaiting a result."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->A06()V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/YwI;->A0H:Z

    iget-object v1, v1, LX/YwI;->A0G:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_1

    new-instance v1, LX/bnR;

    invoke-direct {v1}, LX/bnR;-><init>()V

    :cond_1
    new-instance v0, LX/bgb;

    invoke-direct {v0, p0, p1}, LX/bgb;-><init>(Landroidx/biometric/BiometricFragment;LX/a7u;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public static A04(Landroidx/biometric/BiometricFragment;Ljava/lang/CharSequence;I)V
    .locals 3

    iget-object v2, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    iget-boolean v0, v2, LX/YwI;->A0I:Z

    const-string v1, "BiometricFragment"

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/YwI;->A0H:Z

    if-nez v0, :cond_1

    const-string v0, "Error not sent to client. Client is not awaiting a result."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/YwI;->A0H:Z

    iget-object v1, v2, LX/YwI;->A0G:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_2

    new-instance v1, LX/bnR;

    invoke-direct {v1}, LX/bnR;-><init>()V

    :cond_2
    new-instance v0, LX/bip;

    invoke-direct {v0, p0, p1, p2}, LX/bip;-><init>(Landroidx/biometric/BiometricFragment;Ljava/lang/CharSequence;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static A05(Landroidx/biometric/BiometricFragment;)Z
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    iget-object v0, v0, LX/YwI;->A04:LX/arn;

    if-eqz v0, :cond_1

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ne v1, v0, :cond_1

    const v1, 0x7f030002

    if-eqz v5, :cond_0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const v1, 0x7f030001

    if-eqz v4, :cond_1

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0xbe

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public A06()V
    .locals 5

    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/YwI;->A0L:Z

    invoke-direct {p0}, Landroidx/biometric/BiometricFragment;->A01()V

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    iget-boolean v0, v0, LX/YwI;->A0I:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {p0, v0}, LX/MnE;->A13(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_1

    const v1, 0x7f030019

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/YwI;->A0J:Z

    iget-object v3, p0, Landroidx/biometric/BiometricFragment;->A00:Landroid/os/Handler;

    new-instance v2, LX/bdr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/bdr;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v0, 0x258

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public A07()V
    .locals 10

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    iget-boolean v0, v0, LX/YwI;->A0L:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v1, "BiometricFragment"

    const-string v0, "Not showing biometric prompt. Context is null."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/YwI;->A0L:Z

    iput-boolean v3, v0, LX/YwI;->A0H:Z

    invoke-static {p0}, Landroidx/biometric/BiometricFragment;->A05(Landroidx/biometric/BiometricFragment;)Z

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :goto_0
    const/16 v0, 0xc

    invoke-static {p0, v1, v0}, Landroidx/biometric/BiometricFragment;->A04(Landroidx/biometric/BiometricFragment;Ljava/lang/CharSequence;I)V

    :goto_1
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->A06()V

    return-void

    :cond_2
    const v0, 0x7f141a7d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Landroid/hardware/biometrics/BiometricPrompt$Builder;

    invoke-direct {v5, v0}, Landroid/hardware/biometrics/BiometricPrompt$Builder;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    iget-object v0, v0, LX/YwI;->A05:LX/aBC;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/aBC;->A04:Ljava/lang/CharSequence;

    iget-object v1, v0, LX/aBC;->A03:Ljava/lang/CharSequence;

    iget-object v0, v0, LX/aBC;->A01:Ljava/lang/CharSequence;

    if-eqz v2, :cond_4

    invoke-virtual {v5, v2}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v5, v1}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setSubtitle(Ljava/lang/CharSequence;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v5, v0}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setDescription(Ljava/lang/CharSequence;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    :cond_6
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    iget-object v6, v0, LX/YwI;->A0F:Ljava/lang/CharSequence;

    if-nez v6, :cond_7

    iget-object v0, v0, LX/YwI;->A05:LX/aBC;

    if-eqz v0, :cond_14

    iget-object v6, v0, LX/aBC;->A02:Ljava/lang/CharSequence;

    if-nez v6, :cond_7

    const-string v6, ""

    :cond_7
    :goto_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    iget-object v4, v0, LX/YwI;->A0G:Ljava/util/concurrent/Executor;

    if-nez v4, :cond_8

    new-instance v4, LX/bnR;

    invoke-direct {v4}, LX/bnR;-><init>()V

    :cond_8
    iget-object v2, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    iget-object v1, v2, LX/YwI;->A01:Landroid/content/DialogInterface$OnClickListener;

    if-nez v1, :cond_9

    new-instance v1, LX/awX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/awX;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/YwI;->A01:Landroid/content/DialogInterface$OnClickListener;

    :cond_9
    invoke-virtual {v5, v6, v4, v1}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setNegativeButton(Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    :cond_a
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v4, v2, :cond_d

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    iget-object v0, v0, LX/YwI;->A05:LX/aBC;

    if-eqz v0, :cond_b

    iget-boolean v1, v0, LX/aBC;->A05:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v5, v0}, LX/afJ;->A00(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    :cond_d
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    invoke-virtual {v0}, LX/YwI;->A01()I

    move-result v1

    const/16 v0, 0x1e

    if-lt v4, v0, :cond_13

    invoke-static {v5, v1}, LX/aHv;->A00(Landroid/hardware/biometrics/BiometricPrompt$Builder;I)V

    :cond_e
    :goto_3
    invoke-virtual {v5}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->build()Landroid/hardware/biometrics/BiometricPrompt;

    move-result-object v9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    iget-object v0, v0, LX/YwI;->A04:LX/arn;

    invoke-static {v0}, LX/afL;->A00(LX/arn;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object v8

    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    iget-object v0, v1, LX/YwI;->A06:LX/aTH;

    if-nez v0, :cond_f

    new-instance v0, LX/aTH;

    invoke-direct {v0}, LX/aTH;-><init>()V

    iput-object v0, v1, LX/YwI;->A06:LX/aTH;

    :cond_f
    iget-object v7, v0, LX/aTH;->A00:Landroid/os/CancellationSignal;

    if-nez v7, :cond_10

    new-instance v7, Landroid/os/CancellationSignal;

    invoke-direct {v7}, Landroid/os/CancellationSignal;-><init>()V

    iput-object v7, v0, LX/aTH;->A00:Landroid/os/CancellationSignal;

    :cond_10
    new-instance v5, LX/bnQ;

    invoke-direct {v5}, LX/bnQ;-><init>()V

    iget-object v4, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    iget-object v2, v4, LX/YwI;->A02:LX/a7t;

    if-nez v2, :cond_11

    new-instance v1, LX/YvW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/YvW;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/a7t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/a7t;->A01:LX/Zz0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/YwI;->A02:LX/a7t;

    :cond_11
    iget-object v0, v2, LX/a7t;->A00:Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    if-nez v0, :cond_12

    iget-object v1, v2, LX/a7t;->A01:LX/Zz0;

    new-instance v0, LX/YuS;

    invoke-direct {v0, v1}, LX/YuS;-><init>(LX/Zz0;)V

    iput-object v0, v2, LX/a7t;->A00:Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    :cond_12
    if-nez v8, :cond_15

    goto :goto_4

    :cond_13
    if-lt v4, v2, :cond_e

    const v0, 0x8000

    and-int/2addr v1, v0

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v5, v0}, LX/afJ;->A01(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    goto :goto_3

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_2

    :goto_4
    :try_start_0
    invoke-virtual {v9, v7, v5, v0}, Landroid/hardware/biometrics/BiometricPrompt;->authenticate(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    goto :goto_6

    :cond_15
    invoke-virtual {v9, v8, v7, v5, v0}, Landroid/hardware/biometrics/BiometricPrompt;->authenticate(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BiometricFragment"

    const-string v0, "Got NPE while authenticating with biometric prompt."

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v6, :cond_16

    const v0, 0x7f1414a1

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {p0, v0, v3}, Landroidx/biometric/BiometricFragment;->A04(Landroidx/biometric/BiometricFragment;Ljava/lang/CharSequence;I)V

    goto/16 :goto_1

    :cond_16
    const-string v0, ""

    goto :goto_5

    :goto_6
    return-void

    :goto_7
    return-void
.end method

.method public A08(I)V
    .locals 5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    iget-boolean v0, v0, LX/YwI;->A0K:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Landroidx/biometric/BiometricFragment;->A05(Landroidx/biometric/BiometricFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    iput p1, v0, LX/YwI;->A00:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0xa

    if-nez v2, :cond_4

    const-string v0, ""

    :goto_0
    invoke-static {p0, v0, v1}, Landroidx/biometric/BiometricFragment;->A04(Landroidx/biometric/BiometricFragment;Ljava/lang/CharSequence;I)V

    :cond_2
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    iget-object v4, v0, LX/YwI;->A06:LX/aTH;

    if-nez v4, :cond_3

    new-instance v4, LX/aTH;

    invoke-direct {v4}, LX/aTH;-><init>()V

    iput-object v4, v0, LX/YwI;->A06:LX/aTH;

    :cond_3
    iget-object v0, v4, LX/aTH;->A00:Landroid/os/CancellationSignal;

    const/4 v3, 0x0

    const-string v2, "CancelSignalProvider"

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_4
    const v0, 0x7f141a80

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Got NPE while canceling biometric authentication."

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    iput-object v3, v4, LX/aTH;->A00:Landroid/os/CancellationSignal;

    return-void
.end method

.method public A09(ILjava/lang/CharSequence;)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/16 p1, 0x8

    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/16 v0, 0x9

    if-ne p1, v0, :cond_1

    :cond_0
    if-eqz v2, :cond_1

    const-class v0, Landroid/app/KeyguardManager;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    invoke-virtual {v0}, LX/YwI;->A01()I

    move-result v1

    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    invoke-static {p0}, Landroidx/biometric/BiometricFragment;->A02(Landroidx/biometric/BiometricFragment;)V

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/biometric/BiometricFragment;->A05(Landroidx/biometric/BiometricFragment;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez p2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_5

    const-string p2, ""

    :cond_2
    :goto_0
    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    const/4 v0, 0x5

    if-ne p1, v0, :cond_3

    iget v1, v1, LX/YwI;->A00:I

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    :cond_3
    :goto_1
    invoke-static {p0, p2, p1}, Landroidx/biometric/BiometricFragment;->A04(Landroidx/biometric/BiometricFragment;Ljava/lang/CharSequence;I)V

    :cond_4
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->A06()V

    return-void

    :cond_5
    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    const/4 v0, 0x7

    if-eq p1, v0, :cond_6

    packed-switch p1, :pswitch_data_1

    const-string v0, "Unknown error code: "

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BiometricUtils"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const v0, 0x7f1414a1

    :goto_2
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :pswitch_2
    const v0, 0x7f141a7d

    goto :goto_2

    :pswitch_3
    const v0, 0x7f141a7f

    goto :goto_2

    :pswitch_4
    const v0, 0x7f141a80

    goto :goto_2

    :cond_6
    :pswitch_5
    const v0, 0x7f141a7e

    goto :goto_2

    :cond_7
    const v0, 0x7f141a7c

    goto :goto_2

    :cond_8
    if-nez p2, :cond_3

    const v0, 0x7f1414a1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v1, v0, p1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public A0A(LX/arn;LX/aBC;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v1, "BiometricFragment"

    const-string v0, "Not launching prompt. Client activity was null."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v3, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    iput-object p2, v3, LX/YwI;->A05:LX/aBC;

    iget v2, p2, LX/aBC;->A00:I

    if-nez v2, :cond_1

    const/16 v2, 0xff

    if-eqz p1, :cond_1

    const/16 v2, 0xf

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_2

    const/16 v0, 0xf

    if-ne v2, v0, :cond_2

    if-nez p1, :cond_2

    invoke-static {}, LX/afL;->A01()LX/arn;

    move-result-object p1

    :cond_2
    iput-object p1, v3, LX/YwI;->A04:LX/arn;

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->A0B()Z

    move-result v0

    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    if-eqz v0, :cond_3

    const v0, 0x7f1410d0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/YwI;->A0F:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->A0B()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/4jt;->A03(Landroid/content/Context;)LX/4jt;

    move-result-object v1

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, LX/4jt;->A04(I)I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/YwI;->A0H:Z

    invoke-static {p0}, Landroidx/biometric/BiometricFragment;->A02(Landroidx/biometric/BiometricFragment;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    iget-boolean v0, v0, LX/YwI;->A0J:Z

    if-eqz v0, :cond_5

    iget-object v3, p0, Landroidx/biometric/BiometricFragment;->A00:Landroid/os/Handler;

    new-instance v2, LX/bdq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/bdq;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v0, 0x258

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->A07()V

    return-void
.end method

.method public A0B()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-gt v1, v0, :cond_0

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    invoke-virtual {v0}, LX/YwI;->A01()I

    move-result v1

    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/YwI;->A0I:Z

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    const/4 v0, 0x0

    new-instance v1, LX/a7u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/a7u;->A01:LX/arn;

    iput v2, v1, LX/a7u;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, Landroidx/biometric/BiometricFragment;->A03(Landroidx/biometric/BiometricFragment;LX/a7u;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f141cd6

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {p0, v1, v0}, Landroidx/biometric/BiometricFragment;->A04(Landroidx/biometric/BiometricFragment;Ljava/lang/CharSequence;I)V

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->A06()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x327d9547

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, LX/YwI;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/YwI;

    iput-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    iget-object v1, v0, LX/YwI;->A09:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_0

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iput-object v1, v0, LX/YwI;->A09:Landroidx/lifecycle/MutableLiveData;

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/b2u;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    iget-object v1, v0, LX/YwI;->A07:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_1

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iput-object v1, v0, LX/YwI;->A07:Landroidx/lifecycle/MutableLiveData;

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/b2u;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    iget-object v1, v0, LX/YwI;->A08:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_2

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iput-object v1, v0, LX/YwI;->A08:Landroidx/lifecycle/MutableLiveData;

    :cond_2
    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, LX/b2u;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    iget-object v1, v0, LX/YwI;->A0C:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_3

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iput-object v1, v0, LX/YwI;->A0C:Landroidx/lifecycle/MutableLiveData;

    :cond_3
    const/4 v0, 0x3

    invoke-static {p0, v1, v0}, LX/b2u;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    iget-object v1, v0, LX/YwI;->A0E:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_4

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iput-object v1, v0, LX/YwI;->A0E:Landroidx/lifecycle/MutableLiveData;

    :cond_4
    const/4 v0, 0x4

    invoke-static {p0, v1, v0}, LX/b2u;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    iget-object v1, v0, LX/YwI;->A0D:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_5

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iput-object v1, v0, LX/YwI;->A0D:Landroidx/lifecycle/MutableLiveData;

    :cond_5
    const/4 v0, 0x5

    invoke-static {p0, v1, v0}, LX/b2u;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    :cond_6
    const v0, -0x4fb706a1

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 6

    const v0, -0x11b009c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_0

    iget-object v4, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    invoke-virtual {v4}, LX/YwI;->A01()I

    move-result v1

    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/YwI;->A0K:Z

    iget-object v3, p0, Landroidx/biometric/BiometricFragment;->A00:Landroid/os/Handler;

    new-instance v2, LX/bds;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/bds;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    const v0, -0x352e29cb    # -6875930.5f

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 3

    const v0, -0x22546161

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    iget-boolean v0, v0, LX/YwI;->A0I:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const v0, -0x33bd80c1    # -5.0986236E7f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/biometric/BiometricFragment;->A08(I)V

    goto :goto_0
.end method
