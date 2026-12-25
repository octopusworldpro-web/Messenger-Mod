.class public final LX/hrA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/io8;


# instance fields
.field public final A00:Landroid/credentials/CredentialManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "credential"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/credentials/CredentialManager;

    iput-object v0, p0, LX/hrA;->A00:Landroid/credentials/CredentialManager;

    return-void
.end method

.method private final A00(LX/feF;)Landroid/credentials/GetCredentialRequest;
    .locals 7

    invoke-static {p1}, LX/feF;->A00(LX/feF;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v6, Landroid/credentials/GetCredentialRequest$Builder;

    invoke-direct {v6, v0}, Landroid/credentials/GetCredentialRequest$Builder;-><init>(Landroid/os/Bundle;)V

    iget-object v0, p1, LX/feF;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/feE;

    iget-object v3, v4, LX/feE;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/feE;->A01:Landroid/os/Bundle;

    iget-object v0, v4, LX/feE;->A00:Landroid/os/Bundle;

    new-instance v1, Landroid/credentials/CredentialOption$Builder;

    invoke-direct {v1, v3, v2, v0}, Landroid/credentials/CredentialOption$Builder;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-boolean v0, v4, LX/feE;->A05:Z

    invoke-virtual {v1, v0}, Landroid/credentials/CredentialOption$Builder;->setIsSystemProviderRequired(Z)Landroid/credentials/CredentialOption$Builder;

    move-result-object v1

    iget-object v0, v4, LX/feE;->A03:Ljava/util/Set;

    invoke-virtual {v1, v0}, Landroid/credentials/CredentialOption$Builder;->setAllowedProviders(Ljava/util/Set;)Landroid/credentials/CredentialOption$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/credentials/CredentialOption$Builder;->build()Landroid/credentials/CredentialOption;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/credentials/GetCredentialRequest$Builder;->addCredentialOption(Landroid/credentials/CredentialOption;)Landroid/credentials/GetCredentialRequest$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Landroid/credentials/GetCredentialRequest$Builder;->build()Landroid/credentials/GetCredentialRequest;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Landroid/credentials/GetCredentialResponse;)LX/h2x;
    .locals 1

    invoke-virtual {p0}, Landroid/credentials/GetCredentialResponse;->getCredential()Landroid/credentials/Credential;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/credentials/Credential;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/credentials/Credential;->getData()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/hWA;->A02(Landroid/os/Bundle;Ljava/lang/String;)LX/hWA;

    move-result-object p0

    new-instance v0, LX/h2x;

    invoke-direct {v0, p0}, LX/h2x;-><init>(LX/hWA;)V

    return-object v0
.end method

