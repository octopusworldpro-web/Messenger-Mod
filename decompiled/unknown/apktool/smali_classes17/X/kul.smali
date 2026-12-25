.class public final LX/kul;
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


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/kul;->$t:I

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

    iput p3, p0, LX/kul;->$t:I

    iput-object p1, p0, LX/kul;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(LX/4Kl;LX/PTU;LX/kul;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const v0, 0x1c01d

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    invoke-static {v0, p0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v1, p2, LX/kul;->A01:Ljava/lang/Object;

    iput-object v1, p2, LX/kul;->A02:Ljava/lang/Object;

    iput-object v1, p2, LX/kul;->A03:Ljava/lang/Object;

    iput-object v1, p2, LX/kul;->A04:Ljava/lang/Object;

    iput v2, p2, LX/kul;->A00:I

    invoke-static {v0, p2}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/4I3;I)LX/kul;
    .locals 1

    new-instance v0, LX/kul;

    invoke-direct {v0, p0, p1, p2}, LX/kul;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/kul;)V
    .locals 1

    iput-object p0, p1, LX/kul;->A05:Ljava/lang/Object;

    iget p0, p1, LX/kul;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/kul;->A00:I

    return-void
.end method

.method public static A04(LX/kul;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/kul;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/kul;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/kul;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/kul;->A04:Ljava/lang/Object;

    iput p1, p0, LX/kul;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p0

    iget v0, p0, LX/kul;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v1, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A06(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v1, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v1, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v1, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v1, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;Lcom/google/common/collect/ImmutableList;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v1, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;Lcom/google/common/collect/ImmutableList;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v1, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;Lcom/google/common/collect/ImmutableList;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v1, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v1, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v1, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/rpg/ScenesRPGInfoLoader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/aibot/rpg/ScenesRPGInfoLoader;->A01(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v1, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/rpg/ScenesRPGInfoLoader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/aibot/rpg/ScenesRPGInfoLoader;->A02(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v1, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2OneToOneChatResolver;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2OneToOneChatResolver;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v1, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2OneToOneChatResolver;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2OneToOneChatResolver;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2OneToOneChatResolver;Lcom/facebook/user/model/UserKey;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v2, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;LX/jo5;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v1, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v1, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v3, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object v6, v1

    invoke-static/range {v1 .. v6}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/39g;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v1, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v1, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;->A05(Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/kul;->A06:Ljava/lang/Object;

    iget v1, p0, LX/kul;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/kul;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v0, v0}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJobKt;->A02(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/kul;->A06:Ljava/lang/Object;

    iget v1, p0, LX/kul;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/kul;->A00:I

    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v4 .. v9}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseFirstCheckHoldKt;->A01(LX/kTQ;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v1, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/marketplace/musepromo/data/MarketplaceMusePromoFetcher;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/marketplace/musepromo/data/MarketplaceMusePromoFetcher;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/marketplace/musepromo/data/MarketplaceMusePromoFetcher;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v1, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadKeyResolver;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadKeyResolver;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/cP1;Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v1, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A03(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v0, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->EfM(LX/7rr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v1, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A02(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v1, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v1, LX/j4r;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/j4r;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v1, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;->A01(LX/NtA;Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v1, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/notify/backgroundaccount/graphql/BackgroundAccountNotifNuxQueryHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/notify/backgroundaccount/graphql/BackgroundAccountNotifNuxQueryHelper;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v1, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/notify/backgroundaccount/graphql/BackgroundAccountNotifNuxQueryHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/notify/backgroundaccount/graphql/BackgroundAccountNotifNuxQueryHelper;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v1, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0E(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1e
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v1, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0F(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1f
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v1, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0G(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_20
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v1, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0I(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_21
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v1, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0K(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_22
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v1, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0L(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v1, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/translation/asyncrequest/repo/remote/TranslateMessageInThreadRemoteDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/translation/asyncrequest/repo/remote/TranslateMessageInThreadRemoteDataSource;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v1, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/spectra/contacts/graphql/SpectraFriendRequestSender;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/wellbeing/spectra/contacts/graphql/SpectraFriendRequestSender;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v1, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/spectra/contacts/graphql/SpectraFriendRequestSender;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/wellbeing/spectra/contacts/graphql/SpectraFriendRequestSender;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v1, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/spectra/contacts/graphql/SpectraFriendRequestSender;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/wellbeing/spectra/contacts/graphql/SpectraFriendRequestSender;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v0, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/feature/music/xma/repository/MusicSongDetailsRepositoryImpl;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/xapp/messaging/feature/music/xma/repository/MusicSongDetailsRepositoryImpl;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v1, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A00(LX/Zrt;Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/kul;->A03(Ljava/lang/Object;LX/kul;)V

    iget-object v1, p0, LX/kul;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0, v0}, LX/kZQ;->A01(Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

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
    .end packed-switch
.end method
