.class public final LX/4jt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/5JS;

.field public final A01:LX/59Y;

.field public final A02:Landroid/hardware/biometrics/BiometricManager;


# direct methods
.method public constructor <init>(LX/5JS;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4jt;->A00:LX/5JS;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v0, 0x0

    const/16 v2, 0x1d

    if-lt v3, v2, :cond_1

    invoke-interface {p1}, LX/5JS;->BHe()Landroid/hardware/biometrics/BiometricManager;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/4jt;->A02:Landroid/hardware/biometrics/BiometricManager;

    if-gt v3, v2, :cond_0

    new-instance v0, LX/59Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object v0, p0, LX/4jt;->A01:LX/59Y;

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method private A00()I
    .locals 3

    iget-object v0, p0, LX/4jt;->A00:LX/5JS;

    check-cast v0, LX/4ju;

    iget-object v1, v0, LX/4ju;->A00:Landroid/content/Context;

    const-class v0, Landroid/app/KeyguardManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LX/4jt;->A01:LX/59Y;

    if-nez v1, :cond_1

    const-string v2, "BiometricManager"

    const-string v1, "Failure in canAuthenticate(). FingerprintManager was null."

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    :goto_1
    if-eqz v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    return v1

    :cond_1
    const/16 v1, 0xc

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result v0

    goto :goto_0
.end method

.method private A01()I
    .locals 6

    const-string v3, "BiometricManager"

    invoke-static {}, LX/4jv;->A02()Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/afL;->A01()LX/arn;

    move-result-object v0

    invoke-static {v0}, LX/afL;->A00(LX/arn;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, p0, LX/4jt;->A02:Landroid/hardware/biometrics/BiometricManager;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    return v5

    :cond_0
    const-string v0, "Invalid return type for canAuthenticate(CryptoObject)."

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to invoke canAuthenticate(CryptoObject)."

    invoke-static {v3, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    invoke-direct {p0}, LX/4jt;->A02()I

    move-result v5

    iget-object v0, p0, LX/4jt;->A00:LX/5JS;

    check-cast v0, LX/4ju;

    iget-object v2, v0, LX/4ju;->A00:Landroid/content/Context;

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_2

    const/high16 v1, 0x7f030000

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    if-nez v5, :cond_3

    invoke-direct {p0}, LX/4jt;->A00()I

    move-result v0

    return v0

    :cond_3
    return v5
.end method

.method private A02()I
    .locals 2

    iget-object v0, p0, LX/4jt;->A02:Landroid/hardware/biometrics/BiometricManager;

    if-nez v0, :cond_0

    const-string v1, "BiometricManager"

    const-string v0, "Failure in canAuthenticate(). BiometricManager was null."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {v0}, LX/4jv;->A00(Landroid/hardware/biometrics/BiometricManager;)I

    move-result v0

    return v0
.end method

.method public static A03(Landroid/content/Context;)LX/4jt;
    .locals 2

    new-instance v1, LX/4ju;

    invoke-direct {v1, p0}, LX/4ju;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/4jt;

    invoke-direct {v0, v1}, LX/4jt;-><init>(LX/5JS;)V

    return-object v0
.end method


# virtual methods
.method public A04(I)I
    .locals 4

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v3, v0, :cond_1

    iget-object v0, p0, LX/4jt;->A02:Landroid/hardware/biometrics/BiometricManager;

    if-nez v0, :cond_0

    const-string v1, "BiometricManager"

    const-string v0, "Failure in canAuthenticate(). BiometricManager was null."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {v0, p1}, LX/4jw;->A00(Landroid/hardware/biometrics/BiometricManager;I)I

    move-result v0

    return v0

    :cond_1
    invoke-static {p1}, LX/aHu;->A00(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, -0x2

    return v0

    :cond_2
    iget-object v0, p0, LX/4jt;->A00:LX/5JS;

    check-cast v0, LX/4ju;

    iget-object v2, v0, LX/4ju;->A00:Landroid/content/Context;

    const-class v1, Landroid/app/KeyguardManager;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    const v0, 0x8000

    and-int/2addr v0, p1

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_3
    const/16 v0, 0xb

    return v0

    :cond_4
    const/16 v0, 0x1d

    if-ne v3, v0, :cond_6

    const/16 v0, 0xff

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_5

    invoke-direct {p0}, LX/4jt;->A02()I

    move-result v0

    return v0

    :cond_5
    invoke-direct {p0}, LX/4jt;->A01()I

    move-result v0

    return v0

    :cond_6
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0xbe

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/4jt;->A00()I

    move-result v0

    return v0

    :cond_7
    const/16 v0, 0xc

    return v0
.end method
