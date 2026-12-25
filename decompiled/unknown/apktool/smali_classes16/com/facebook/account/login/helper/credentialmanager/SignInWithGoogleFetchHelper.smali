.class public final Lcom/facebook/account/login/helper/credentialmanager/SignInWithGoogleFetchHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;

.field public static final CANCELLED_BY_USER:Ljava/lang/String; = "Cancelled by user"

.field public static final FB4A_CLIENT_ID:Ljava/lang/String; = "15057814354-80cg059cn49j6kmhhkjam4b00on1gb2n.apps.googleusercontent.com"

.field public static final PROVIDER_CLASS:Ljava/lang/String; = "com.google.android.gms.auth.api.credentials.credman.service.PasswordAndPasskeyService"

.field public static final PROVIDER_PACKAGE:Ljava/lang/String; = "com.google.android.gms"

.field public static final USER_CANCELLED_THE_SELECTOR:Ljava/lang/String; = "User cancelled the selector"


# instance fields
.field public final caaLoginNativeLogger$delegate:LX/13Y;

.field public final fbSharedPreferences$delegate:LX/13Y;

.field public final loginPerfLogger$delegate:LX/13Y;

.field public retrieveCredentialResultListener:LX/ieb;

.field public savedPasswordPrompt:LX/gpu;

.field public final sessionlessMobileConfig$delegate:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string/jumbo v1, "sessionlessMobileConfig"

    const-string v0, "getSessionlessMobileConfig()Lcom/facebook/mobileconfig/factory/module/SessionlessMetaConfig;"

    const-class v7, Lcom/facebook/account/login/helper/credentialmanager/SignInWithGoogleFetchHelper;

    const/4 v6, 0x0

    new-instance v5, LX/2wk;

    invoke-direct {v5, v7, v1, v0, v6}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "fbSharedPreferences"

    const-string v0, "getFbSharedPreferences()Lcom/facebook/prefs/shared/FbSharedPreferences;"

    new-instance v4, LX/2wk;

    invoke-direct {v4, v7, v1, v0, v6}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "caaLoginNativeLogger"

    const-string v0, "getCaaLoginNativeLogger()Lcom/facebook/caa/login/logging/CAALoginNativeLogger;"

    new-instance v3, LX/2wk;

    invoke-direct {v3, v7, v1, v0, v6}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "loginPerfLogger"

    const-string v1, "getLoginPerfLogger()Lcom/facebook/account/common/logging/LoginPerfLogger;"

    new-instance v0, LX/2wk;

    invoke-direct {v0, v7, v2, v1, v6}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v5, v4, v3, v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/account/login/helper/credentialmanager/SignInWithGoogleFetchHelper;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlL;->A0J()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/account/login/helper/credentialmanager/SignInWithGoogleFetchHelper;->sessionlessMobileConfig$delegate:LX/13X;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/account/login/helper/credentialmanager/SignInWithGoogleFetchHelper;->fbSharedPreferences$delegate:LX/13Y;

    const v0, 0x8161

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/account/login/helper/credentialmanager/SignInWithGoogleFetchHelper;->caaLoginNativeLogger$delegate:LX/13Y;

    const v0, 0x283bb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/account/login/helper/credentialmanager/SignInWithGoogleFetchHelper;->loginPerfLogger$delegate:LX/13Y;

    return-void
.end method

