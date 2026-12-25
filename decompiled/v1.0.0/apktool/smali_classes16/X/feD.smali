.class public final LX/feD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/credentials/CredentialManager;


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/feD;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public synthetic clearCredentialState(LX/geC;LX/4I3;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/MnF;->A0u(LX/4I3;)LX/1M9;

    move-result-object v2

    new-instance v1, Landroid/os/CancellationSignal;

    invoke-direct {v1}, Landroid/os/CancellationSignal;-><init>()V

    const/16 v0, 0x77

    invoke-static {v1, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "getRequestType"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public clearCredentialStateAsync(LX/geC;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;)V
    .locals 1

    const-string v0, "getRequestType"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public synthetic createCredential(Landroid/content/Context;LX/h7W;LX/4I3;)Ljava/lang/Object;
    .locals 8

    invoke-static {p3}, LX/MnF;->A0u(LX/4I3;)LX/1M9;

    move-result-object v1

    new-instance v5, Landroid/os/CancellationSignal;

    invoke-direct {v5}, Landroid/os/CancellationSignal;-><init>()V

    const/16 v0, 0x78

    invoke-static {v5, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    new-instance v7, LX/fec;

    invoke-direct {v7, v1, v0}, LX/fec;-><init>(LX/4N2;I)V

    new-instance v6, LX/Yss;

    invoke-direct {v6, v0}, LX/Yss;-><init>(I)V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v7}, LX/feD;->createCredentialAsync(Landroid/content/Context;LX/h7W;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;)V

    invoke-virtual {v1}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public createCredentialAsync(Landroid/content/Context;LX/h7W;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;)V
    .locals 8

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    move-object v7, p5

    invoke-static {p1, p2, p4, p5}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/feD;->A00:Landroid/content/Context;

    new-instance v0, LX/feb;

    invoke-direct {v0, v1}, LX/feb;-><init>(Landroid/content/Context;)V

    invoke-static {v0, p2}, LX/feb;->A01(LX/feb;Ljava/lang/Object;)LX/io8;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v1, "createCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    const-string v0, "androidx.credentials.TYPE_CREATE_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    new-instance v2, LX/foX;

    invoke-direct {v2, v0, v1}, LX/gds;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_0
    invoke-interface {p5, v2}, LX/ilF;->F95(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0x6b4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "createCredential is not supported on this device"

    const-string v0, "androidx.credentials.TYPE_CREATE_CREDENTIAL_UNSUPPORTED_EXCEPTION"

    new-instance v2, LX/foY;

    invoke-direct {v2, v0, v1}, LX/gds;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    move-object v5, p3

    invoke-interface/range {v2 .. v7}, LX/io8;->onCreateCredential(Landroid/content/Context;LX/h7W;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;)V

    return-void
.end method

.method public createSettingsPendingIntent()Landroid/app/PendingIntent;
    .locals 4

    const-string v0, "android.settings.CREDENTIAL_PROVIDER"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const/16 v0, 0x44

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/feD;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 v1, 0x0

    const/high16 v0, 0x4000000

    invoke-static {v2, v1, v3, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public synthetic getCredential(Landroid/content/Context;LX/feF;LX/4I3;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {p3}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    const/4 v2, 0x1

    new-instance v1, LX/1M9;

    invoke-direct {v1, v2, v0}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v1}, LX/1M9;->A0F()V

    new-instance v5, Landroid/os/CancellationSignal;

    invoke-direct {v5}, Landroid/os/CancellationSignal;-><init>()V

    const/16 v0, 0x79

    invoke-static {v5, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    new-instance v7, LX/fec;

    invoke-direct {v7, v1, v2}, LX/fec;-><init>(LX/4N2;I)V

    const/4 v0, 0x0

    new-instance v6, LX/Yss;

    invoke-direct {v6, v0}, LX/Yss;-><init>(I)V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v7}, LX/feD;->getCredentialAsync(Landroid/content/Context;LX/feF;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;)V

    invoke-virtual {v1}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getCredential(Landroid/content/Context;LX/hA3;LX/4I3;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-static {p1, p0, p2, p3}, LX/hHw;->A00(Landroid/content/Context;Landroidx/credentials/CredentialManager;LX/hA3;LX/4I3;)Ljava/lang/Object;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public getCredentialAsync(Landroid/content/Context;LX/feF;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;)V
    .locals 6

    .line 268435456
    move-object v1, p1

    .line 268435457
    move-object v2, p2

    .line 268435458
    move-object v4, p4

    .line 268435459
    move-object v5, p5

    .line 268435460
    invoke-static {p1, p2, p4, p5}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435461
    .line 268435462
    .line 268435463
    new-instance v0, LX/feb;

    .line 268435464
    .line 268435465
    invoke-direct {v0, p1}, LX/feb;-><init>(Landroid/content/Context;)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-static {v0, p2}, LX/feb;->A01(LX/feb;Ljava/lang/Object;)LX/io8;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    if-nez v0, :cond_0

    .line 268435473
    .line 268435474
    const-string v2, "getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    .line 268435475
    .line 268435476
    const-string v1, "androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    .line 268435477
    .line 268435478
    new-instance v0, LX/fod;

    .line 268435479
    .line 268435480
    invoke-direct {v0, v1, v2}, LX/gdp;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 268435481
    .line 268435482
    .line 268435483
    invoke-interface {p5, v0}, LX/ilF;->F95(Ljava/lang/Object;)V

    .line 268435484
    .line 268435485
    .line 268435486
    return-void

    .line 268435487
    :cond_0
    move-object v3, p3

    .line 268435488
    invoke-interface/range {v0 .. v5}, LX/io8;->onGetCredential(Landroid/content/Context;LX/feF;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;)V

    .line 268435489
    .line 268435490
    .line 268435491
    return-void
.end method

.method public getCredentialAsync(Landroid/content/Context;LX/hA3;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;)V
    .locals 7

    move-object v2, p1

    move-object v3, p2

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object v5, p4

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object v6, p5

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/feb;

    invoke-direct {v0, p1}, LX/feb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, LX/feb;->A03(Z)LX/io8;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v2, "No Credential Manager provider found"

    const-string v1, "androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    new-instance v0, LX/fod;

    invoke-direct {v0, v1, v2}, LX/gdp;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-interface {p5, v0}, LX/ilF;->F95(Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v4, p3

    invoke-interface/range {v1 .. v6}, LX/io8;->onGetCredential(Landroid/content/Context;LX/hA3;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;)V

    return-void
.end method

.method public synthetic prepareGetCredential(LX/feF;LX/4I3;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2}, LX/hHw;->A01(Landroidx/credentials/CredentialManager;LX/feF;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public prepareGetCredentialAsync(LX/feF;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p3, p4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/feD;->A00:Landroid/content/Context;

    new-instance v0, LX/feb;

    invoke-direct {v0, v1}, LX/feb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, LX/feb;->A03(Z)LX/io8;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v2, "No Credential Manager provider found"

    const-string v1, "androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    new-instance v0, LX/fod;

    invoke-direct {v0, v1, v2}, LX/gdp;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-interface {p4, v0}, LX/ilF;->F95(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {v0, p1, p2, p3, p4}, LX/io8;->onPrepareCredential(LX/feF;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/ilF;)V

    return-void
.end method

.method public synthetic signalCredentialState(Landroidx/credentials/SignalCredentialStateRequest;LX/4I3;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {p2}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/1M9;

    invoke-direct {v0, v1, v2}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v0}, LX/1M9;->A0F()V

    const-string v0, "getOrigin"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public signalCredentialStateAsync(Landroidx/credentials/SignalCredentialStateRequest;Ljava/util/concurrent/Executor;LX/ilF;)V
    .locals 1

    const-string v0, "getOrigin"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
