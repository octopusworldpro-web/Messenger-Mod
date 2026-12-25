.class public final Landroidx/credentials/playservices/controllers/CredentialProviderController$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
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

.method public static final maybeReportErrorResultCodeCreate$lambda$0(Lkotlin/jvm/functions/Function1;LX/2yF;)Lkotlin/Unit;
    .locals 1

    iget-object v0, p1, LX/2yF;->element:Ljava/lang/Object;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final maybeReportErrorResultCodeGet$lambda$0(Lkotlin/jvm/functions/Function1;LX/2yF;)Lkotlin/Unit;
    .locals 1

    iget-object v0, p1, LX/2yF;->element:Ljava/lang/Object;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final cancelOrCallbackExceptionOrResult$credentials_play_services_auth(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/fap;->A1W(Landroid/os/CancellationSignal;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final generateErrorStringCanceled$credentials_play_services_auth()Ljava/lang/String;
    .locals 1

    const-string v0, "activity is cancelled by the user."

    return-object v0
.end method

.method public final generateErrorStringUnknown$credentials_play_services_auth(I)Ljava/lang/String;
    .locals 2

    const-string v1, "activity with result code: "

    const-string v0, " indicating not RESULT_OK"

    invoke-static {v1, v0, p1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final maybeReportErrorResultCodeCreate(ILX/j4H;Lkotlin/jvm/functions/Function1;Landroid/os/CancellationSignal;)Z
    .locals 5

    invoke-static {p2, p3}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    const-string v1, "activity with result code: "

    const-string v0, " indicating not RESULT_OK"

    invoke-static {v1, v0, p1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "android.credentials.CreateCredentialException.TYPE_UNKNOWN"

    new-instance v0, LX/foa;

    invoke-direct {v0, v1, v2}, LX/gds;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    if-nez p1, :cond_0

    const-string v2, "activity is cancelled by the user."

    const-string v1, "android.credentials.CreateCredentialException.TYPE_USER_CANCELED"

    new-instance v0, LX/foU;

    invoke-direct {v0, v1, v2}, LX/gds;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    :cond_0
    new-instance v0, Landroidx/credentials/playservices/controllers/CredentialProviderController$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v0, p3, v3}, Landroidx/credentials/playservices/controllers/CredentialProviderController$Companion$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;LX/2yF;)V

    invoke-interface {p2, p4, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_1
    const/4 v4, 0x0

    return v4
.end method

.method public final maybeReportErrorResultCodeGet$credentials_play_services_auth(ILX/j4H;Lkotlin/jvm/functions/Function1;Landroid/os/CancellationSignal;)Z
    .locals 5

    invoke-static {p2, p3}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    const-string v1, "activity with result code: "

    const-string v0, " indicating not RESULT_OK"

    invoke-static {v1, v0, p1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/foh;->A00(Ljava/lang/CharSequence;)LX/foh;

    move-result-object v0

    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    if-nez p1, :cond_0

    const-string v2, "activity is cancelled by the user."

    const-string v1, "android.credentials.GetCredentialException.TYPE_USER_CANCELED"

    new-instance v0, LX/fob;

    invoke-direct {v0, v1, v2}, LX/gdp;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    :cond_0
    new-instance v0, Landroidx/credentials/playservices/controllers/CredentialProviderController$Companion$$ExternalSyntheticLambda1;

    invoke-direct {v0, p3, v3}, Landroidx/credentials/playservices/controllers/CredentialProviderController$Companion$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;LX/2yF;)V

    invoke-interface {p2, p4, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_1
    const/4 v4, 0x0

    return v4
.end method
