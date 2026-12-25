.class public final Landroidx/credentials/playservices/controllers/blockstore/createrestorecredential/CredentialProviderCreateRestoreCredentialController;
.super Landroidx/credentials/playservices/controllers/CredentialProviderController;
.source ""


# instance fields
.field public final context:Landroid/content/Context;


# direct methods
.method public static synthetic $r8$lambda$UocC3QxRDoycxx6BMp6avlxBbe4(Ljava/util/concurrent/Executor;LX/ilF;Ljava/lang/Exception;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/credentials/playservices/controllers/blockstore/createrestorecredential/CredentialProviderCreateRestoreCredentialController;->invokePlayServices$lambda$0$1(Ljava/util/concurrent/Executor;LX/ilF;Ljava/lang/Exception;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$V4druqlY-hhCgN7H_7gBE-CCd2E(Ljava/util/concurrent/Executor;LX/ilF;LX/hM3;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/credentials/playservices/controllers/blockstore/createrestorecredential/CredentialProviderCreateRestoreCredentialController;->invokePlayServices$lambda$0$0(Ljava/util/concurrent/Executor;LX/ilF;LX/hM3;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_grL4I3hEFlp7E-aiVKZRHqZH9s(LX/ilF;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/blockstore/createrestorecredential/CredentialProviderCreateRestoreCredentialController;->invokePlayServices$lambda$0$1$0(LX/ilF;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eUq3UCbIYQWF59tCZiY4H25mYZU(LX/ilF;LX/2yF;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/blockstore/createrestorecredential/CredentialProviderCreateRestoreCredentialController;->invokePlayServices$lambda$2$0$0(LX/ilF;LX/2yF;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iBaXXDfBoOTZ3CAIA8M4jEMrOm4(LX/ilF;LX/hM3;)V
    .locals 0

    invoke-interface {p0, p1}, LX/ilF;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$m3eMPmtTcPuEZFWq6z54Iqoh7qc(Ljava/util/concurrent/Executor;LX/ilF;LX/2yF;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/credentials/playservices/controllers/blockstore/createrestorecredential/CredentialProviderCreateRestoreCredentialController;->invokePlayServices$lambda$2$0(Ljava/util/concurrent/Executor;LX/ilF;LX/2yF;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroidx/credentials/playservices/controllers/CredentialProviderController;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Landroidx/credentials/playservices/controllers/blockstore/createrestorecredential/CredentialProviderCreateRestoreCredentialController;->context:Landroid/content/Context;

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;)LX/foD;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "androidx.credentials.BUNDLE_KEY_CREATE_RESTORE_CREDENTIAL_RESPONSE"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/foD;

    invoke-direct {v1, p0}, LX/hM3;-><init>(Landroid/os/Bundle;)V

    invoke-static {v0}, LX/feG;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string/jumbo v0, "registrationResponseJson must not be empty, and must be a valid JSON"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_1
    const-string v1, "The response bundle did not contain the response data. This should not happen."

    const-string v0, "android.credentials.CreateCredentialException.TYPE_UNKNOWN"

    new-instance p0, LX/foa;

    invoke-direct {p0, v0, v1}, LX/gds;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    throw p0
.end method

.method public static final invokePlayServices$lambda$0(Landroidx/credentials/playservices/controllers/blockstore/createrestorecredential/CredentialProviderCreateRestoreCredentialController;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;Lcom/google/android/gms/auth/blockstore/restorecredential/CreateRestoreCredentialResponse;)Lkotlin/Unit;
    .locals 2

    :try_start_0
    invoke-static {p4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p4, Lcom/google/android/gms/auth/blockstore/restorecredential/CreateRestoreCredentialResponse;->A00:Landroid/os/Bundle;

    invoke-static {v0}, Landroidx/credentials/playservices/controllers/blockstore/createrestorecredential/CredentialProviderCreateRestoreCredentialController;->A00(Landroid/os/Bundle;)LX/foD;

    move-result-object p0

    sget-object v1, Landroidx/credentials/playservices/controllers/CredentialProviderController;->Companion:Landroidx/credentials/playservices/controllers/CredentialProviderController$Companion;

    new-instance v0, Landroidx/credentials/playservices/controllers/blockstore/createrestorecredential/CredentialProviderCreateRestoreCredentialController$$ExternalSyntheticLambda7;

    invoke-direct {v0, p2, p3, p0}, Landroidx/credentials/playservices/controllers/blockstore/createrestorecredential/CredentialProviderCreateRestoreCredentialController$$ExternalSyntheticLambda7;-><init>(Ljava/util/concurrent/Executor;LX/ilF;LX/hM3;)V

    invoke-virtual {v1, p1, v0}, Landroidx/credentials/playservices/controllers/CredentialProviderController$Companion;->cancelOrCallbackExceptionOrResult$credentials_play_services_auth(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    sget-object v1, Landroidx/credentials/playservices/controllers/CredentialProviderController;->Companion:Landroidx/credentials/playservices/controllers/CredentialProviderController$Companion;

    new-instance v0, Landroidx/credentials/playservices/controllers/blockstore/createrestorecredential/CredentialProviderCreateRestoreCredentialController$$ExternalSyntheticLambda8;

    invoke-direct {v0, p2, p3, p0}, Landroidx/credentials/playservices/controllers/blockstore/createrestorecredential/CredentialProviderCreateRestoreCredentialController$$ExternalSyntheticLambda8;-><init>(Ljava/util/concurrent/Executor;LX/ilF;Ljava/lang/Exception;)V

    invoke-virtual {v1, p1, v0}, Landroidx/credentials/playservices/controllers/CredentialProviderController$Companion;->cancelOrCallbackExceptionOrResult$credentials_play_services_auth(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invokePlayServices$lambda$0$0(Ljava/util/concurrent/Executor;LX/ilF;LX/hM3;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Landroidx/credentials/playservices/controllers/blockstore/createrestorecredential/CredentialProviderCreateRestoreCredentialController$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1, p2}, Landroidx/credentials/playservices/controllers/blockstore/createrestorecredential/CredentialProviderCreateRestoreCredentialController$$ExternalSyntheticLambda2;-><init>(LX/ilF;LX/hM3;)V

    invoke-static {v0, p0}, LX/far;->A0m(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final invokePlayServices$lambda$0$0$0(LX/ilF;LX/hM3;)V
    .locals 0

    invoke-interface {p0, p1}, LX/ilF;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public static final invokePlayServices$lambda$0$1(Ljava/util/concurrent/Executor;LX/ilF;Ljava/lang/Exception;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Landroidx/credentials/playservices/controllers/blockstore/createrestorecredential/CredentialProviderCreateRestoreCredentialController$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p2}, Landroidx/credentials/playservices/controllers/blockstore/createrestorecredential/CredentialProviderCreateRestoreCredentialController$$ExternalSyntheticLambda1;-><init>(LX/ilF;Ljava/lang/Exception;)V

    invoke-static {v0, p0}, LX/far;->A0m(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final invokePlayServices$lambda$0$1$0(LX/ilF;Ljava/lang/Exception;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/foa;->A00(LX/ilF;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final invokePlayServices$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final invokePlayServices$lambda$2(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;Ljava/lang/Exception;)V
    .locals 7

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v5

    const-string v0, "Create restore credential failed for unknown reason, failure: "

    invoke-static {v0, p3}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "android.credentials.CreateCredentialException.TYPE_UNKNOWN"

    new-instance v0, LX/foa;

    invoke-direct {v0, v4, v1}, LX/gds;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    instance-of v0, p3, LX/3XC;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/3XC;

    iget-object v0, v6, LX/3XC;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->A00:I

    packed-switch v0, :pswitch_data_0

    const-string v3, "The restore credential service failed with unsupported status code, failure: "

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, ", status code: "

    iget-object v0, v6, LX/3XC;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->A00:I

    invoke-static {v0, v3, v2, v1}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/foa;

    invoke-direct {v2, v4, v0}, LX/gds;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_0
    iput-object v2, v5, LX/2yF;->element:Ljava/lang/Object;

    :cond_0
    sget-object v1, Landroidx/credentials/playservices/controllers/CredentialProviderController;->Companion:Landroidx/credentials/playservices/controllers/CredentialProviderController$Companion;

    new-instance v0, Landroidx/credentials/playservices/controllers/blockstore/createrestorecredential/CredentialProviderCreateRestoreCredentialController$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2, v5}, Landroidx/credentials/playservices/controllers/blockstore/createrestorecredential/CredentialProviderCreateRestoreCredentialController$$ExternalSyntheticLambda0;-><init>(Ljava/util/concurrent/Executor;LX/ilF;LX/2yF;)V

    invoke-virtual {v1, p0, v0}, Landroidx/credentials/playservices/controllers/CredentialProviderController$Companion;->cancelOrCallbackExceptionOrResult$credentials_play_services_auth(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    const-string v1, "E2ee is not available on the device. Check whether the backup and screen lock are enabled."

    const-string v0, "androidx.credentials.TYPE_E2EE_UNAVAILABLE_EXCEPTION"

    new-instance v2, LX/foS;

    invoke-direct {v2, v0, v1}, LX/gds;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_1
    new-instance v4, LX/fol;

    invoke-direct {v4}, LX/fol;-><init>()V

    const-string v0, "The request did not match the fido spec, failure: "

    invoke-static {v0, p3}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "androidx.credentials.TYPE_CREATE_RESTORE_CREDENTIAL_DOM_EXCEPTION/"

    const-string v0, "androidx.credentials.TYPE_DATA_ERROR"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/foT;

    invoke-direct {v2, v0, v3}, LX/gds;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iput-object v4, v2, LX/foT;->domError:LX/h2y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :pswitch_2
    const-string v0, "The restore credential internal service had a failure, failure: "

    invoke-static {v0, p3}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/foa;

    invoke-direct {v2, v4, v0}, LX/gds;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x9d09
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final invokePlayServices$lambda$2$0(Ljava/util/concurrent/Executor;LX/ilF;LX/2yF;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Landroidx/credentials/playservices/controllers/blockstore/createrestorecredential/CredentialProviderCreateRestoreCredentialController$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1, p2}, Landroidx/credentials/playservices/controllers/blockstore/createrestorecredential/CredentialProviderCreateRestoreCredentialController$$ExternalSyntheticLambda3;-><init>(LX/ilF;LX/2yF;)V

    invoke-static {v0, p0}, LX/far;->A0m(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final invokePlayServices$lambda$2$0$0(LX/ilF;LX/2yF;)V
    .locals 1

    iget-object v0, p1, LX/2yF;->element:Ljava/lang/Object;

    invoke-interface {p0, v0}, LX/ilF;->F95(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public convertRequestToPlayServices(LX/fo9;)Lcom/google/android/gms/auth/blockstore/restorecredential/CreateRestoreCredentialRequest;
    .locals 1

    .line 268435456
    const-string v0, "getCredentialData"

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    throw v0
.end method

.method public bridge synthetic convertRequestToPlayServices(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/credentials/playservices/controllers/blockstore/createrestorecredential/CredentialProviderCreateRestoreCredentialController;->convertRequestToPlayServices(LX/fo9;)Lcom/google/android/gms/auth/blockstore/restorecredential/CreateRestoreCredentialRequest;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public convertResponseToCredentialManager(Lcom/google/android/gms/auth/blockstore/restorecredential/CreateRestoreCredentialResponse;)LX/hM3;
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p1, Lcom/google/android/gms/auth/blockstore/restorecredential/CreateRestoreCredentialResponse;->A00:Landroid/os/Bundle;

    .line 268435460
    .line 268435461
    invoke-static {v0}, Landroidx/credentials/playservices/controllers/blockstore/createrestorecredential/CredentialProviderCreateRestoreCredentialController;->A00(Landroid/os/Bundle;)LX/foD;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    return-object v0
.end method

.method public bridge synthetic convertResponseToCredentialManager(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/google/android/gms/auth/blockstore/restorecredential/CreateRestoreCredentialResponse;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/auth/blockstore/restorecredential/CreateRestoreCredentialResponse;->A00:Landroid/os/Bundle;

    invoke-static {v0}, Landroidx/credentials/playservices/controllers/blockstore/createrestorecredential/CredentialProviderCreateRestoreCredentialController;->A00(Landroid/os/Bundle;)LX/foD;

    move-result-object v0

    return-object v0
.end method

.method public invokePlayServices(LX/fo9;LX/ilF;Ljava/util/concurrent/Executor;Landroid/os/CancellationSignal;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/fap;->A1W(Landroid/os/CancellationSignal;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/credentials/playservices/controllers/blockstore/createrestorecredential/CredentialProviderCreateRestoreCredentialController;->convertRequestToPlayServices(LX/fo9;)Lcom/google/android/gms/auth/blockstore/restorecredential/CreateRestoreCredentialRequest;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic invokePlayServices(Ljava/lang/Object;LX/ilF;Ljava/util/concurrent/Executor;Landroid/os/CancellationSignal;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    throw v0
.end method
