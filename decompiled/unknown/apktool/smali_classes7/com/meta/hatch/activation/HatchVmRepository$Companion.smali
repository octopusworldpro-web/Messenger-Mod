.class public final Lcom/meta/hatch/activation/HatchVmRepository$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/Gmc;)Lcom/meta/hatch/activation/HatchVmRepository;
    .locals 14

    sget-object v4, Lcom/meta/hatch/activation/HatchVmRepository;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v3, p0

    check-cast v3, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v7, v3, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0K:Ljava/lang/String;

    invoke-static {v7, v4}, LX/FVQ;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ENn;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/ENn;->A01:LX/Gmc;

    if-ne v0, p0, :cond_0

    iget-boolean v0, v1, LX/ENn;->A04:Z

    if-nez v0, :cond_0

    iget-object v3, v1, LX/ENn;->A00:Lcom/meta/hatch/activation/HatchVmRepository;

    return-object v3

    :cond_0
    monitor-enter v4

    :try_start_0
    invoke-static {v7, v4}, LX/FVQ;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ENn;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/ENn;->A01:LX/Gmc;

    if-ne v0, p0, :cond_1

    iget-boolean v0, v1, LX/ENn;->A04:Z

    if-nez v0, :cond_1

    iget-object v3, v1, LX/ENn;->A00:Lcom/meta/hatch/activation/HatchVmRepository;

    goto/16 :goto_2

    :cond_1
    iget-object v0, v1, LX/ENn;->A03:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, v1, LX/ENn;->A02:LX/DxS;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    :cond_3
    new-instance v1, LX/1EW;

    invoke-direct {v1, v2}, LX/3F5;-><init>(LX/3F6;)V

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/5bB;->A01:LX/5bB;

    invoke-static {v1, v0}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v6

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0A:LX/Glj;

    if-eqz v0, :cond_5

    new-instance v9, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion$watchTokens$1;

    invoke-direct {v9, v0, p0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion$watchTokens$1;-><init>(LX/Glj;LX/Gmc;)V

    :goto_0
    iget-object v8, v3, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0I:LX/Gkl;

    new-instance v13, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    invoke-direct {v13, v9, v8}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;-><init>(LX/Glj;LX/Gkl;)V

    iget-object v1, v3, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A09:LX/FTa;

    if-nez v1, :cond_4

    sget-object v1, LX/FTa;->A05:LX/FTa;

    :cond_4
    iget-object v0, v3, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0U:Lkotlin/jvm/functions/Function0;

    new-instance v12, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    iput-object v0, v12, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v12, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A02:LX/DxS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/hAa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/hAa;->A00:LX/FTa;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/meta/hatch/discovery/HatchVmWakeClient;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/meta/hatch/discovery/HatchVmWakeClient;->A02:LX/Gkl;

    iput-object v9, v2, Lcom/meta/hatch/discovery/HatchVmWakeClient;->A01:LX/Glj;

    iput-object v5, v2, Lcom/meta/hatch/discovery/HatchVmWakeClient;->A00:LX/hAa;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A02:LX/Gkl;

    iput-object v9, v11, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A01:LX/Glj;

    iput-object v2, v11, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A03:LX/Gna;

    iput-object v6, v11, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A04:LX/DxS;

    iput-object v12, v11, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A00:Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, Lcom/meta/hatch/activation/HatchActivationRepository;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, Lcom/meta/hatch/activation/HatchActivationRepository;->A01:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    iput-object v12, v10, Lcom/meta/hatch/activation/HatchActivationRepository;->A00:Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v3, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0B:LX/GmR;

    iget-object v8, v3, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0H:LX/GmS;

    const/4 v5, 0x0

    new-instance v2, LX/F2n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/F2n;->A00:LX/FTa;

    iput-object v6, v2, LX/F2n;->A01:LX/DxS;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x1d7

    new-instance v0, LX/fbd;

    invoke-direct {v0, v1}, LX/fbd;-><init>(I)V

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/activation/HatchVmRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, Lcom/meta/hatch/activation/HatchVmRepository;->A06:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    iput-object v11, v3, Lcom/meta/hatch/activation/HatchVmRepository;->A05:Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;

    iput-object v10, v3, Lcom/meta/hatch/activation/HatchVmRepository;->A00:Lcom/meta/hatch/activation/HatchActivationRepository;

    iput-object v9, v3, Lcom/meta/hatch/activation/HatchVmRepository;->A03:LX/GmR;

    iput-object v8, v3, Lcom/meta/hatch/activation/HatchVmRepository;->A04:LX/GmS;

    iput-object v2, v3, Lcom/meta/hatch/activation/HatchVmRepository;->A01:LX/F2n;

    iput-object v0, v3, Lcom/meta/hatch/activation/HatchVmRepository;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v12, v3, Lcom/meta/hatch/activation/HatchVmRepository;->A02:Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/activation/HatchVmRepository;->A0A:LX/PUj;

    invoke-static {v5}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/activation/HatchVmRepository;->A08:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/activation/HatchVmRepository;->A09:LX/Dvv;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/FVQ;

    invoke-direct {v2, v7}, LX/FVQ;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/ENn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/ENn;->A01:LX/Gmc;

    iput-object v6, v1, LX/ENn;->A02:LX/DxS;

    iput-object v3, v1, LX/ENn;->A00:Lcom/meta/hatch/activation/HatchVmRepository;

    goto :goto_1

    :cond_5
    sget-object v9, Lcom/meta/hatch/activation/HatchVmRepository;->A0C:LX/Glj;

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final A01(LX/GmR;LX/GmS;LX/4I3;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, LX/51T;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/51T;

    iget v2, v5, LX/51T;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/51T;->label:I

    :goto_0
    iget-object v6, v5, LX/51T;->result:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/51T;->label:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/51T;

    invoke-direct {v5, p0, p3}, LX/51T;-><init>(Lcom/meta/hatch/activation/HatchVmRepository$Companion;LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object p2, v5, LX/51T;->L$1:Ljava/lang/Object;

    check-cast p2, LX/GmS;

    goto :goto_2

    :cond_3
    invoke-static {v6}, LX/19x;->A1P(Ljava/lang/Object;)V

    :try_start_1
    const-string v0, "muse_vm_credentials"

    iput-object v2, v5, LX/51T;->L$0:Ljava/lang/Object;

    iput-object p2, v5, LX/51T;->L$1:Ljava/lang/Object;

    iput v1, v5, LX/51T;->label:I

    invoke-interface {p1, v0, v5}, LX/GmR;->G0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_4

    return-object v4

    :goto_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_5

    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/G9y;->A00:LX/G9y;

    invoke-virtual {v1, v6, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;

    iget-object v6, v0, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A03:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_5
    const-string v0, "muse_last_vm_id"

    iput-object v2, v5, LX/51T;->L$0:Ljava/lang/Object;

    iput-object v2, v5, LX/51T;->L$1:Ljava/lang/Object;

    iput v3, v5, LX/51T;->label:I

    invoke-interface {p2, v0, v5}, LX/GmS;->G0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_7

    goto :goto_4

    :goto_3
    move-object v6, v2

    :cond_6
    if-eqz v6, :cond_5

    :cond_7
    return-object v6

    :goto_4
    return-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v2
.end method

.method public final A02(LX/Gmc;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x9

    instance-of v0, p3, LX/GPi;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/GPi;

    iget v1, v0, LX/GPi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/GPi;

    iget v2, v4, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPi;->A00:I

    :goto_0
    iget-object v1, v4, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPi;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p3, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    check-cast p1, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, p1, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0H:LX/GmS;

    const-string v0, "muse_last_vm_id"

    invoke-static {v4, v2}, LX/GPi;->A05(LX/GPi;I)V

    invoke-interface {v1, v0, p2, v4}, LX/GmS;->Gqn(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A03(LX/Gmc;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x10

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/GPk;

    iget v1, v0, LX/GPk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/GPk;

    iget v2, v4, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPk;->A00:I

    :goto_0
    iget-object v1, v4, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPk;->A00:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v2, "HatchVmRepository"

    if-eqz v0, :cond_6

    if-eq v0, v7, :cond_5

    if-eq v0, v6, :cond_4

    if-ne v0, v5, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p2, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object p1, v4, LX/GPk;->A01:Ljava/lang/Object;

    check-cast p1, LX/Gmc;

    :try_start_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_5
    iget-object p1, v4, LX/GPk;->A01:Ljava/lang/Object;

    check-cast p1, LX/Gmc;

    :try_start_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    move-object v0, p1

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0B:LX/GmR;

    const-string v0, "muse_vm_credentials"

    iput-object p1, v4, LX/GPk;->A01:Ljava/lang/Object;

    iput v7, v4, LX/GPk;->A00:I

    invoke-interface {v1, v0, v4}, LX/GmR;->G4i(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Cached VM credentials cleanup failed"

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    :try_start_4
    move-object v0, p1

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0H:LX/GmS;

    const-string v0, "muse_last_vm_id"

    iput-object p1, v4, LX/GPk;->A01:Ljava/lang/Object;

    iput v6, v4, LX/GPk;->A00:I

    invoke-interface {v1, v0, v4}, LX/GmS;->G4i(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Last VM id cleanup failed"

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    :try_start_5
    check-cast p1, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, p1, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0H:LX/GmS;

    const-string v0, "muse_chat_id"

    invoke-static {v4, v5}, LX/GPk;->A06(LX/GPk;I)V

    invoke-interface {v1, v0, v4}, LX/GmS;->G4i(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Saved chat id cleanup failed"

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A04(LX/Gmc;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x8

    instance-of v0, p2, LX/GPi;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/GPi;

    iget v1, v0, LX/GPi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/GPi;

    iget v2, v4, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPi;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPi;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p2, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    check-cast p1, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, p1, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0B:LX/GmR;

    invoke-static {v4, v1}, LX/GPi;->A05(LX/GPi;I)V

    invoke-interface {v0, v4}, LX/GmR;->Abx(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "Credential cleanup failed"

    const-string v0, "HatchVmRepository"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
