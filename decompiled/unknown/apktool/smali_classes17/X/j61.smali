.class public final LX/j61;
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
    iput p1, p0, LX/j61;->$t:I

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

    iput p3, p0, LX/j61;->$t:I

    iput-object p1, p0, LX/j61;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;LX/j61;I)V
    .locals 0

    iput-object p0, p2, LX/j61;->A01:Ljava/lang/Object;

    iput-object p1, p2, LX/j61;->A02:Ljava/lang/Object;

    iput p3, p2, LX/j61;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/j61;)V
    .locals 1

    iput-object p0, p1, LX/j61;->A03:Ljava/lang/Object;

    iget p0, p1, LX/j61;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/j61;->A00:I

    return-void
.end method

.method public static A03(LX/j61;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/j61;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/j61;->A02:Ljava/lang/Object;

    iput p1, p0, LX/j61;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/j61;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/j61;->A04:Ljava/lang/Object;

    iget v1, p0, LX/j61;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/j61;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0}, LX/kZX;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;LX/DsN;)LX/1Lj;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    iput-object p1, p0, LX/j61;->A04:Ljava/lang/Object;

    iget v1, p0, LX/j61;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/j61;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Lcom/facebook/debug/tracer/fbktx/AsyncTracerKt;->A00(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/j61;->A02(Ljava/lang/Object;LX/j61;)V

    iget-object v1, p0, LX/j61;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->A02(Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/j61;->A02(Ljava/lang/Object;LX/j61;)V

    iget-object v1, p0, LX/j61;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->G0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/j61;->A02(Ljava/lang/Object;LX/j61;)V

    iget-object v1, p0, LX/j61;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->G4i(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/j61;->A02(Ljava/lang/Object;LX/j61;)V

    iget-object v0, p0, LX/j61;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aiagent/ssa/dataaccess/MobiClawDataAccessApi;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/aiagent/ssa/dataaccess/MobiClawDataAccessApi;->A01(LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/j61;->A02(Ljava/lang/Object;LX/j61;)V

    iget-object v0, p0, LX/j61;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aiagent/ssa/dataaccess/MobiClawDataAccessApi;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/aiagent/ssa/dataaccess/MobiClawDataAccessApi;->A02(LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/j61;->A02(Ljava/lang/Object;LX/j61;)V

    iget-object v0, p0, LX/j61;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aiagent/ssa/dataaccess/MobiClawDataAccessApi;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/aiagent/ssa/dataaccess/MobiClawDataAccessApi;->A03(LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/j61;->A02(Ljava/lang/Object;LX/j61;)V

    iget-object v0, p0, LX/j61;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/proactivenudging/repository/AiBotProactiveNudgingRepository;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/aibot/proactivenudging/repository/AiBotProactiveNudgingRepository;->A02(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/j61;->A02(Ljava/lang/Object;LX/j61;)V

    iget-object v1, p0, LX/j61;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;->A00(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/j61;->A02(Ljava/lang/Object;LX/j61;)V

    iget-object v1, p0, LX/j61;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;->A01(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/j61;->A02(Ljava/lang/Object;LX/j61;)V

    iget-object v1, p0, LX/j61;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/j61;->A02(Ljava/lang/Object;LX/j61;)V

    iget-object v1, p0, LX/j61;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;->A03(LX/4Kl;Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/j61;->A02(Ljava/lang/Object;LX/j61;)V

    iget-object v1, p0, LX/j61;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;->A09(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/j61;->A04:Ljava/lang/Object;

    iget v1, p0, LX/j61;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/j61;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p0, v0, v0}, Lcom/facebook/messaging/hatchkit/MuseThreadEntryKt;->A01(LX/4kS;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/j61;->A02(Ljava/lang/Object;LX/j61;)V

    iget-object v1, p0, LX/j61;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A01(LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/j61;->A02(Ljava/lang/Object;LX/j61;)V

    iget-object v1, p0, LX/j61;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A02(LX/6Tm;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/j61;->A02(Ljava/lang/Object;LX/j61;)V

    iget-object v1, p0, LX/j61;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->EfX(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/j61;->A02(Ljava/lang/Object;LX/j61;)V

    iget-object v1, p0, LX/j61;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/repository/MomentsDiscoveryRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/photobucket/repository/MomentsDiscoveryRepositoryImpl;->G1U(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/j61;->A02(Ljava/lang/Object;LX/j61;)V

    iget-object v0, p0, LX/j61;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/inspiration/NoteCreationInspirationFetcher;

    invoke-virtual {v0, p0}, Lcom/facebook/presence/note/ui/creation/inspiration/NoteCreationInspirationFetcher;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/j61;->A02(Ljava/lang/Object;LX/j61;)V

    iget-object v1, p0, LX/j61;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A05(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/j61;->A02(Ljava/lang/Object;LX/j61;)V

    iget-object v1, p0, LX/j61;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A06(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/j61;->A02(Ljava/lang/Object;LX/j61;)V

    iget-object v0, p0, LX/j61;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    invoke-static {v0, p0}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A01(Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/j61;->A02(Ljava/lang/Object;LX/j61;)V

    iget-object v1, p0, LX/j61;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A03(Landroid/graphics/Bitmap;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/j61;->A02(Ljava/lang/Object;LX/j61;)V

    iget-object v1, p0, LX/j61;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A0C(LX/4I3;LX/j43;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/j61;->A02(Ljava/lang/Object;LX/j61;)V

    iget-object v1, p0, LX/j61;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A04(LX/OTX;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/j61;->A02(Ljava/lang/Object;LX/j61;)V

    iget-object v1, p0, LX/j61;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A0A(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/j61;->A02(Ljava/lang/Object;LX/j61;)V

    iget-object v1, p0, LX/j61;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;->BAy(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iput-object p1, p0, LX/j61;->A04:Ljava/lang/Object;

    iget v1, p0, LX/j61;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/j61;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p0, v0, v0}, LX/j63;->A00(Ljava/lang/Throwable;LX/4I3;Lkotlin/jvm/functions/Function3;LX/DsN;)Ljava/lang/Object;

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
    .end packed-switch
.end method
