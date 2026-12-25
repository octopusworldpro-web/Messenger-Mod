.class public final Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/io8;


# static fields
.field public static final Companion:Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$Companion;

.field public static final MIN_GMS_APK_VERSION:I = 0xdc1f545

.field public static final MIN_GMS_APK_VERSION_DIGITAL_CRED:I = 0xe7d6960

.field public static final MIN_GMS_APK_VERSION_RESTORE_CRED:I = 0xe6fadc0

.field public static final MIN_GMS_APK_VERSION_SIGNAL_API:I = 0xf2d44e8

.field public static final PRE_U_MIN_GMS_APK_VERSION:I = 0xf0b5180

.field public static final TAG:Ljava/lang/String; = "PlayServicesImpl"


# instance fields
.field public final context:Landroid/content/Context;

.field public googleApiAvailability:Lcom/google/android/gms/common/GoogleApiAvailability;


# direct methods
.method public static synthetic $r8$lambda$27hAKj8hhFiHQnNA1lTKsiG-Oxw(LX/ilF;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/ilF;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AS0yfz0pVQO1Ewzm5zGeHqWtm6I(LX/ilF;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->runFallbackClearCredFlow$lambda$2$0$0$0(LX/ilF;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EfEsA0oxTYc7AqOZZSNy2cLCz-o(LX/ilF;LX/2yF;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onClearCredential$lambda$3$0$0(LX/ilF;LX/2yF;)V

    return-void
.end method

.method public static synthetic $r8$lambda$I96JcpYfaG8OJdM-2J7UmFIJHiE(Ljava/lang/Exception;Ljava/util/concurrent/Executor;LX/ilF;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->runFallbackClearCredFlow$lambda$2$0$0(Ljava/lang/Exception;Ljava/util/concurrent/Executor;LX/ilF;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VsxIaY9CMEklHrOXk5cdkiRsqcE(Ljava/util/concurrent/Executor;LX/ilF;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->runFallbackClearCredFlow$lambda$0$0(Ljava/util/concurrent/Executor;LX/ilF;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZmeORH0b9a1FJ17DY04w0WU6DDE(LX/ilF;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/ilF;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_y5WH3MEXM44F4UiflADvlnUoCA(Ljava/util/concurrent/Executor;LX/ilF;LX/2yF;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onClearCredential$lambda$3$0(Ljava/util/concurrent/Executor;LX/ilF;LX/2yF;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$deaEx7cFJz8WB4dww9fPUSax2YE(Ljava/util/concurrent/Executor;LX/ilF;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onClearCredential$lambda$4$0(Ljava/util/concurrent/Executor;LX/ilF;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$e26-TJ45BetGQtJZIcAQ5s9rm3c(LX/ilF;)V
    .locals 0

    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onGetCredential$lambda$1$0(LX/ilF;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eKxW_gs1lUPICybr1syVFaQsVp0(LX/ilF;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/ilF;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hCjUIdJpkFZZ_R4jPEVDfW9xTXk(LX/ilF;)V
    .locals 0

    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onClearCredential$lambda$0$0(LX/ilF;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mCecmz7sSDa7vQZdPoDQHAX0H3U(Ljava/util/concurrent/Executor;LX/ilF;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onClearCredential$lambda$1$0(Ljava/util/concurrent/Executor;LX/ilF;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$v2_cK85gsZZQw32xnN1qU13GbKQ(LX/ilF;)V
    .locals 0

    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onGetCredential$lambda$0$0(LX/ilF;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v5kLi_w59Ybz8Cu6DmJc3hm3YW4(LX/ilF;)V
    .locals 0

    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onCreateCredential$lambda$0$0(LX/ilF;)V

    return-void
.end method

.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->context:Landroid/content/Context;

    sget-object v0, Lcom/google/android/gms/common/GoogleApiAvailability;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    iput-object v0, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->googleApiAvailability:Lcom/google/android/gms/common/GoogleApiAvailability;

    return-void
.end method

.method public static synthetic getGoogleApiAvailability$annotations()V
    .locals 0

    return-void
.end method

.method private final isGooglePlayServicesAvailable(Landroid/content/Context;I)I
    .locals 1

    iget-object v0, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->googleApiAvailability:Lcom/google/android/gms/common/GoogleApiAvailability;

    invoke-virtual {v0, p1, p2}, LX/Yow;->A03(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public static final onClearCredential$lambda$0(Ljava/util/concurrent/Executor;LX/ilF;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda2;-><init>(LX/ilF;)V

    invoke-static {v0, p0}, LX/far;->A0m(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final onClearCredential$lambda$0$0(LX/ilF;)V
    .locals 4

    const-string v3, "clearCredentialStateAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    const-string v2, "androidx.credentials.TYPE_CLEAR_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/foQ;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/gdc;->type:Ljava/lang/String;

    iput-object v3, v1, LX/gdc;->errorMessage:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/ilF;->F95(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClearCredential$lambda$1(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 2

    sget-object v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$Companion;

    new-instance v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda23;

    invoke-direct {v0, p1, p2}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda23;-><init>(Ljava/util/concurrent/Executor;LX/ilF;)V

    invoke-virtual {v1, p0, v0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$Companion;->cancellationReviewerWithCallback$credentials_play_services_auth(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final onClearCredential$lambda$1$0(Ljava/util/concurrent/Executor;LX/ilF;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda6;

    invoke-direct {v0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda6;-><init>(LX/ilF;)V

    invoke-static {v0, p0}, LX/far;->A0m(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final onClearCredential$lambda$1$0$0(LX/ilF;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/ilF;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClearCredential$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClearCredential$lambda$3(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;Ljava/lang/Exception;)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-string v1, "Clearing restore credential failed"

    const-string v0, "PlayServicesImpl"

    invoke-static {v0, v1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    const-string v1, "Clear restore credential failed for unknown reason."

    new-instance v0, LX/foR;

    invoke-direct {v0, v1}, LX/foR;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    instance-of v0, p3, LX/3XC;

    if-eqz v0, :cond_0

    check-cast p3, LX/3XC;

    iget-object v0, p3, LX/3XC;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget v1, v0, Lcom/google/android/gms/common/api/Status;->A00:I

    const v0, 0x9d09

    if-ne v1, v0, :cond_0

    const-string v1, "The restore credential internal service had a failure."

    new-instance v0, LX/foR;

    invoke-direct {v0, v1}, LX/foR;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    :cond_0
    sget-object v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$Companion;

    new-instance v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1, p2, v2}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda4;-><init>(Ljava/util/concurrent/Executor;LX/ilF;LX/2yF;)V

    invoke-virtual {v1, p0, v0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$Companion;->cancellationReviewerWithCallback$credentials_play_services_auth(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onClearCredential$lambda$3$0(Ljava/util/concurrent/Executor;LX/ilF;LX/2yF;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1, p2}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda3;-><init>(LX/ilF;LX/2yF;)V

    invoke-static {v0, p0}, LX/far;->A0m(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final onClearCredential$lambda$3$0$0(LX/ilF;LX/2yF;)V
    .locals 1

    iget-object v0, p1, LX/2yF;->element:Ljava/lang/Object;

    invoke-interface {p0, v0}, LX/ilF;->F95(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClearCredential$lambda$4(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;Lcom/google/android/gms/identitycredentials/ClearCredentialStateResponse;)Lkotlin/Unit;
    .locals 2

    sget-object v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$Companion;

    new-instance v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda20;

    invoke-direct {v0, p1, p2}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda20;-><init>(Ljava/util/concurrent/Executor;LX/ilF;)V

    invoke-virtual {v1, p0, v0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$Companion;->cancellationReviewerWithCallback$credentials_play_services_auth(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final onClearCredential$lambda$4$0(Ljava/util/concurrent/Executor;LX/ilF;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda19;

    invoke-direct {v0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda19;-><init>(LX/ilF;)V

    invoke-static {v0, p0}, LX/far;->A0m(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final onClearCredential$lambda$4$0$0(LX/ilF;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/ilF;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClearCredential$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClearCredential$lambda$6(Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;LX/geC;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;Ljava/lang/Exception;)V
    .locals 2

    const-string v1, "PlayServicesImpl"

    const-string v0, "GMS Clear credential flow failed, calling fallback"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->runFallbackClearCredFlow(LX/geC;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;)V

    return-void
.end method

.method public static final onCreateCredential$lambda$0(Ljava/util/concurrent/Executor;LX/ilF;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda5;-><init>(LX/ilF;)V

    invoke-static {v0, p0}, LX/far;->A0m(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final onCreateCredential$lambda$0$0(LX/ilF;)V
    .locals 3

    const-string v2, "createCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    const-string v1, "androidx.credentials.TYPE_CREATE_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    new-instance v0, LX/foX;

    invoke-direct {v0, v1, v2}, LX/gds;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-interface {p0, v0}, LX/ilF;->F95(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onGetCredential$lambda$0(Ljava/util/concurrent/Executor;LX/ilF;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda17;

    invoke-direct {v0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda17;-><init>(LX/ilF;)V

    invoke-static {v0, p0}, LX/far;->A0m(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final onGetCredential$lambda$0$0(LX/ilF;)V
    .locals 3

    const-string/jumbo v2, "this device requires a Google Play Services update for the given feature to be supported"

    const-string v1, "androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    new-instance v0, LX/fod;

    invoke-direct {v0, v1, v2}, LX/gdp;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-interface {p0, v0}, LX/ilF;->F95(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onGetCredential$lambda$1(Ljava/util/concurrent/Executor;LX/ilF;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda16;

    invoke-direct {v0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda16;-><init>(LX/ilF;)V

    invoke-static {v0, p0}, LX/far;->A0m(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final onGetCredential$lambda$1$0(LX/ilF;)V
    .locals 3

    const-string v2, "getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    const-string v1, "androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    new-instance v0, LX/fod;

    invoke-direct {v0, v1, v2}, LX/gdp;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-interface {p0, v0}, LX/ilF;->F95(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onSignalCredentialState$lambda$0(LX/ilF;)V
    .locals 3

    const-string/jumbo v2, "this device requires a Google Play Services update for the given feature to be supported"

    const-string v1, "androidx.credentials.SignalCredentialStateException.TYPE_PROVIDER_CONFIGURATION"

    new-instance v0, LX/fpC;

    invoke-direct {v0, v1, v2}, LX/gdl;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-interface {p0, v0}, LX/ilF;->F95(Ljava/lang/Object;)V

    return-void
.end method

.method private final runFallbackClearCredFlow(LX/geC;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;)V
    .locals 3

    iget-object v0, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->context:Landroid/content/Context;

    invoke-static {v0}, LX/aM0;->A00(Landroid/content/Context;)LX/ZQW;

    move-result-object v0

    invoke-virtual {v0}, LX/ZQW;->A05()LX/4Po;

    move-result-object v2

    new-instance v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda24;

    invoke-direct {v1, p2, p3, p4}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda24;-><init>(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;)V

    new-instance v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda25;

    invoke-direct {v0, v1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda25;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/4Pq;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v0, v1}, LX/4Po;->A04(LX/5K9;Ljava/util/concurrent/Executor;)LX/4Po;

    new-instance v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda26;

    invoke-direct {v0, p0, p2, p3, p4}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda26;-><init>(Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;)V

    invoke-virtual {v2, v0, v1}, LX/4Po;->A0B(LX/5K8;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static final runFallbackClearCredFlow$lambda$0(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;Ljava/lang/Void;)Lkotlin/Unit;
    .locals 2

    sget-object v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$Companion;

    new-instance v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda22;

    invoke-direct {v0, p1, p2}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda22;-><init>(Ljava/util/concurrent/Executor;LX/ilF;)V

    invoke-virtual {v1, p0, v0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$Companion;->cancellationReviewerWithCallback$credentials_play_services_auth(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final runFallbackClearCredFlow$lambda$0$0(Ljava/util/concurrent/Executor;LX/ilF;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda7;

    invoke-direct {v0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda7;-><init>(LX/ilF;)V

    invoke-static {v0, p0}, LX/far;->A0m(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final runFallbackClearCredFlow$lambda$0$0$0(LX/ilF;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/ilF;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public static final runFallbackClearCredFlow$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final runFallbackClearCredFlow$lambda$2(Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;Ljava/lang/Exception;)V
    .locals 1

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$Companion;

    new-instance v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda15;

    invoke-direct {v0, p4, p2, p3}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda15;-><init>(Ljava/lang/Exception;Ljava/util/concurrent/Executor;LX/ilF;)V

    invoke-virtual {p0, p1, v0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$Companion;->cancellationReviewerWithCallback$credentials_play_services_auth(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final runFallbackClearCredFlow$lambda$2$0$0(Ljava/lang/Exception;Ljava/util/concurrent/Executor;LX/ilF;)Lkotlin/Unit;
    .locals 2

    const-string v0, "During clear credential sign out failed with "

    invoke-static {v0, p0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayServicesImpl"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda18;

    invoke-direct {v0, p2, p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda18;-><init>(LX/ilF;Ljava/lang/Exception;)V

    invoke-static {v0, p1}, LX/far;->A0m(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final runFallbackClearCredFlow$lambda$2$0$0$0(LX/ilF;Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/foR;

    invoke-direct {v0, v1}, LX/foR;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {p0, v0}, LX/ilF;->F95(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getGoogleApiAvailability()Lcom/google/android/gms/common/GoogleApiAvailability;
    .locals 1

    iget-object v0, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->googleApiAvailability:Lcom/google/android/gms/common/GoogleApiAvailability;

    return-object v0
.end method

.method public isAvailableOnDevice()Z
    .locals 1

    .line 268435456
    const v0, 0xdc1f545

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p0, v0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->isAvailableOnDevice(I)Z

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v0

    .line 268435463
    return v0
.end method

.method public final isAvailableOnDevice(I)Z
    .locals 3

    iget-object v1, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->context:Landroid/content/Context;

    iget-object v0, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->googleApiAvailability:Lcom/google/android/gms/common/GoogleApiAvailability;

    invoke-virtual {v0, v1, p1}, LX/Yow;->A03(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    return v2

    :cond_0
    const/4 v2, 0x0

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v0}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    const-string v0, "Connection with Google Play Services was not successful. Connection result is: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayServicesImpl"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method

.method public onClearCredential(LX/geC;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;)V
    .locals 1

    invoke-static {p2}, LX/fap;->A1W(Landroid/os/CancellationSignal;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "getRequestType"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public onCreateCredential(Landroid/content/Context;LX/h7W;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;)V
    .locals 2

    invoke-static {p1, p2, p4, p5}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/fap;->A1W(Landroid/os/CancellationSignal;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p2, LX/foA;

    const v1, 0xf0b5180

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->isAvailableOnDevice(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController;

    invoke-direct {v0, p1}, Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController;-><init>(Landroid/content/Context;)V

    check-cast p2, LX/foA;

    invoke-virtual {v0, p2, p5, p4, p3}, Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController;->invokePlayServices(LX/foA;LX/ilF;Ljava/util/concurrent/Executor;Landroid/os/CancellationSignal;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;

    invoke-direct {v0, p1}, Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;-><init>(Landroid/content/Context;)V

    check-cast p2, LX/foA;

    invoke-virtual {v0, p2, p5, p4, p3}, Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;->invokePlayServices(LX/foA;LX/ilF;Ljava/util/concurrent/Executor;Landroid/os/CancellationSignal;)V

    return-void

    :cond_2
    instance-of v0, p2, LX/WDg;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->isAvailableOnDevice(I)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v1, p2

    check-cast v1, LX/WDg;

    iget-boolean v0, v1, LX/WDg;->A01:Z

    if-nez v0, :cond_3

    new-instance v0, Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;

    invoke-direct {v0, p1}, Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1, p5, p4, p3}, Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;->invokePlayServices(LX/WDg;LX/ilF;Ljava/util/concurrent/Executor;Landroid/os/CancellationSignal;)V

    return-void

    :cond_3
    new-instance v0, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;

    invoke-direct {v0, p1}, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;-><init>(Landroid/content/Context;)V

    check-cast p2, LX/WDg;

    invoke-virtual {v0, p2, p5, p4, p3}, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;->invokePlayServices(LX/WDg;LX/ilF;Ljava/util/concurrent/Executor;Landroid/os/CancellationSignal;)V

    return-void

    :cond_4
    const-string v0, "Create Credential request is unsupported, not password or publickeycredential"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public onGetCredential(Landroid/content/Context;LX/feF;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;)V
    .locals 2

    invoke-static {p1, p2, p4, p5}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$Companion;

    invoke-virtual {v1, p3}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$Companion;->cancellationReviewer$credentials_play_services_auth(Landroid/os/CancellationSignal;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p2}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$Companion;->isDigitalCredentialRequest$credentials_play_services_auth(LX/feF;)Z

    invoke-virtual {v1, p2}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$Companion;->isGetRestoreCredentialRequest$credentials_play_services_auth(LX/feF;)Z

    const v0, 0xf0b5180

    invoke-virtual {p0, v0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->isAvailableOnDevice(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/credentials/playservices/controllers/identitycredentials/getcredential/GetCredentialController;

    invoke-direct {v0, p1}, Landroidx/credentials/playservices/controllers/identitycredentials/getcredential/GetCredentialController;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2, p5, p4, p3}, Landroidx/credentials/playservices/controllers/identitycredentials/getcredential/GetCredentialController;->invokePlayServices(LX/feF;LX/ilF;Ljava/util/concurrent/Executor;Landroid/os/CancellationSignal;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, p2}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$Companion;->isGetSignInIntentRequest$credentials_play_services_auth(LX/feF;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;

    invoke-direct {v0, p1}, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2, p5, p4, p3}, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;->invokePlayServices(LX/feF;LX/ilF;Ljava/util/concurrent/Executor;Landroid/os/CancellationSignal;)V

    return-void

    :cond_2
    new-instance v0, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;

    invoke-direct {v0, p1}, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2, p5, p4, p3}, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;->invokePlayServices(LX/feF;LX/ilF;Ljava/util/concurrent/Executor;Landroid/os/CancellationSignal;)V

    return-void
.end method

.method public synthetic onGetCredential(Landroid/content/Context;LX/hA3;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public synthetic onPrepareCredential(LX/feF;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;)V
    .locals 0

    return-void
.end method

.method public onSignalCredentialState(Landroidx/credentials/SignalCredentialStateRequest;Ljava/util/concurrent/Executor;LX/ilF;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xf2d44e8

    invoke-virtual {p0, v0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->isAvailableOnDevice(I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda21;

    invoke-direct {v0, p3}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda21;-><init>(LX/ilF;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->context:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Landroidx/credentials/playservices/controllers/identitycredentials/signalcredentialstate/SignalCredentialStateController;

    invoke-direct {v1, v0}, Landroidx/credentials/playservices/controllers/identitycredentials/signalcredentialstate/SignalCredentialStateController;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p3, p2, v0}, Landroidx/credentials/playservices/controllers/CredentialProviderController;->invokePlayServices(Ljava/lang/Object;LX/ilF;Ljava/util/concurrent/Executor;Landroid/os/CancellationSignal;)V

    throw v0
.end method

.method public final setGoogleApiAvailability(Lcom/google/android/gms/common/GoogleApiAvailability;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->googleApiAvailability:Lcom/google/android/gms/common/GoogleApiAvailability;

    return-void
.end method
