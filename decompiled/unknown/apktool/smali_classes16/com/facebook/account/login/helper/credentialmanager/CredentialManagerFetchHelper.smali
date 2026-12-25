.class public final Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;

.field public static final E2E_LOGIN_METHOD:Ljava/lang/String; = "CredentialManager"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final PROVIDER_CLASS:Ljava/lang/String;

.field public final PROVIDER_PACKAGE:Ljava/lang/String;

.field public final caaLoginNativeLogger$delegate:LX/13Y;

.field public final configHelper$delegate:LX/13Y;

.field public createCredentialManager:Lkotlin/jvm/functions/Function1;

.field public final credentialManagerLogger$delegate:LX/13Y;

.field public final loginPerfLogger$delegate:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "credentialManagerLogger"

    const-string v0, "getCredentialManagerLogger()Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerLogger;"

    const-class v7, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;

    const/4 v6, 0x0

    new-instance v5, LX/2wk;

    invoke-direct {v5, v7, v1, v0, v6}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "caaLoginNativeLogger"

    const-string v0, "getCaaLoginNativeLogger()Lcom/facebook/caa/login/logging/CAALoginNativeLogger;"

    new-instance v4, LX/2wk;

    invoke-direct {v4, v7, v1, v0, v6}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "configHelper"

    const-string v0, "getConfigHelper()Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerConfigHelper;"

    new-instance v3, LX/2wk;

    invoke-direct {v3, v7, v1, v0, v6}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "loginPerfLogger"

    const-string v1, "getLoginPerfLogger()Lcom/facebook/account/common/logging/LoginPerfLogger;"

    new-instance v0, LX/2wk;

    invoke-direct {v0, v7, v2, v1, v6}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v5, v4, v3, v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.google.android.gms"

    iput-object v0, p0, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->PROVIDER_PACKAGE:Ljava/lang/String;

    const-string v0, "com.google.android.gms.auth.api.credentials.credman.service.PasswordAndPasskeyService"

    iput-object v0, p0, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->PROVIDER_CLASS:Ljava/lang/String;

    const v0, 0x283ba

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->credentialManagerLogger$delegate:LX/13Y;

    const v0, 0x8161

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->caaLoginNativeLogger$delegate:LX/13Y;

    const v0, 0x3014c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->configHelper$delegate:LX/13Y;

    const v0, 0x283bb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->loginPerfLogger$delegate:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/ShB;

    invoke-direct {v0, v1}, LX/ShB;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->createCredentialManager:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic access$fetchCredential(Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;ZZLX/imd;LX/4I3;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->fetchCredential(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;ZZLX/imd;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final fetchCredential(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;ZZLX/imd;LX/4I3;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p6

    const/4 v6, 0x0

    move-object/from16 v5, p7

    instance-of v0, v5, LX/kuA;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/kuA;

    iget v2, v0, LX/kuA;->$t:I

    const/4 v0, 0x1

    if-eq v2, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    move-object v7, v5

    check-cast v7, LX/kuA;

    iget v4, v7, LX/kuA;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_2

    sub-int/2addr v4, v3

    iput v4, v7, LX/kuA;->A00:I

    :goto_0
    iget-object v8, v7, LX/kuA;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v3, v7, LX/kuA;->A00:I

    const/16 v0, 0x80

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v17

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    if-ne v3, v4, :cond_3

    iget-object v6, v7, LX/kuA;->A03:Ljava/lang/Object;

    check-cast v6, LX/gpu;

    iget-object v1, v7, LX/kuA;->A02:Ljava/lang/Object;

    check-cast v1, LX/imd;

    goto/16 :goto_4

    :cond_2
    new-instance v7, LX/kuA;

    invoke-direct {v7, v2, v5, v6}, LX/kuA;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-direct {v2}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->getConfigHelper()Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerConfigHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerConfigHelper;->isCredentialManagerEnabled()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    const-string/jumbo v0, "password"

    move-object/from16 v9, p3

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v8, v2, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->PROVIDER_PACKAGE:Ljava/lang/String;

    iget-object v3, v2, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->PROVIDER_CLASS:Ljava/lang/String;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v8, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    sget-object v0, LX/fav;->A00:LX/fav;

    new-instance v3, LX/foL;

    invoke-direct {v3, v0, v8}, LX/foL;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const-string v0, "google_token"

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v18, p5

    if-eqz v0, :cond_8

    invoke-direct {v2}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->getConfigHelper()Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerConfigHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerConfigHelper;->isGoogleIdTokenEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    invoke-direct {v2}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->getConfigHelper()Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerConfigHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerConfigHelper;->getGoogleClientId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    if-eqz p5, :cond_6

    goto :goto_1

    :cond_6
    const/4 v15, 0x0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v12

    const-string v14, "com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_SERVER_CLIENT_ID"

    invoke-virtual {v12, v14, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_NONCE"

    invoke-virtual {v12, v13, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_HOSTED_DOMAIN_FILTER"

    invoke-virtual {v12, v10, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_AUTO_SELECT_ENABLED"

    invoke-virtual {v12, v9, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v8, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_GOOGLE_ID_TOKEN_SUBTYPE"

    const-string v3, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_SIWG_CREDENTIAL"

    invoke-virtual {v12, v8, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v14, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v10, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v8, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v22, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    sget-object v23, LX/fav;->A00:LX/fav;

    const/16 v24, 0x7d0

    new-instance v3, LX/foN;

    move/from16 v25, v4

    move/from16 v26, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v12

    move-object/from16 v21, v0

    invoke-direct/range {v19 .. v26}, LX/feE;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Set;IZZ)V

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iput-object v11, v3, LX/foN;->A00:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :goto_1
    :try_start_1
    new-instance v3, LX/foO;

    invoke-direct {v3, v11, v6}, LX/foO;-><init>(Ljava/lang/String;Z)V

    :goto_2
    move-object/from16 v0, v16

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const-string/jumbo v0, "type should not be empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_8
    :goto_3
    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v3, 0x0

    invoke-static/range {v16 .. v16}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    move/from16 v9, p4

    if-eqz p4, :cond_9

    iget-object v8, v2, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->PROVIDER_PACKAGE:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->PROVIDER_CLASS:Ljava/lang/String;

    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, v8, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v10}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v8, LX/feF;

    invoke-direct {v8, v3, v0, v6}, LX/feF;-><init>(Landroid/content/ComponentName;Ljava/util/List;Z)V

    invoke-direct {v2}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->getLoginPerfLogger()LX/RRi;

    move-result-object v0

    new-instance v6, LX/gpu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/gpu;->A00:LX/RRi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/gpu;->A00()V

    :try_start_2
    invoke-direct {v2}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->getCredentialManagerLogger()LX/RRU;

    move-result-object v3

    const-string v0, "fetch_attempted"

    invoke-virtual {v3, v0}, LX/RRU;->A02(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->createCredentialManager:Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, p1

    invoke-static {v10}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/credentials/CredentialManager;

    move-object/from16 v0, p2

    iput-object v0, v7, LX/kuA;->A01:Ljava/lang/Object;

    iput-object v1, v7, LX/kuA;->A02:Ljava/lang/Object;

    iput-object v6, v7, LX/kuA;->A03:Ljava/lang/Object;

    iput-boolean v9, v7, LX/kuA;->A05:Z

    move/from16 v0, v18

    iput-boolean v0, v7, LX/kuA;->A06:Z

    iput v4, v7, LX/kuA;->A00:I

    invoke-interface {v3, v10, v8, v7}, Landroidx/credentials/CredentialManager;->getCredential(Landroid/content/Context;LX/feF;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_a

    return-object v5

    :goto_4
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LX/h2x;
    :try_end_2
    .catch LX/gdp; {:try_start_2 .. :try_end_2} :catch_2

    iget-object v11, v8, LX/h2x;->A00:LX/hWA;

    instance-of v3, v11, LX/foK;

    const-string v7, "CredentialManager"

    const/16 v0, 0x144

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x20

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x1bc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v10

    const v4, 0x230019

    if-eqz v3, :cond_b

    const-string/jumbo v0, "selected_password"

    invoke-virtual {v6, v0}, LX/gpu;->A01(Ljava/lang/String;)V

    invoke-direct {v2}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->getCredentialManagerLogger()LX/RRU;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/RRU;->A02(Ljava/lang/String;)V

    invoke-direct {v2}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->getCaaLoginNativeLogger()LX/4wO;

    sget-object v0, LX/0PC;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/4wO;->A03(Ljava/lang/Integer;)V

    invoke-static {}, LX/PlM;->A0f()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v0, v4, v5, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->getLoginPerfLogger()LX/RRi;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/RRi;->A03(Ljava/lang/String;)V

    check-cast v11, LX/foK;

    iget-object v3, v11, LX/foK;->A00:Ljava/lang/String;

    iget-object v0, v11, LX/foK;->A01:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, LX/imd;->F3t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->getCredentialManagerLogger()LX/RRU;

    move-result-object v3

    invoke-static {v3}, LX/RRU;->A00(LX/RRU;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v3, LX/RRU;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/RRU;->A00:J

    goto/16 :goto_6

    :cond_b
    instance-of v0, v11, LX/foG;

    const-string/jumbo v9, "unsupported_credential"

    if-eqz v0, :cond_d

    iget-object v3, v11, LX/hWA;->A01:Ljava/lang/String;

    const-string v0, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :try_start_3
    iget-object v0, v11, LX/hWA;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/foM;->A00(Landroid/os/Bundle;)LX/foM;

    move-result-object v3

    const-string/jumbo v0, "selected_google_account"

    invoke-virtual {v6, v0}, LX/gpu;->A01(Ljava/lang/String;)V

    invoke-direct {v2}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->getCredentialManagerLogger()LX/RRU;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/RRU;->A02(Ljava/lang/String;)V

    invoke-direct {v2}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->getCaaLoginNativeLogger()LX/4wO;

    sget-object v0, LX/0PC;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/4wO;->A03(Ljava/lang/Integer;)V

    invoke-static {}, LX/PlM;->A0f()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v0, v4, v5, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->getLoginPerfLogger()LX/RRi;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/RRi;->A03(Ljava/lang/String;)V

    iget-object v0, v3, LX/foM;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_c
    invoke-direct {v2}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->getCredentialManagerLogger()LX/RRU;

    move-result-object v5

    invoke-static {v5}, LX/RRU;->A00(LX/RRU;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    iget-wide v3, v5, LX/RRU;->A00:J

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    const-wide/16 v3, 0x0

    iput-wide v3, v5, LX/RRU;->A00:J

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v4

    const-string v0, "error"

    invoke-virtual {v6, v0}, LX/gpu;->A01(Ljava/lang/String;)V

    invoke-direct {v2}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->getCredentialManagerLogger()LX/RRU;

    move-result-object v3

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, LX/RRU;->A02(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const-string v3, "google_id_token_parse_error"

    invoke-interface {v1}, LX/imd;->F3s()V

    invoke-direct {v2}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->getCredentialManagerLogger()LX/RRU;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/RRU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v6, v9}, LX/gpu;->A01(Ljava/lang/String;)V

    :cond_e
    invoke-interface {v1}, LX/imd;->F3r()V

    goto :goto_6

    :catch_2
    move-exception v4

    instance-of v0, v4, LX/fob;

    if-eqz v0, :cond_f

    const-string v0, "dismissed"

    :goto_5
    invoke-virtual {v6, v0}, LX/gpu;->A01(Ljava/lang/String;)V

    invoke-direct {v2}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->getCredentialManagerLogger()LX/RRU;

    move-result-object v3

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, LX/RRU;->A02(Ljava/lang/String;)V

    invoke-direct {v2}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->getCaaLoginNativeLogger()LX/4wO;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    sget-object v6, LX/0PC;->A0H:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v5, LX/4yX;->A03:LX/4yX;

    sget-object v9, LX/0PC;->A15:Ljava/lang/Integer;

    const/4 v10, 0x0

    move-object v8, v7

    move-object v12, v10

    invoke-static/range {v5 .. v12}, LX/4wO;->A01(LX/4yX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-interface {v1}, LX/imd;->F3s()V

    invoke-direct {v2}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->getCredentialManagerLogger()LX/RRU;

    move-result-object v2

    invoke-virtual {v4}, LX/gdp;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/RRU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_f
    instance-of v0, v4, LX/fof;

    if-eqz v0, :cond_10

    const-string/jumbo v0, "none_available"

    goto :goto_5

    :cond_10
    const-string v0, "error"

    goto :goto_5
.end method

.method private final getCaaLoginNativeLogger()LX/4wO;
    .locals 1

    iget-object v0, p0, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->caaLoginNativeLogger$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wO;

    return-object v0
.end method

.method private final getConfigHelper()Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerConfigHelper;
    .locals 1

    iget-object v0, p0, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->configHelper$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerConfigHelper;

    return-object v0
.end method

.method public static synthetic getCreateCredentialManager$annotations()V
    .locals 0

    return-void
.end method

.method private final getCredentialManagerLogger()LX/RRU;
    .locals 1

    iget-object v0, p0, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->credentialManagerLogger$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRU;

    return-object v0
.end method

.method private final getLoginPerfLogger()LX/RRi;
    .locals 1

    iget-object v0, p0, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->loginPerfLogger$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRi;

    return-object v0
.end method

.method public static synthetic initCredentialManagerFetch$default(Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;Landroid/content/Context;LX/imd;Ljava/util/List;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const-string/jumbo v0, "password"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    invoke-virtual/range {p0 .. p5}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->initCredentialManagerFetch(Landroid/content/Context;LX/imd;Ljava/util/List;ZZ)V

    return-void
.end method


# virtual methods
.method public final getCreateCredentialManager()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->createCredentialManager:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final initCredentialManagerFetch(Landroid/content/Context;LX/imd;Ljava/util/List;ZZ)V
    .locals 7

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object v0, p0

    move v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->initCredentialManagerFetch(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;LX/imd;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final initCredentialManagerFetch(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;LX/imd;Ljava/util/List;ZZ)V
    .locals 10

    .line 268435456
    move-object v2, p2

    .line 268435457
    move-object v3, p3

    .line 268435458
    move-object v6, p4

    .line 268435459
    invoke-static {p2, p3, p4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p2}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v5

    .line 268435466
    move-object v4, p0

    .line 268435467
    invoke-direct {p0}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->getCredentialManagerLogger()LX/RRU;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    invoke-virtual {v0}, LX/RRU;->A01()V

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-direct {p0}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->getCredentialManagerLogger()LX/RRU;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v1

    .line 268435478
    const-string v0, "init_fetch"

    .line 268435479
    .line 268435480
    invoke-virtual {v1, v0}, LX/RRU;->A02(Ljava/lang/String;)V

    .line 268435481
    .line 268435482
    .line 268435483
    invoke-direct {p0}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->getCaaLoginNativeLogger()LX/4wO;

    .line 268435484
    .line 268435485
    .line 268435486
    sget-object v0, LX/0PC;->A0F:Ljava/lang/Integer;

    .line 268435487
    .line 268435488
    const/4 v7, 0x0

    .line 268435489
    invoke-static {v0}, LX/4wO;->A03(Ljava/lang/Integer;)V

    .line 268435490
    .line 268435491
    .line 268435492
    if-nez p1, :cond_0

    .line 268435493
    .line 268435494
    const-class v0, Landroidx/lifecycle/LifecycleOwner;

    .line 268435495
    .line 268435496
    invoke-static {p2, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 268435497
    .line 268435498
    .line 268435499
    move-result-object p1

    .line 268435500
    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    .line 268435501
    .line 268435502
    if-nez p1, :cond_0

    .line 268435503
    .line 268435504
    const-string v0, "Context is not a LifecycleOwner"

    .line 268435505
    .line 268435506
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435507
    .line 268435508
    .line 268435509
    move-result-object v0

    .line 268435510
    throw v0

    .line 268435511
    :cond_0
    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    .line 268435512
    .line 268435513
    .line 268435514
    move-result-object v0

    .line 268435515
    invoke-static {p1, v0}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    .line 268435516
    .line 268435517
    .line 268435518
    move-result-object v0

    .line 268435519
    new-instance v1, LX/VI9;

    .line 268435520
    .line 268435521
    move v8, p5

    .line 268435522
    move/from16 v9, p6

    .line 268435523
    .line 268435524
    invoke-direct/range {v1 .. v9}, LX/VI9;-><init>(Landroid/content/Context;LX/imd;Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;LX/4I3;ZZ)V

    .line 268435525
    .line 268435526
    .line 268435527
    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    .line 268435528
    .line 268435529
    .line 268435530
    return-void
.end method

.method public final setCreateCredentialManager(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->createCredentialManager:Lkotlin/jvm/functions/Function1;

    return-void
.end method
