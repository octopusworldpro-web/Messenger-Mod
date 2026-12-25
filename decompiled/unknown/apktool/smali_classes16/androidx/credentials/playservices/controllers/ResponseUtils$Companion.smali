.class public final Landroidx/credentials/playservices/controllers/ResponseUtils$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic $r8$lambda$A06gwChzcFuhXsKmyMy0CkBHQxI(LX/ilF;)V
    .locals 0

    invoke-static {p0}, Landroidx/credentials/playservices/controllers/ResponseUtils$Companion;->handleGetCredentialResponse$lambda$2$0(LX/ilF;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JE-GM6T_V8V7e_XFAqAqKCqwbUo(LX/ilF;LX/h2x;)V
    .locals 0

    invoke-interface {p0, p1}, LX/ilF;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dCdZlrjuJxGw6qcci-__6ElYZ7U(LX/ilF;LX/gdp;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/ResponseUtils$Companion;->handleGetCredentialResponse$lambda$4$0(LX/ilF;LX/gdp;)V

    return-void
.end method

.method public static synthetic $r8$lambda$u7ojyQKDmKKfz1_tCnTZEKMpmR8(LX/ilF;LX/gdp;)V
    .locals 0

    invoke-interface {p0, p1}, LX/ilF;->F95(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final handleGetCredentialResponse$lambda$0(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LX/far;->A0l(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final handleGetCredentialResponse$lambda$1(Ljava/util/concurrent/Executor;LX/ilF;LX/gdp;)Lkotlin/Unit;
    .locals 1

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, Landroidx/credentials/playservices/controllers/ResponseUtils$Companion$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p2}, Landroidx/credentials/playservices/controllers/ResponseUtils$Companion$$ExternalSyntheticLambda1;-><init>(LX/ilF;LX/gdp;)V

    invoke-static {v0, p0}, LX/far;->A0m(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final handleGetCredentialResponse$lambda$1$0(LX/ilF;LX/gdp;)V
    .locals 0

    invoke-interface {p0, p1}, LX/ilF;->F95(Ljava/lang/Object;)V

    return-void
.end method

.method public static final handleGetCredentialResponse$lambda$2(Ljava/util/concurrent/Executor;LX/ilF;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Landroidx/credentials/playservices/controllers/ResponseUtils$Companion$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, Landroidx/credentials/playservices/controllers/ResponseUtils$Companion$$ExternalSyntheticLambda2;-><init>(LX/ilF;)V

    invoke-static {v0, p0}, LX/far;->A0m(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final handleGetCredentialResponse$lambda$2$0(LX/ilF;)V
    .locals 1

    const-string v0, "No provider data returned."

    invoke-static {v0}, LX/foh;->A00(Ljava/lang/CharSequence;)LX/foh;

    move-result-object v0

    invoke-interface {p0, v0}, LX/ilF;->F95(Ljava/lang/Object;)V

    return-void
.end method

.method public static final handleGetCredentialResponse$lambda$3(Ljava/util/concurrent/Executor;LX/ilF;LX/h2x;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Landroidx/credentials/playservices/controllers/ResponseUtils$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Landroidx/credentials/playservices/controllers/ResponseUtils$Companion$$ExternalSyntheticLambda0;-><init>(LX/ilF;LX/h2x;)V

    invoke-static {v0, p0}, LX/far;->A0m(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final handleGetCredentialResponse$lambda$3$0(LX/ilF;LX/h2x;)V
    .locals 0

    invoke-interface {p0, p1}, LX/ilF;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public static final handleGetCredentialResponse$lambda$4(Ljava/util/concurrent/Executor;LX/ilF;LX/gdp;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Landroidx/credentials/playservices/controllers/ResponseUtils$Companion$$ExternalSyntheticLambda8;

    invoke-direct {v0, p1, p2}, Landroidx/credentials/playservices/controllers/ResponseUtils$Companion$$ExternalSyntheticLambda8;-><init>(LX/ilF;LX/gdp;)V

    invoke-static {v0, p0}, LX/far;->A0m(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final handleGetCredentialResponse$lambda$4$0(LX/ilF;LX/gdp;)V
    .locals 1

    if-nez p1, :cond_0

    const-string v0, "No provider data returned"

    invoke-static {v0}, LX/foh;->A00(Ljava/lang/CharSequence;)LX/foh;

    move-result-object p1

    :cond_0
    invoke-interface {p0, p1}, LX/ilF;->F95(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final handleGetCredentialResponse(IILandroid/content/Intent;Ljava/util/concurrent/Executor;LX/ilF;Landroid/os/CancellationSignal;)V
    .locals 4

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget v2, Landroidx/credentials/playservices/controllers/CredentialProviderBaseController;->CONTROLLER_REQUEST_CODE:I

    if-eq p1, v2, :cond_1

    const-string v1, "Returned request code "

    const-string v0, " which  does not match what was given "

    invoke-static {v2, p1, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GetCredentialController"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    sget-object v3, Landroidx/credentials/playservices/controllers/CredentialProviderController;->Companion:Landroidx/credentials/playservices/controllers/CredentialProviderController$Companion;

    new-instance v1, Landroidx/credentials/playservices/controllers/ResponseUtils$Companion$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Landroidx/credentials/playservices/controllers/ResponseUtils$Companion$$ExternalSyntheticLambda3;-><init>()V

    new-instance v0, Landroidx/credentials/playservices/controllers/ResponseUtils$Companion$$ExternalSyntheticLambda4;

    invoke-direct {v0, p4, p5}, Landroidx/credentials/playservices/controllers/ResponseUtils$Companion$$ExternalSyntheticLambda4;-><init>(Ljava/util/concurrent/Executor;LX/ilF;)V

    invoke-virtual {v3, p2, v1, v0, p6}, Landroidx/credentials/playservices/controllers/CredentialProviderController$Companion;->maybeReportErrorResultCodeGet$credentials_play_services_auth(ILX/j4H;Lkotlin/jvm/functions/Function1;Landroid/os/CancellationSignal;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p3, :cond_2

    new-instance v2, Landroidx/credentials/playservices/controllers/ResponseUtils$Companion$$ExternalSyntheticLambda5;

    invoke-direct {v2, p4, p5}, Landroidx/credentials/playservices/controllers/ResponseUtils$Companion$$ExternalSyntheticLambda5;-><init>(Ljava/util/concurrent/Executor;LX/ilF;)V

    :goto_0
    invoke-virtual {v3, p6, v2}, Landroidx/credentials/playservices/controllers/CredentialProviderController$Companion;->cancelOrCallbackExceptionOrResult$credentials_play_services_auth(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_3

    invoke-static {p3}, LX/hXu;->A01(Landroid/content/Intent;)LX/h2x;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {p3}, LX/hXu;->A03(Landroid/content/Intent;)LX/gdp;

    move-result-object v0

    :goto_1
    new-instance v2, Landroidx/credentials/playservices/controllers/ResponseUtils$Companion$$ExternalSyntheticLambda7;

    invoke-direct {v2, p4, p5, v0}, Landroidx/credentials/playservices/controllers/ResponseUtils$Companion$$ExternalSyntheticLambda7;-><init>(Ljava/util/concurrent/Executor;LX/ilF;LX/gdp;)V

    goto :goto_0

    :cond_3
    const-string v0, "android.service.credentials.extra.GET_CREDENTIAL_RESPONSE"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v0, "androidx.credentials.provider.extra.EXTRA_CREDENTIAL_TYPE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "androidx.credentials.provider.extra.EXTRA_CREDENTIAL_DATA"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/hWA;->A02(Landroid/os/Bundle;Ljava/lang/String;)LX/hWA;

    move-result-object v0

    new-instance v1, LX/h2x;

    invoke-direct {v1, v0}, LX/h2x;-><init>(LX/hWA;)V

    :cond_4
    new-instance v2, Landroidx/credentials/playservices/controllers/ResponseUtils$Companion$$ExternalSyntheticLambda6;

    invoke-direct {v2, p4, p5, v1}, Landroidx/credentials/playservices/controllers/ResponseUtils$Companion$$ExternalSyntheticLambda6;-><init>(Ljava/util/concurrent/Executor;LX/ilF;LX/h2x;)V

    goto :goto_0

    :cond_5
    const-string v0, "android.service.credentials.extra.GET_CREDENTIAL_EXCEPTION"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_6

    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const-string v0, "androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_TYPE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_MESSAGE"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1}, LX/hHx;->A01(Ljava/lang/CharSequence;Ljava/lang/String;)LX/gdp;

    move-result-object v0

    goto :goto_1

    :cond_7
    const-string v0, "Bundle was missing exception type."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
