.class public final LX/kua;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/kua;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/kua;->$t:I

    iput-object p1, p0, LX/kua;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/kua;)V
    .locals 1

    iput-object p0, p1, LX/kua;->A01:Ljava/lang/Object;

    iget p0, p1, LX/kua;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/kua;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/kua;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/kua;->A01(Ljava/lang/Object;LX/kua;)V

    iget-object v0, p0, LX/kua;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;->A09(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/kua;->A01(Ljava/lang/Object;LX/kua;)V

    iget-object v0, p0, LX/kua;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;

    invoke-static {v0, p0}, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->A01(Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/kua;->A01(Ljava/lang/Object;LX/kua;)V

    iget-object v0, p0, LX/kua;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/kua;->A01(Ljava/lang/Object;LX/kua;)V

    iget-object v0, p0, LX/kua;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;

    invoke-static {v0, p0}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A00(Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/kua;->A02:Ljava/lang/Object;

    iget v1, p0, LX/kua;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/kua;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindowKt;->A00(Landroidx/lifecycle/Lifecycle;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/kua;->A01(Ljava/lang/Object;LX/kua;)V

    iget-object v0, p0, LX/kua;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/kua;->A01(Ljava/lang/Object;LX/kua;)V

    iget-object v0, p0, LX/kua;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;->A07(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/kua;->A01(Ljava/lang/Object;LX/kua;)V

    iget-object v0, p0, LX/kua;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;->A08(LX/4I3;)Ljava/lang/Object;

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
        :pswitch_6
    .end packed-switch
.end method
