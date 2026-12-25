.class public final Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerConfigHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;


# instance fields
.field public final sessionlessMobileConfig$delegate:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "sessionlessMobileConfig"

    const-string v3, "getSessionlessMobileConfig()Lcom/facebook/mobileconfig/factory/module/SessionlessMetaConfig;"

    const-class v2, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerConfigHelper;

    const/4 v1, 0x0

    new-instance v0, LX/2wk;

    invoke-direct {v0, v2, v4, v3, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerConfigHelper;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlL;->A0J()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerConfigHelper;->sessionlessMobileConfig$delegate:LX/13X;

    return-void
.end method

.method private final bloksAppIdToClientId(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Unsupported app ID: "

    invoke-static {v0, p1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "fb4a"

    goto :goto_0

    :sswitch_1
    const-string v0, "ig4a"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "894032761246-7f5ii0dscmtvqu9lcs7bquii0vb6ddc8.apps.googleusercontent.com"

    return-object v0

    :sswitch_2
    const-string v0, "mn4a"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "15057814354-80cg059cn49j6kmhhkjam4b00on1gb2n.apps.googleusercontent.com"

    return-object v0

    :sswitch_3
    const-string v0, "fblite4a"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "37858054444-61gu2sctvhvn7tphd98vjuilkbq2aqvf.apps.googleusercontent.com"

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x2fd469 -> :sswitch_0
        0x31444b -> :sswitch_1
        0x33300e -> :sswitch_2
        0x6223d397 -> :sswitch_3
    .end sparse-switch
.end method

.method private final getCurrentAppId()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "currentApplication"

    invoke-static {v0, v1}, LX/MnD;->A0r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "getPackageName"

    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    move-object v3, v1

    goto :goto_1

    :cond_0
    move-object v1, v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_1
    const-string v1, "fb4a"

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    return-object v1

    :sswitch_0
    const-string v0, "com.facebook.orca"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "mn4a"

    return-object v1

    :sswitch_1
    const-string v0, "com.facebook.lite"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "fblite4a"

    return-object v1

    :sswitch_2
    const-string v0, "com.instagram.android"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "ig4a"

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x27755efa -> :sswitch_2
        0x361fa129 -> :sswitch_1
        0x36211dfc -> :sswitch_0
    .end sparse-switch
.end method

.method private final getSessionlessMobileConfig()LX/YoG;
    .locals 1

    iget-object v0, p0, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerConfigHelper;->sessionlessMobileConfig$delegate:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoG;

    return-object v0
.end method


# virtual methods
.method public final getGoogleClientId()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerConfigHelper;->getCurrentAppId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerConfigHelper;->bloksAppIdToClientId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isCredentialManagerEnabled()Z
    .locals 4

    invoke-direct {p0}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerConfigHelper;->getSessionlessMobileConfig()LX/YoG;

    move-result-object v3

    const/4 v2, 0x1

    const-wide v0, 0x20410951000140f9L    # 2.541264358979958E-153

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    return v0
.end method

.method public final isGoogleIdTokenEnabled()Z
    .locals 4

    invoke-direct {p0}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerConfigHelper;->getSessionlessMobileConfig()LX/YoG;

    move-result-object v3

    const/4 v2, 0x1

    const-wide v0, 0x20410951000040f8L    # 2.541264358945227E-153

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    return v0
.end method
