.class public final LX/kuk;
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

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    .line 268435456
    const/16 v0, 0xe

    .line 268435457
    .line 268435458
    iput v0, p0, LX/kuk;->$t:I

    .line 268435459
    .line 268435460
    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/kuk;->$t:I

    iput-object p1, p0, LX/kuk;->A07:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Lcom/google/common/util/concurrent/ListenableFuture;LX/kuk;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput-object v1, p1, LX/kuk;->A03:Ljava/lang/Object;

    iput-object v1, p1, LX/kuk;->A04:Ljava/lang/Object;

    iput-object v1, p1, LX/kuk;->A05:Ljava/lang/Object;

    iput v0, p1, LX/kuk;->A00:I

    invoke-static {p0, p1}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/kuk;)V
    .locals 1

    iput-object p0, p1, LX/kuk;->A06:Ljava/lang/Object;

    iget p0, p1, LX/kuk;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/kuk;->A00:I

    return-void
.end method

.method public static A03(LX/kuk;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/kuk;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/kuk;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/kuk;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/kuk;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/kuk;->A05:Ljava/lang/Object;

    iput p1, p0, LX/kuk;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p0

    iget v0, p0, LX/kuk;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/kuk;->A02(Ljava/lang/Object;LX/kuk;)V

    iget-object v1, p0, LX/kuk;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A03(LX/OTX;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/kuk;->A02(Ljava/lang/Object;LX/kuk;)V

    iget-object v1, p0, LX/kuk;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/parody/ParodyRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/parody/ParodyRepository;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/kuk;->A02(Ljava/lang/Object;LX/kuk;)V

    iget-object v1, p0, LX/kuk;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/kuk;->A02(Ljava/lang/Object;LX/kuk;)V

    iget-object v1, p0, LX/kuk;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/kuk;->A02(Ljava/lang/Object;LX/kuk;)V

    iget-object v1, p0, LX/kuk;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WMI;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/kuk;->A02(Ljava/lang/Object;LX/kuk;)V

    iget-object v1, p0, LX/kuk;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/kuk;->A02(Ljava/lang/Object;LX/kuk;)V

    iget-object v1, p0, LX/kuk;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;->A0B(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/kuk;->A02(Ljava/lang/Object;LX/kuk;)V

    iget-object v1, p0, LX/kuk;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WMI;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/kuk;->A02(Ljava/lang/Object;LX/kuk;)V

    iget-object v1, p0, LX/kuk;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WMI;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/kuk;->A02(Ljava/lang/Object;LX/kuk;)V

    iget-object v1, p0, LX/kuk;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WMI;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/kuk;->A02(Ljava/lang/Object;LX/kuk;)V

    iget-object v1, p0, LX/kuk;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/remix/service/AiBotRemixService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/remix/service/AiBotRemixService;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/kuk;->A02(Ljava/lang/Object;LX/kuk;)V

    iget-object v1, p0, LX/kuk;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/kuk;->A02(Ljava/lang/Object;LX/kuk;)V

    iget-object v1, p0, LX/kuk;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/fetch/GrowthPromotionUnitFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/friending/fetch/GrowthPromotionUnitFetcher;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/kuk;->A02(Ljava/lang/Object;LX/kuk;)V

    iget-object v1, p0, LX/kuk;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0K(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/kuk;->A02(Ljava/lang/Object;LX/kuk;)V

    iget-object v1, p0, LX/kuk;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0R(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/kuk;->A07:Ljava/lang/Object;

    iget v1, p0, LX/kuk;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/kuk;->A00:I

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v5 .. v10}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseFirstCheckHoldKt;->A00(Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/kuk;->A02(Ljava/lang/Object;LX/kuk;)V

    iget-object v1, p0, LX/kuk;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0C(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/kuk;->A02(Ljava/lang/Object;LX/kuk;)V

    iget-object v1, p0, LX/kuk;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A08(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/lang/Integer;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/kuk;->A02(Ljava/lang/Object;LX/kuk;)V

    iget-object v1, p0, LX/kuk;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportService;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportService;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/kuk;->A02(Ljava/lang/Object;LX/kuk;)V

    iget-object v1, p0, LX/kuk;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0D(Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_13
    invoke-static {p1, p0}, LX/kuk;->A02(Ljava/lang/Object;LX/kuk;)V

    iget-object v0, p0, LX/kuk;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_14
    invoke-static {p1, p0}, LX/kuk;->A02(Ljava/lang/Object;LX/kuk;)V

    iget-object v1, p0, LX/kuk;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0A(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_15
    invoke-static {p1, p0}, LX/kuk;->A02(Ljava/lang/Object;LX/kuk;)V

    iget-object v1, p0, LX/kuk;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0B(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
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
        :pswitch_15
    .end packed-switch
.end method