.method public static final synthetic access$fetchSignInWithGoogleCredentials(Lcom/facebook/account/login/helper/credentialmanager/SignInWithGoogleFetchHelper;Landroid/content/Context;LX/4I3;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/account/login/helper/credentialmanager/SignInWithGoogleFetchHelper;->fetchSignInWithGoogleCredentials(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final fetchSignInWithGoogleCredentials(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v8, 0x0

    instance-of v0, p2, LX/iVq;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/iVq;

    iget v0, v6, LX/iVq;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v6, LX/iVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/iVq;->A00:I

    :goto_0
    iget-object v1, v6, LX/iVq;->A07:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/iVq;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v3, v6, LX/iVq;->A05:Ljava/lang/Object;

    check-cast v3, LX/gpu;

    goto :goto_1

    :cond_0
    new-instance v6, LX/iVq;

    invoke-direct {v6, p0, p2, v8}, LX/iVq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v10, "com.google.android.gms"

    const-string v9, "com.google.android.gms.auth.api.credentials.credman.service.PasswordAndPasskeyService"

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v10, v9}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/4 v4, 0x0

    sget-object v0, LX/fav;->A00:LX/fav;

    new-instance v2, LX/foL;

    invoke-direct {v2, v0, v1}, LX/foL;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    const-string v1, "15057814354-80cg059cn49j6kmhhkjam4b00on1gb2n.apps.googleusercontent.com"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v3, LX/foO;

    invoke-direct {v3, v1, v5}, LX/foO;-><init>(Ljava/lang/String;Z)V

    invoke-static {v2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v10, v9}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/facebook/account/login/helper/credentialmanager/SignInWithGoogleFetchHelper;->isNoAccountFoundCoolDownPassed()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/feF;

    invoke-direct {v2, v1, v0, v8}, LX/feF;-><init>(Landroid/content/ComponentName;Ljava/util/List;Z)V

    invoke-direct {p0}, Lcom/facebook/account/login/helper/credentialmanager/SignInWithGoogleFetchHelper;->getLoginPerfLogger()LX/RRi;

    move-result-object v0

    new-instance v3, LX/gpu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/gpu;->A00:LX/RRi;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/facebook/account/login/helper/credentialmanager/SignInWithGoogleFetchHelper;->savedPasswordPrompt:LX/gpu;

    invoke-virtual {v3}, LX/gpu;->A00()V

    :try_start_0
    invoke-static {p1}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/feD;

    invoke-direct {v0, v1}, LX/feD;-><init>(Landroid/content/Context;)V

    iput-object v4, v6, LX/iVq;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/iVq;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/iVq;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/iVq;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/iVq;->A05:Ljava/lang/Object;

    iput-object v4, v6, LX/iVq;->A06:Ljava/lang/Object;

    iput v5, v6, LX/iVq;->A00:I

    invoke-virtual {v0, p1, v2, v6}, LX/feD;->getCredential(Landroid/content/Context;LX/feF;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/h2x;

    goto :goto_3
    :try_end_0
    .catch LX/gdp; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, LX/fob;

    if-eqz v0, :cond_5

    const-string v0, "dismissed"

    :goto_2
    invoke-virtual {v3, v0}, LX/gpu;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "retrieveCredentialResultListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    instance-of v0, v1, LX/fof;

    if-eqz v0, :cond_6

    const-string/jumbo v0, "none_available"

    goto :goto_2

    :cond_6
    const-string v0, "error"

    goto :goto_2

    :goto_3
    invoke-virtual {p0, v1}, Lcom/facebook/account/login/helper/credentialmanager/SignInWithGoogleFetchHelper;->processGetCredentialResponse(LX/h2x;)V

    :goto_4
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const-string/jumbo v0, "serverClientId should not be empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final getCaaLoginNativeLogger()LX/4wO;
    .locals 1

    iget-object v0, p0, Lcom/facebook/account/login/helper/credentialmanager/SignInWithGoogleFetchHelper;->caaLoginNativeLogger$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wO;

    return-object v0
.end method

.method private final getFbSharedPreferences()Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 1

    iget-object v0, p0, Lcom/facebook/account/login/helper/credentialmanager/SignInWithGoogleFetchHelper;->fbSharedPreferences$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-object v0
.end method

.method private final getLoginPerfLogger()LX/RRi;
    .locals 1

    iget-object v0, p0, Lcom/facebook/account/login/helper/credentialmanager/SignInWithGoogleFetchHelper;->loginPerfLogger$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRi;

    return-object v0
.end method

.method private final getSessionlessMobileConfig()LX/YoG;
    .locals 1

    iget-object v0, p0, Lcom/facebook/account/login/helper/credentialmanager/SignInWithGoogleFetchHelper;->sessionlessMobileConfig$delegate:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoG;

    return-object v0
.end method

.method private final handleGetCredentialException(LX/gdp;)V
    .locals 8

    instance-of v0, p1, LX/fob;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/gdp;->errorMessage:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "User cancelled the selector"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/account/login/helper/credentialmanager/SignInWithGoogleFetchHelper;->getCaaLoginNativeLogger()LX/4wO;

    sget-object v1, LX/0PC;->A1C:Ljava/lang/Integer;

    :goto_0
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/4yX;->A04:LX/4yX;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A1M:Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v0 .. v7}, LX/4wO;->A01(LX/4yX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Cancelled by user"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/account/login/helper/credentialmanager/SignInWithGoogleFetchHelper;->getCaaLoginNativeLogger()LX/4wO;

    sget-object v1, LX/0PC;->A1D:Ljava/lang/Integer;

    goto :goto_0
.end method

.method private final isNoAccountFoundCoolDownPassed()Z
    .locals 8

    invoke-direct {p0}, Lcom/facebook/account/login/helper/credentialmanager/SignInWithGoogleFetchHelper;->getFbSharedPreferences()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v2, LX/3fY;->A0v:LX/1Aa;

    const-wide/16 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    const/4 v5, 0x1

    cmp-long v0, v6, v1

    if-ltz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v3

    sub-long/2addr v3, v6

    const-wide/32 v1, 0x278d00

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    return v5
.end method


# virtual methods
.method public final initSignInWithGoogleFetch(Landroid/content/Context;LX/ieb;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/facebook/account/login/helper/credentialmanager/SignInWithGoogleFetchHelper;->retrieveCredentialResultListener:LX/ieb;

    const-class v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_0

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v1, v0}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {p1, p0, v1, v0}, LX/fco;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    return-void

    :cond_0
    const-string v0, "Context is not a LifecycleOwner"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final processGetCredentialResponse(LX/h2x;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p1, LX/h2x;->A00:LX/hWA;

    instance-of v0, v4, LX/foK;

    const-string/jumbo v3, "retrieveCredentialResultListener"

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/account/login/helper/credentialmanager/SignInWithGoogleFetchHelper;->savedPasswordPrompt:LX/gpu;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "selected_password"

    invoke-virtual {v1, v0}, LX/gpu;->A01(Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, v4, LX/foG;

    const-string/jumbo v2, "unsupported_credential"

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/hWA;->A01:Ljava/lang/String;

    const-string v0, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, v4, LX/hWA;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/foM;->A00(Landroid/os/Bundle;)LX/foM;

    iget-object v1, p0, Lcom/facebook/account/login/helper/credentialmanager/SignInWithGoogleFetchHelper;->savedPasswordPrompt:LX/gpu;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "selected_google_account"

    invoke-virtual {v1, v0}, LX/gpu;->A01(Ljava/lang/String;)V

    :cond_2
    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, Lcom/facebook/account/login/helper/credentialmanager/SignInWithGoogleFetchHelper;->savedPasswordPrompt:LX/gpu;

    if-eqz v1, :cond_3

    const-string v0, "error"

    invoke-virtual {v1, v0}, LX/gpu;->A01(Ljava/lang/String;)V

    :cond_3
    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, Lcom/facebook/account/login/helper/credentialmanager/SignInWithGoogleFetchHelper;->savedPasswordPrompt:LX/gpu;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/gpu;->A01(Ljava/lang/String;)V

    :cond_5
    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, Lcom/facebook/account/login/helper/credentialmanager/SignInWithGoogleFetchHelper;->savedPasswordPrompt:LX/gpu;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/gpu;->A01(Ljava/lang/String;)V

    :cond_7
    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
