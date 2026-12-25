.class public final LX/kuX;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/kuX;->$t:I

    iput-object p1, p0, LX/kuX;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/kuX;)V
    .locals 1

    iput-object p0, p1, LX/kuX;->A04:Ljava/lang/Object;

    iget p0, p1, LX/kuX;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/kuX;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/kuX;->$t:I

    invoke-static {p1, p0}, LX/kuX;->A01(Ljava/lang/Object;LX/kuX;)V

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/kuX;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A04(Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/kuX;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/proactivenudging/repository/AiBotProactiveNudgingRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/facebook/messaging/aibot/proactivenudging/repository/AiBotProactiveNudgingRepository;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/kuX;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/proactivenudging/repository/AiBotProactiveNudgingRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/facebook/messaging/aibot/proactivenudging/repository/AiBotProactiveNudgingRepository;->A01(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/kuX;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v2, p0, v0}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A04(Landroidx/lifecycle/LifecycleOwner;LX/DrI;Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/kuX;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/kuX;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/hatchkit/setup/eligibility/MuseAgentProfile;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v0, v1}, Lcom/facebook/messaging/hatchkit/setup/eligibility/MuseAgentProfile;->A00(LX/PVK;LX/4I3;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/kuX;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->EfW(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