.method public static final A02(Landroid/credentials/PrepareGetCredentialResponse;)LX/glA;
    .locals 5

    invoke-virtual {p0}, Landroid/credentials/PrepareGetCredentialResponse;->getPendingGetCredentialHandle()Landroid/credentials/PrepareGetCredentialResponse$PendingGetCredentialHandle;

    move-result-object v0

    new-instance v4, LX/hA3;

    invoke-direct {v4, v0}, LX/hA3;-><init>(Landroid/credentials/PrepareGetCredentialResponse$PendingGetCredentialHandle;)V

    new-instance v0, LX/hYo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, LX/hYo;->A03(Landroid/credentials/PrepareGetCredentialResponse;)V

    iput-object v4, v0, LX/hYo;->A01:LX/hA3;

    iget-object v3, v0, LX/hYo;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/hYo;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/hYo;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/glA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/glA;->A00:LX/hA3;

    iput-object v3, v1, LX/glA;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/glA;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/glA;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(Landroid/credentials/CreateCredentialException;)LX/gds;
    .locals 2

    invoke-virtual {p0}, Landroid/credentials/CreateCredentialException;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/hHx;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)LX/gds;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/credentials/GetCredentialException;)LX/gdp;
    .locals 2

    invoke-virtual {p0}, Landroid/credentials/GetCredentialException;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/hHx;->A01(Ljava/lang/CharSequence;Ljava/lang/String;)LX/gdp;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public isAvailableOnDevice()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/hrA;->A00:Landroid/credentials/CredentialManager;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onCreateCredential(Landroid/content/Context;LX/h7W;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;)V
    .locals 12

    iget-object v6, p0, LX/hrA;->A00:Landroid/credentials/CredentialManager;

    move-object/from16 v3, p5

    if-nez v6, :cond_0

    const-string v2, "Your device doesn\'t support credential manager"

    const-string v1, "androidx.credentials.TYPE_CREATE_CREDENTIAL_UNSUPPORTED_EXCEPTION"

    new-instance v0, LX/foY;

    invoke-direct {v0, v1, v2}, LX/gds;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-interface {v3, v0}, LX/ilF;->F95(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v11, LX/hes;

    invoke-direct {v11, p2, v3, p0}, LX/hes;-><init>(LX/h7W;LX/ilF;LX/hrA;)V

    iget-object v3, p2, LX/h7W;->A03:Ljava/lang/String;

    iget-object v2, p2, LX/h7W;->A01:Landroid/os/Bundle;

    iget-object v5, p2, LX/h7W;->A02:LX/hMt;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "androidx.credentials.BUNDLE_KEY_USER_ID"

    iget-object v0, v5, LX/hMt;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/hMt;->A00:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "androidx.credentials.BUNDLE_KEY_USER_DISPLAY_NAME"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, v5, LX/hMt;->A02:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "androidx.credentials.BUNDLE_KEY_DEFAULT_PROVIDER"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    instance-of v0, p2, LX/foA;

    if-eqz v0, :cond_4

    const v1, 0x7f1c0063

    :cond_3
    :goto_0
    move-object v7, p1

    invoke-static {p1, v1}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v1

    const-string v0, "androidx.credentials.BUNDLE_KEY_CREDENTIAL_TYPE_ICON"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "androidx.credentials.BUNDLE_KEY_REQUEST_DISPLAY_INFO"

    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p2, LX/h7W;->A00:Landroid/os/Bundle;

    new-instance v1, Landroid/credentials/CreateCredentialRequest$Builder;

    invoke-direct {v1, v3, v2, v0}, Landroid/credentials/CreateCredentialRequest$Builder;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/credentials/CreateCredentialRequest$Builder;->setIsSystemProviderRequired(Z)Landroid/credentials/CreateCredentialRequest$Builder;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/credentials/CreateCredentialRequest$Builder;->setAlwaysSendAppInfoToProvider(Z)Landroid/credentials/CreateCredentialRequest$Builder;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/credentials/CreateCredentialRequest$Builder;->build()Landroid/credentials/CreateCredentialRequest;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, Landroid/os/OutcomeReceiver;

    move-object v9, p3

    move-object/from16 v10, p4

    invoke-virtual/range {v6 .. v11}, Landroid/credentials/CredentialManager;->createCredential(Landroid/content/Context;Landroid/credentials/CreateCredentialRequest;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    return-void

    :cond_4
    instance-of v0, p2, LX/WDg;

    const v1, 0x7f1c0061

    if-eqz v0, :cond_3

    const v1, 0x7f1c0062

    goto :goto_0
.end method

.method public onGetCredential(Landroid/content/Context;LX/feF;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;)V
    .locals 6

    .line 268435456
    iget-object v0, p0, LX/hrA;->A00:Landroid/credentials/CredentialManager;

    .line 268435457
    .line 268435458
    if-nez v0, :cond_0

    .line 268435459
    .line 268435460
    const-string v2, "Your device doesn\'t support credential manager"

    .line 268435461
    .line 268435462
    const-string v1, "androidx.credentials.TYPE_GET_CREDENTIAL_UNSUPPORTED_EXCEPTION"

    .line 268435463
    .line 268435464
    new-instance v0, LX/foe;

    .line 268435465
    .line 268435466
    invoke-direct {v0, v1, v2}, LX/gdp;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 268435467
    .line 268435468
    .line 268435469
    invoke-interface {p5, v0}, LX/ilF;->F95(Ljava/lang/Object;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    new-instance v5, LX/heq;

    .line 268435474
    .line 268435475
    invoke-direct {v5, p5, p0}, LX/heq;-><init>(LX/ilF;LX/hrA;)V

    .line 268435476
    .line 268435477
    .line 268435478
    invoke-direct {p0, p2}, LX/hrA;->A00(LX/feF;)Landroid/credentials/GetCredentialRequest;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v2

    .line 268435482
    check-cast v5, Landroid/os/OutcomeReceiver;

    .line 268435483
    .line 268435484
    move-object v1, p1

    .line 268435485
    move-object v3, p3

    .line 268435486
    move-object v4, p4

    .line 268435487
    invoke-virtual/range {v0 .. v5}, Landroid/credentials/CredentialManager;->getCredential(Landroid/content/Context;Landroid/credentials/GetCredentialRequest;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    .line 268435488
    .line 268435489
    .line 268435490
    return-void
.end method

.method public onGetCredential(Landroid/content/Context;LX/hA3;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;)V
    .locals 6

    iget-object v0, p0, LX/hrA;->A00:Landroid/credentials/CredentialManager;

    if-nez v0, :cond_0

    const-string v2, "Your device doesn\'t support credential manager"

    const-string v1, "androidx.credentials.TYPE_GET_CREDENTIAL_UNSUPPORTED_EXCEPTION"

    new-instance v0, LX/foe;

    invoke-direct {v0, v1, v2}, LX/gdp;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-interface {p5, v0}, LX/ilF;->F95(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v5, LX/hep;

    invoke-direct {v5, p5, p0}, LX/hep;-><init>(LX/ilF;LX/hrA;)V

    invoke-virtual {p2}, LX/hA3;->A00()Landroid/credentials/PrepareGetCredentialResponse$PendingGetCredentialHandle;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v5, Landroid/os/OutcomeReceiver;

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Landroid/credentials/CredentialManager;->getCredential(Landroid/content/Context;Landroid/credentials/PrepareGetCredentialResponse$PendingGetCredentialHandle;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    return-void
.end method

.method public onPrepareCredential(LX/feF;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;)V
    .locals 3

    iget-object v2, p0, LX/hrA;->A00:Landroid/credentials/CredentialManager;

    if-nez v2, :cond_0

    const-string v2, "Your device doesn\'t support credential manager"

    const-string v1, "androidx.credentials.TYPE_GET_CREDENTIAL_UNSUPPORTED_EXCEPTION"

    new-instance v0, LX/foe;

    invoke-direct {v0, v1, v2}, LX/gdp;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-interface {p4, v0}, LX/ilF;->F95(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, LX/her;

    invoke-direct {v1, p4, p0}, LX/her;-><init>(LX/ilF;LX/hrA;)V

    invoke-direct {p0, p1}, LX/hrA;->A00(LX/feF;)Landroid/credentials/GetCredentialRequest;

    move-result-object v0

    check-cast v1, Landroid/os/OutcomeReceiver;

    invoke-virtual {v2, v0, p2, p3, v1}, Landroid/credentials/CredentialManager;->prepareGetCredential(Landroid/credentials/GetCredentialRequest;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    return-void
.end method
