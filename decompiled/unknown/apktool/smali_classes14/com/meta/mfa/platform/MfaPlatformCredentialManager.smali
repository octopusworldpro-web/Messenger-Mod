.class public abstract Lcom/meta/mfa/platform/MfaPlatformCredentialManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/auo;

.field public final A01:LX/ae4;

.field public final A02:LX/aCp;

.field public final A03:Lcom/meta/mfa/platform/MfaUserVerifier;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/PTU;

.field public final A06:LX/c97;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/auo;LX/PTU;LX/ae4;Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A05:LX/PTU;

    iput-object p1, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04:Landroid/content/Context;

    iput-object p2, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A00:LX/auo;

    iput-object p4, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A01:LX/ae4;

    iget-boolean v0, p4, LX/ae4;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/aMy;->A00(LX/PTU;)Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;

    move-result-object v2

    invoke-static {p1, p2, p3}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A00(Landroid/content/Context;LX/auo;LX/PTU;)Lcom/meta/mfa/credentialstoreaccessor/MfaCrossAppCredentialStoreAccessor;

    move-result-object v0

    new-instance v1, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;->A01:LX/c97;

    iput-object v0, v1, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;->A00:LX/c97;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A06:LX/c97;

    invoke-static {p5}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A00:LX/auo;

    new-instance v4, Lcom/meta/mfa/platform/MfaUserVerifier;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lcom/meta/mfa/platform/MfaUserVerifier;->A00:Landroid/content/Context;

    iput-object v1, v4, Lcom/meta/mfa/platform/MfaUserVerifier;->A04:Ljava/lang/Integer;

    iput-object v0, v4, Lcom/meta/mfa/platform/MfaUserVerifier;->A01:LX/auo;

    new-instance v3, Lcom/meta/mfa/authenticator/MfaAuthenticator;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/aMx;->A00(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v3, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/1ci;

    invoke-direct {v0, v2, v1}, LX/1ci;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v3, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A02:LX/4OK;

    new-instance v0, LX/YvX;

    invoke-direct {v0, v3, v1}, LX/YvX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A01:LX/aDA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, Lcom/meta/mfa/platform/MfaUserVerifier;->A03:Lcom/meta/mfa/authenticator/MfaAuthenticator;

    new-instance v0, LX/aaZ;

    invoke-direct {v0}, LX/aaZ;-><init>()V

    iput-object v0, v4, Lcom/meta/mfa/platform/MfaUserVerifier;->A02:LX/aaZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A03:Lcom/meta/mfa/platform/MfaUserVerifier;

    invoke-static {p5}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/aCp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/aCp;->A01:Landroid/content/Context;

    iput-object v0, v2, LX/aCp;->A03:Ljava/lang/Integer;

    const/16 v0, 0x78

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/KeyguardManager;

    :goto_1
    iput-object v1, v2, LX/aCp;->A00:Landroid/app/KeyguardManager;

    new-instance v0, LX/aaZ;

    invoke-direct {v0}, LX/aaZ;-><init>()V

    iput-object v0, v2, LX/aCp;->A02:LX/aaZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A02:LX/aCp;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A00(Landroid/content/Context;LX/auo;LX/PTU;)Lcom/meta/mfa/credentialstoreaccessor/MfaCrossAppCredentialStoreAccessor;
    .locals 4

    sget-object v0, LX/UUN;->A05:LX/Zyk;

    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/SRd;

    invoke-direct {v3, p2}, LX/SRd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v1, LX/Tyy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Tyy;->A00:Landroid/content/Context;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/Tyy;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/UUN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/UUN;->A00:Landroid/content/Context;

    iput-object v3, v2, LX/UUN;->A03:LX/QvJ;

    iput-object p1, v2, LX/UUN;->A01:LX/auo;

    iput-object v1, v2, LX/UUN;->A02:LX/Tyy;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/meta/mfa/credentialstoreaccessor/MfaCrossAppCredentialStoreAccessor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/mfa/credentialstoreaccessor/MfaCrossAppCredentialStoreAccessor;->A00:LX/UUN;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    const/4 v0, 0x2

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "biometric"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "biometric_device"

    goto :goto_1

    :cond_1
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_2
    return-object v1
.end method

.method public static synthetic A02(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/aSw;Lcom/meta/mfa/platform/MfaPlatformCredentialManager;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x4

    instance-of v0, p3, LX/bvo;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/bvo;

    iget v1, v0, LX/bvo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_f

    move-object v2, p3

    check-cast v2, LX/bvo;

    iget v4, v2, LX/bvo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_f

    sub-int/2addr v4, v1

    iput v4, v2, LX/bvo;->A00:I

    :goto_0
    iget-object v1, v2, LX/bvo;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/bvo;->A00:I

    const-string v6, "immediate"

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_10

    if-eq v0, v8, :cond_3

    if-eq v0, v7, :cond_3

    if-eq v0, v3, :cond_10

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_2
    throw v5

    :cond_3
    iget-object p1, v2, LX/bvo;->A03:Ljava/lang/Object;

    check-cast p1, LX/aSw;

    iget-object p0, v2, LX/bvo;->A02:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mfa/credentials/GetCredentialRequest;

    iget-object p2, v2, LX/bvo;->A01:Ljava/lang/Object;

    check-cast p2, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch LX/Zyk; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, p2, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A01:LX/ae4;

    iget-boolean v0, v9, LX/ae4;->A02:Z

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/ar6;->A00(Lcom/meta/mfa/credentials/GetCredentialRequest;)V

    iget-object v1, p0, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v1, Lcom/meta/mfa/credentials/GetCredentialRequestData;->mediation:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/meta/mfa/credentials/GetCredentialRequestData;->allowCredentials:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v2, LX/bvo;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/bvo;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/bvo;->A03:Ljava/lang/Object;

    iput v5, v2, LX/bvo;->A00:I

    :goto_1
    invoke-direct {p2, p0, p1, v2}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A03(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/aSw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_11

    return-object v4

    :cond_5
    :try_start_1
    iget-boolean v0, v9, LX/ae4;->A00:Z

    if-eqz v0, :cond_9

    iget-object v9, p2, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A06:LX/c97;

    if-eqz v9, :cond_9

    iget-object v7, p2, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04:Landroid/content/Context;

    iget-object v1, p2, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A03:Lcom/meta/mfa/platform/MfaUserVerifier;

    iget-object v0, p2, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A02:LX/aCp;

    new-instance v5, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A00:Landroid/content/Context;

    iput-object v1, v5, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A05:Lcom/meta/mfa/platform/MfaUserVerifier;

    iput-object v0, v5, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A04:LX/aCp;

    iput-object p1, v5, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A02:LX/aSw;

    iput-object v9, v5, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A03:LX/c97;

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    iget-object v1, p1, LX/aSw;->A00:Ljava/util/Map;

    sget-object v0, LX/ZrB;->A02:LX/ZrB;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_6
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_7
    const-string v1, ""

    :cond_8
    iput-object v1, v5, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A06:Ljava/lang/String;

    new-instance v0, LX/aSv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A01:LX/aSv;
    :try_end_1
    .catch LX/Zyk; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object p2, v2, LX/bvo;->A01:Ljava/lang/Object;

    iput-object p0, v2, LX/bvo;->A02:Ljava/lang/Object;

    iput-object p1, v2, LX/bvo;->A03:Ljava/lang/Object;

    iput v8, v2, LX/bvo;->A00:I

    invoke-virtual {v5, p0, v2}, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A01(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_11

    goto/16 :goto_3

    :cond_9
    iget-object v11, p2, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A06()LX/aqX;

    move-result-object v10

    iget-object v9, p2, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A03:Lcom/meta/mfa/platform/MfaUserVerifier;

    invoke-virtual {p2}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A0A()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    iget-object v1, p2, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A02:LX/aCp;

    iget-object v0, p2, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A00:LX/auo;

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A00:Landroid/content/Context;

    iput-object v10, v5, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A06:LX/aqX;

    iput-object v9, v5, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A05:Lcom/meta/mfa/platform/MfaUserVerifier;

    iput-object v8, v5, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A04:LX/aCp;

    iput-object p1, v5, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A03:LX/aSw;

    iput-object v0, v5, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A01:LX/auo;

    const/4 v1, 0x0

    if-eqz p1, :cond_a

    iget-object v1, p1, LX/aSw;->A00:Ljava/util/Map;

    sget-object v0, LX/ZrB;->A02:LX/ZrB;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_a
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_c

    :cond_b
    const-string v1, ""

    :cond_c
    iput-object v1, v5, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A07:Ljava/lang/String;

    const/16 v1, 0x25a

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v1}, LX/Mnf;-><init>(I)V

    iput-object v0, v5, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/aSv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A02:LX/aSv;
    :try_end_2
    .catch LX/Zyk; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object p2, v2, LX/bvo;->A01:Ljava/lang/Object;

    iput-object p0, v2, LX/bvo;->A02:Ljava/lang/Object;

    iput-object p1, v2, LX/bvo;->A03:Ljava/lang/Object;

    iput v7, v2, LX/bvo;->A00:I

    invoke-virtual {v5, p0, v2}, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A00(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_11

    goto :goto_4
    :try_end_3
    .catch LX/Zyk; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v5

    iget-object v0, p2, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A01:LX/ae4;

    iget-boolean v0, v0, LX/ae4;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/ar6;->A00(Lcom/meta/mfa/credentials/GetCredentialRequest;)V

    iget-object v0, p0, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->mediation:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/Zyk;->credentialNotFoundOrUVNotAllowed:Z

    if-nez v0, :cond_d

    iget-object v1, v5, LX/Zyk;->error:Ljava/lang/String;

    const-string v0, "NotFoundError"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, LX/bvo;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/bvo;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/bvo;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/bvo;->A04:Ljava/lang/Object;

    iput v3, v2, LX/bvo;->A00:I

    goto/16 :goto_1

    :cond_f
    new-instance v2, LX/bvo;

    invoke-direct {v2, p2, p3, v3}, LX/bvo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :goto_2
    return-object v1

    :goto_3
    return-object v4

    :goto_4
    return-object v4

    :cond_10
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    return-object v1
.end method

.method private final A03(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/aSw;LX/4I3;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A03:Lcom/meta/mfa/platform/MfaUserVerifier;

    iget-object v4, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A02:LX/aCp;

    iget-object v3, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04:Landroid/content/Context;

    iget-object v1, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A05:LX/PTU;

    iget-object v0, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A00:LX/auo;

    invoke-static {v1}, LX/aMy;->A00(LX/PTU;)Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;

    move-result-object v2

    invoke-static {v3, v0, v1}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A00(Landroid/content/Context;LX/auo;LX/PTU;)Lcom/meta/mfa/credentialstoreaccessor/MfaCrossAppCredentialStoreAccessor;

    move-result-object v0

    new-instance v1, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;->A01:LX/c97;

    iput-object v0, v1, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;->A00:LX/c97;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A04:Lcom/meta/mfa/platform/MfaUserVerifier;

    iput-object v4, v2, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A03:LX/aCp;

    iput-object p2, v2, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A01:LX/aSw;

    iput-object v1, v2, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A02:LX/c97;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/aSw;->A00:Ljava/util/Map;

    sget-object v0, LX/ZrB;->A02:LX/ZrB;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    iput-object v1, v2, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A05:Ljava/lang/String;

    new-instance v0, LX/aSv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A00:LX/aSv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A00:LX/auo;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/auo;->A02:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v2, v3, p1, v0, p3}, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A01(Landroid/content/Context;Lcom/meta/mfa/credentials/GetCredentialRequest;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(Lcom/meta/mfa/platform/MfaPlatformCredentialManager;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1d

    instance-of v0, p2, LX/Ysw;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, LX/Ysw;

    iget v0, v5, LX/Ysw;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v5, LX/Ysw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/Ysw;->A00:I

    :goto_0
    iget-object v4, v5, LX/Ysw;->A03:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/Ysw;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_7

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v2, :cond_1

    move-object v4, v3

    :cond_1
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHa;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/aHa;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/aHa;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/aHa;->A07:Ljava/lang/String;

    :goto_1
    new-instance v0, LX/adu;

    invoke-direct {v0, v3, v2, v1}, LX/adu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A01:LX/ae4;

    iget-boolean v0, v0, LX/ae4;->A00:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A06:LX/c97;

    if-eqz v0, :cond_3

    invoke-static {v5, v2}, LX/Ysw;->A03(LX/Ysw;I)V

    invoke-interface {v0, p1, v5}, LX/c97;->EeU(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_3
    invoke-virtual {p0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A06()LX/aqX;

    move-result-object v0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/aqX;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_8

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->externalUserId:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->externalUserName:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    iget-object v0, v0, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v1, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->rawId:Ljava/lang/String;

    goto :goto_1

    :cond_5
    new-instance v5, LX/Ysw;

    invoke-direct {v5, p0, p2, v3}, LX/Ysw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    return-object v3

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-object v3
.end method

.method public static synthetic A05(Lcom/meta/mfa/platform/MfaPlatformCredentialManager;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x13

    instance-of v0, p2, LX/bvt;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/bvt;

    iget v0, v5, LX/bvt;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/bvt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/bvt;->A00:I

    :goto_0
    iget-object v4, v5, LX/bvt;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/bvt;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/List;

    const/16 v0, 0x4d

    :goto_1
    new-instance v1, LX/YpS;

    invoke-direct {v1, v0}, LX/YpS;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    sget-object v3, LX/Fz4;->A00:LX/Fz4;

    return-object v3

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A01:LX/ae4;

    iget-boolean v0, v0, LX/ae4;->A00:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A06:LX/c97;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v5, LX/bvt;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/bvt;->A02:Ljava/lang/Object;

    iput-object p0, v5, LX/bvt;->A03:Ljava/lang/Object;

    iput v2, v5, LX/bvt;->A00:I

    invoke-interface {v1, p1, v5}, LX/c97;->EeU(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_2
    invoke-virtual {p0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A06()LX/aqX;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/aqX;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const/16 v0, 0x4e

    goto :goto_1

    :cond_3
    new-instance v5, LX/bvt;

    invoke-direct {v5, p0, p2, v3}, LX/bvt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/adu;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Fz3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Fz3;->A00:LX/adu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_5
    sget-object v3, LX/Fz5;->A00:LX/Fz5;

    return-object v3

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract A06()LX/aqX;
.end method

.method public A07(Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;LX/aSw;LX/4I3;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LX/ar6;->$redex_init_class:LX/ar6;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p1, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v3, v7, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->attestation:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v0, "indirect"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "NotSupportedError"

    invoke-static {v3, v0, v1, v2}, LX/ar6;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_0
    iget-object v5, v7, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->authenticatorSelection:Lcom/meta/mfa/credentials/AuthenticatorSelection;

    iget-object v3, v5, Lcom/meta/mfa/credentials/AuthenticatorSelection;->authenticatorAttachment:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v0, "platform"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "NotSupportedError"

    invoke-static {v3, v0, v1, v2}, LX/ar6;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_1
    iget-object v4, v5, Lcom/meta/mfa/credentials/AuthenticatorSelection;->residentKey:Ljava/lang/String;

    const-string v3, "required"

    if-eqz v4, :cond_2

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "NotSupportedError"

    invoke-static {v4, v0, v1, v2}, LX/ar6;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_2
    iget-object v2, v5, Lcom/meta/mfa/credentials/AuthenticatorSelection;->userVerification:Ljava/lang/String;

    const-string v1, "preferred"

    const-string v0, "discouraged"

    invoke-static {v3, v1, v0}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    const/4 v4, 0x0

    const-string v3, "NotSupportedError"

    invoke-static {v2, v3, v4, v0}, LX/ar6;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v0, v7, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->attestationFormats:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v1, "packed"

    const-string v0, "apple-appattest"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v3, v4, v0}, LX/ar6;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_0

    :cond_3
    iget-object v0, v7, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->pubKeyCredParams:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/meta/mfa/credentials/PubKeyCredParams;

    iget-object v1, v2, Lcom/meta/mfa/credentials/PubKeyCredParams;->type:Ljava/lang/String;

    const-string v0, "public-key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, v2, Lcom/meta/mfa/credentials/PubKeyCredParams;->alg:I

    const/16 v0, -0x101

    if-ne v1, v0, :cond_4

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v7, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->extensions:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x1

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    array-length v6, v0

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v6, :cond_7

    const-string v0, "userPreference"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v7, v3, v4, v0}, LX/ar6;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "userPreference"

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v2, "skipped"

    const-string v1, "unavailable"

    const-string v0, "enrolled"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v3, v4, v0}, LX/ar6;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A06()LX/aqX;

    move-result-object v7

    iget-object v6, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A03:Lcom/meta/mfa/platform/MfaUserVerifier;

    invoke-virtual {p0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A0A()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    iget-object v3, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A02:LX/aCp;

    iget-object v1, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A00:LX/auo;

    const/16 v4, 0x34

    new-instance v0, LX/VVg;

    invoke-direct {v0, v4}, LX/VVg;-><init>(I)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A03:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;

    iput-object v7, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A07:LX/aqX;

    iput-object v6, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A06:Lcom/meta/mfa/platform/MfaUserVerifier;

    iput-object v5, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A05:LX/aCp;

    iput-object v0, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A0B:LX/j4H;

    iput-object p2, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A04:LX/aSw;

    iput-object v1, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A01:LX/auo;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x13

    new-instance v0, LX/SjB;

    invoke-direct {v0, v2, v1}, LX/SjB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A08:LX/0T4;

    new-instance v0, LX/Mr6;

    invoke-direct {v0, v2, v4}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A09:LX/0T4;

    const/16 v0, -0x101

    iput v0, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A00:I

    new-instance v0, LX/aSv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A02:LX/aSv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A01:LX/ae4;

    iget-boolean v1, v0, LX/ae4;->A03:Z

    iget-boolean v0, v0, LX/ae4;->A01:Z

    invoke-virtual {v2, p3, v1, v0}, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A03(LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v0, LX/Zyk;

    invoke-direct {v0, v3, v4, v6}, LX/Zyk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    throw v0
.end method

.method public A08(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04(Lcom/meta/mfa/platform/MfaPlatformCredentialManager;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A09(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A05(Lcom/meta/mfa/platform/MfaPlatformCredentialManager;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public abstract A0A()Lkotlin/jvm/functions/Function0;
.end method

.method public A0B()V
    .locals 9

    invoke-virtual {p0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A06()LX/aqX;

    move-result-object v3

    instance-of v8, v3, LX/ZpJ;

    if-eqz v8, :cond_7

    move-object v1, v3

    check-cast v1, LX/ZpJ;

    iget-object v7, v1, LX/ZpJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/ZpJ;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v7, v6}, LX/1JD;->A06(LX/PTU;Ljava/lang/String;)Z

    move-result v5

    iget-boolean v0, v1, LX/ZpJ;->A04:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    iget-object v1, v1, LX/ZpJ;->A03:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sS;

    invoke-interface {v0, v6, v4}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v5, :cond_5

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Sfw;->A0M(LX/0T4;)LX/05u;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, LX/05u;->A0D(Ljava/lang/String;Z)V

    invoke-virtual {v0}, LX/05u;->A0E()Z

    :cond_0
    :goto_0
    const/4 v5, 0x1

    :cond_1
    :goto_1
    if-nez v5, :cond_2

    if-eqz v8, :cond_4

    move-object v4, v3

    check-cast v4, LX/ZpJ;

    iget-object v0, v4, LX/ZpJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/ZpJ;->A01:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, LX/1JD;->A04(LX/PTU;Ljava/lang/String;Z)V

    iget-boolean v0, v4, LX/ZpJ;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/ZpJ;->A03:LX/0T4;

    invoke-static {v0}, LX/Sfw;->A0M(LX/0T4;)LX/05u;

    move-result-object v0

    :goto_2
    invoke-virtual {v0, v2, v1}, LX/05u;->A0D(Ljava/lang/String;Z)V

    invoke-virtual {v0}, LX/05u;->A0E()Z

    :cond_2
    invoke-virtual {v3}, LX/aqX;->A05()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v5, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A0A()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/alB;

    iget-object v4, v5, LX/alB;->A01:Ljava/util/List;

    const-string v3, "clear"

    sget-object v2, LX/fay;->A00:LX/fay;

    const/16 v1, 0xfb

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v3, v2, v1}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/b6T;->A00:LX/b6T;

    sget-object v0, LX/b6H;->A00:LX/b6H;

    invoke-virtual {v5, v0, v1}, LX/alB;->A01(LX/4Dd;LX/4De;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v3

    check-cast v1, LX/gTi;

    iget-object v0, v1, LX/gTi;->A01:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v0

    iget-object v2, v1, LX/gTi;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    if-nez v0, :cond_6

    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v7, v6, v2}, LX/1JD;->A04(LX/PTU;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_7
    move-object v0, v3

    check-cast v0, LX/gTi;

    iget-object v2, v0, LX/gTi;->A01:LX/0sS;

    iget-object v1, v0, LX/gTi;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    goto :goto_1
.end method
