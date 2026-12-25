.class public final LX/GPi;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/GPi;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/GPi;->$t:I

    iput-object p1, p0, LX/GPi;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;
    .locals 1

    new-instance v0, LX/GPi;

    invoke-direct {v0, p0, p1, p2}, LX/GPi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;LX/GPi;I)V
    .locals 0

    iput-object p0, p2, LX/GPi;->A01:Ljava/lang/Object;

    iput-object p1, p2, LX/GPi;->A02:Ljava/lang/Object;

    iput p3, p2, LX/GPi;->A00:I

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/GPi;)V
    .locals 1

    iput-object p0, p1, LX/GPi;->A04:Ljava/lang/Object;

    iget p0, p1, LX/GPi;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/GPi;->A00:I

    return-void
.end method

.method public static A04(Ljava/lang/Object;LX/GPi;)V
    .locals 1

    iput-object p0, p1, LX/GPi;->A03:Ljava/lang/Object;

    iget p0, p1, LX/GPi;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/GPi;->A00:I

    return-void
.end method

.method public static A05(LX/GPi;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/GPi;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/GPi;->A02:Ljava/lang/Object;

    iput p1, p0, LX/GPi;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/GPi;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, LX/G7M;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/G7M;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;->A00(Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;Ljava/lang/Object;LX/4I3;LX/cHm;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_1
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v0, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A05(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A04(LX/ENQ;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0K(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0M(LX/Fre;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A01(Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A02(Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A05(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A03(Ljava/io/File;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A06(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_a
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A08(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_b
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0Q(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_c
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A07(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_d
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A03(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_e
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A08(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_f
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A09(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_10
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0A(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_11
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0B(Ljava/lang/String;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_12
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0G(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/GPi;->A03(Ljava/lang/Object;LX/GPi;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/meta/hatch/ui/settings/privacy/data/HatchResetAgentKt;->A01(Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v1

    return-object v1

    :pswitch_14
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A03(Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_15
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextfrommissedcallsdontallowcalls/graphql/remote/BusinessCallingBlockStateRemoteDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextfrommissedcallsdontallowcalls/graphql/remote/BusinessCallingBlockStateRemoteDataSource;->A00(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_16
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v0, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->Avo(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_17
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/MuseLowEndDeviceCheck;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/hatchkit/MuseLowEndDeviceCheck;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_18
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/subscription/contact/MessengerMDCoreContactsSubscriber;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/modularsync/subscription/contact/MessengerMDCoreContactsSubscriber;->A01(Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_19
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v0, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v0, LX/G7M;

    invoke-virtual {v0, p0}, LX/G7M;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1a
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/activation/HatchActivationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/activation/HatchActivationRepository;->A01(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1b
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A04(LX/Gmc;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1c
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A02(LX/Gmc;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1d
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/activation/HatchVmRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/activation/HatchVmRepository;->A01(Lcom/meta/hatch/activation/HatchVmRepository;LX/F72;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1e
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/api/HatchSession;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/meta/hatch/api/HatchSession;->A02(Lcom/meta/hatch/api/HatchSession;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1f
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A04(LX/EO1;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_20
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A02(LX/EO1;Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_21
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v0, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A06(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_22
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A00(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_23
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;->A00(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_24
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;->A03(LX/GmS;Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_25
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A00(Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_26
    invoke-static {p1, p0}, LX/GPi;->A03(Ljava/lang/Object;LX/GPi;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/meta/hatch/network/BrowserControlBlockerKt;->A01(LX/ES4;Lcom/meta/hatch/network/HatchNetworkClient;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_27
    invoke-static {p1, p0}, LX/GPi;->A03(Ljava/lang/Object;LX/GPi;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/meta/hatch/network/HatchNetworkClientKt;->A00(LX/4I3;LX/DsM;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_28
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingIdentityRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/onboarding/HatchOnboardingIdentityRepository;->A00(LX/GnR;Lcom/meta/hatch/onboarding/HatchOnboardingIdentityRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_29
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingTasksRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/onboarding/HatchOnboardingTasksRepository;->A00(LX/GnR;Lcom/meta/hatch/onboarding/HatchOnboardingTasksRepository;LX/4I3;)Ljava/io/Serializable;

    move-result-object v1

    return-object v1

    :pswitch_2a
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A04(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2b
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A00(Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2c
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01(Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2d
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0P(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2e
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v0, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A02(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2f
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0O(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_30
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, LX/G7P;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/G7P;->A04(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_31
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A00(Landroid/net/Uri;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_32
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A09(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_33
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A04(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_34
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0J(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_35
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A07(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_36
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A02(LX/Ek0;Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_37
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A02(Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_38
    invoke-static {p1, p0}, LX/GPi;->A03(Ljava/lang/Object;LX/GPi;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductShareKt;->A01(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_39
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A01(LX/Gmd;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3a
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0J(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3b
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A05(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3c
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A05(Lcom/meta/hatch/model/HatchAttachmentFile;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3d
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A02(Landroid/net/Uri;Ljava/io/File;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3e
    invoke-static {p1, p0}, LX/GPi;->A03(Ljava/lang/Object;LX/GPi;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchMessageShareKt;->A02(Landroid/content/Context;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3f
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v0, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_40
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v0, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A01(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_41
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;LX/4I3;LX/8Oi;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_42
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v0, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0B(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_43
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A02(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/F8u;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_44
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v0, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A05(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_45
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0R(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_46
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A09(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_47
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, LX/G7J;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/G7J;->A00(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_48
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03(LX/ajw;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_49
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchImportOperations;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/settings/privacy/data/HatchImportOperations;->A00(Ljava/io/File;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4a
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/email/data/EmailRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A02(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4b
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/email/data/EmailRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A03(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4c
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/email/data/EmailRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A04(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4d
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, LX/G7P;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/G7P;->A01(LX/Gi3;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4e
    invoke-static {p1, p0}, LX/GPi;->A04(Ljava/lang/Object;LX/GPi;)V

    iget-object v1, p0, LX/GPi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A01(Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_0
        :pswitch_2e
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_5
        :pswitch_6
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_44
        :pswitch_45
        :pswitch_a
        :pswitch_b
        :pswitch_46
        :pswitch_47
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_48
        :pswitch_12
        :pswitch_49
        :pswitch_13
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
    .end packed-switch
.end method
