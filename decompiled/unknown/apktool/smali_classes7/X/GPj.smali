.class public final LX/GPj;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/GPj;->$t:I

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

    iput p3, p0, LX/GPj;->$t:I

    iput-object p1, p0, LX/GPj;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;
    .locals 1

    new-instance v0, LX/GPj;

    invoke-direct {v0, p0, p1, p2}, LX/GPj;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/GPj;I)V
    .locals 0

    iput-object p0, p3, LX/GPj;->A01:Ljava/lang/Object;

    iput-object p1, p3, LX/GPj;->A02:Ljava/lang/Object;

    iput-object p2, p3, LX/GPj;->A03:Ljava/lang/Object;

    iput p4, p3, LX/GPj;->A00:I

    return-void
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;LX/GPj;I)V
    .locals 0

    iput-object p0, p2, LX/GPj;->A02:Ljava/lang/Object;

    iput-object p1, p2, LX/GPj;->A03:Ljava/lang/Object;

    iput p3, p2, LX/GPj;->A00:I

    return-void
.end method

.method public static A04(Ljava/lang/Object;LX/GPj;)V
    .locals 1

    iput-object p0, p1, LX/GPj;->A04:Ljava/lang/Object;

    iget p0, p1, LX/GPj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/GPj;->A00:I

    return-void
.end method

.method public static A05(LX/GPj;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/GPj;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/GPj;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/GPj;->A03:Ljava/lang/Object;

    iput p1, p0, LX/GPj;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/GPj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, LX/G76;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/G76;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_1
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A02(LX/ENQ;Lcom/meta/hatch/ui/chat/client/ModelLockRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_2
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0J(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/EOP;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A01(LX/FTI;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_4
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0, v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A02(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_7
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0, v0}, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A01(LX/EFr;Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, LX/G7M;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/G7M;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A00(Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;LX/Gjm;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/links/MuseLinkImageFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/hatchkit/links/MuseLinkImageFetcher;->A01(Landroid/net/Uri;LX/4I3;)Ljava/lang/Comparable;

    move-result-object v1

    return-object v1

    :pswitch_b
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/activation/HatchVmRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/meta/hatch/activation/HatchVmRepository;->A0C(LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v0, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/api/HatchSession;->Av9(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/registry/HatchPreviewStore;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Lcom/meta/hatch/registry/HatchPreviewStore;->A03(LX/Gmc;Lcom/meta/hatch/registry/HatchPreviewStore;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A03(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Enum;

    move-result-object v1

    return-object v1

    :pswitch_f
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A04(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A03(Lcom/meta/hatch/model/VoiceOptionData;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A04(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_12
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, LX/G75;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/G75;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_13
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A01(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_14
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A04(LX/ELp;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_15
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;->G0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_16
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A05(Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_17
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A05(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_18
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A00(LX/Ek0;Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;LX/EQh;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_19
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A03(LX/Ek0;Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1a
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A01(Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1b
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A04(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1c
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, LX/DwF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/DwF;->A01(LX/ESG;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1d
    iput-object p1, p0, LX/GPj;->A05:Ljava/lang/Object;

    iget v1, p0, LX/GPj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GPj;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductLookupKt;->A01(Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1e
    iput-object p1, p0, LX/GPj;->A05:Ljava/lang/Object;

    iget v1, p0, LX/GPj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GPj;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRepositoryKt;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1f
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A04(Lcom/meta/hatch/model/HatchAttachmentFile;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_20
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_21
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A03(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_22
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, LX/G77;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/G77;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_23
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A07(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;LX/4I3;LX/8Oi;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_24
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A07(Landroid/content/Context;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_25
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, LX/G7P;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/G7P;->A06(LX/4I3;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_26
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0E(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_27
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A03(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;Ljava/io/File;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_28
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_29
    invoke-static {p1, p0}, LX/GPj;->A04(Ljava/lang/Object;LX/GPj;)V

    iget-object v1, p0, LX/GPj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/email/data/EmailRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0, v0}, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A00(Lcom/meta/hatch/ui/status/email/data/EmailRepository;Ljava/lang/String;LX/4I3;LX/cHm;[LX/0Cn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_12
        :pswitch_0
        :pswitch_15
        :pswitch_1
        :pswitch_2
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_3
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_0
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_12
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_28
        :pswitch_7
        :pswitch_29
    .end packed-switch
.end method
