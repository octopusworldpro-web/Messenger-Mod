.class public final LX/j5S;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/j5S;->$t:I

    iput-object p1, p0, LX/j5S;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast p1, LX/j5S;

    invoke-static {p2, p1}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object p0, p1, LX/j5S;->A05:Ljava/lang/Object;

    check-cast p0, LX/ksx;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/ksx;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, LX/j5S;

    invoke-static {p2, p1}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object p0, p1, LX/j5S;->A05:Ljava/lang/Object;

    check-cast p0, LX/kt1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/kt1;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, LX/j5S;

    invoke-static {p2, p1}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object p0, p1, LX/j5S;->A05:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveRemoteDataSourceImpl$fetchQuicksnapArchiveDataInternal$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveRemoteDataSourceImpl$fetchQuicksnapArchiveDataInternal$$inlined$map$1;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, LX/j5S;

    invoke-static {p2, p1}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object p0, p1, LX/j5S;->A05:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$awaitLoadEnd$$inlined$filter$1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$awaitLoadEnd$$inlined$filter$1;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, LX/j5S;

    invoke-static {p2, p1}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object p0, p1, LX/j5S;->A05:Ljava/lang/Object;

    check-cast p0, LX/kt0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/kt0;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, LX/j5S;

    invoke-static {p2, p1}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object p0, p1, LX/j5S;->A05:Ljava/lang/Object;

    check-cast p0, LX/j5j;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/j5j;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, LX/j5S;

    invoke-static {p2, p1}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object p0, p1, LX/j5S;->A05:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0H(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/j5S;

    invoke-static {p2, p1}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object p0, p1, LX/j5S;->A05:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue$flow$$inlined$mapNotNull$1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue$flow$$inlined$mapNotNull$1;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, LX/j5S;

    invoke-static {p2, p1}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object p0, p1, LX/j5S;->A05:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue$flow$$inlined$filter$1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue$flow$$inlined$filter$1;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast p1, LX/j5S;

    invoke-static {p2, p1}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object p0, p1, LX/j5S;->A05:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportService;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1}, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportService;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast p1, LX/j5S;

    invoke-static {p2, p1}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object p0, p1, LX/j5S;->A05:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache$observe$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache$observe$$inlined$map$1;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast p1, LX/j5S;

    invoke-static {p2, p1}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object p0, p1, LX/j5S;->A05:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A03(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;LX/4I3;LX/4aF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p1, LX/j5S;

    invoke-static {p2, p1}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object p0, p1, LX/j5S;->A05:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1}, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->Ef3(Ljava/lang/Integer;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast p1, LX/j5S;

    invoke-static {p2, p1}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object p0, p1, LX/j5S;->A05:Ljava/lang/Object;

    check-cast p0, LX/kt6;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/kt6;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast p1, LX/j5S;

    invoke-static {p2, p1}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object p0, p1, LX/j5S;->A05:Ljava/lang/Object;

    check-cast p0, LX/j5T;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/j5T;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast p1, LX/j5S;

    invoke-static {p2, p1}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object p0, p1, LX/j5S;->A05:Ljava/lang/Object;

    check-cast p0, LX/kt2;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/kt2;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast p1, LX/j5S;

    invoke-static {p2, p1}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object p0, p1, LX/j5S;->A05:Ljava/lang/Object;

    check-cast p0, LX/j4k;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/j4k;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast p1, LX/j5S;

    invoke-static {p2, p1}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object p0, p1, LX/j5S;->A05:Ljava/lang/Object;

    check-cast p0, LX/j5X;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/j5X;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast p1, LX/j5S;

    invoke-static {p2, p1}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object p0, p1, LX/j5S;->A05:Ljava/lang/Object;

    check-cast p0, LX/kt4;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/kt4;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast p1, LX/j5S;

    invoke-static {p2, p1}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object p0, p1, LX/j5S;->A05:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/homebase/graphql/HomebaseThreadReminderFetcher;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, p1}, Lcom/facebook/messaging/homebase/graphql/HomebaseThreadReminderFetcher;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne p0, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/0BS;

    invoke-direct {v0, p0}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x50
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_e
        :pswitch_11
        :pswitch_d
        :pswitch_c
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_b
        :pswitch_a
        :pswitch_f
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_11
        :pswitch_7
        :pswitch_11
        :pswitch_11
        :pswitch_13
        :pswitch_11
        :pswitch_6
        :pswitch_f
        :pswitch_f
        :pswitch_5
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_4
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_3
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_0
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_2
        :pswitch_6
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_12
        :pswitch_f
        :pswitch_0
        :pswitch_1
        :pswitch_11
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
    .end packed-switch
.end method

.method public static A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, LX/j5S;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/j5S;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/j5S;->A03:Ljava/lang/Object;

    iput v1, p0, LX/j5S;->A00:I

    invoke-interface {p1, p2, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;
    .locals 1

    new-instance v0, LX/j5S;

    invoke-direct {v0, p0, p1, p2}, LX/j5S;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;LX/j5S;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p0, p1, LX/j5S;->A04:Ljava/lang/Object;

    iget p0, p1, LX/j5S;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/j5S;->A00:I

    return-void
.end method

.method public static A05(LX/j5S;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/j5S;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/j5S;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/j5S;->A03:Ljava/lang/Object;

    iput p1, p0, LX/j5S;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/j5S;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1}, LX/j5S;->A01(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/j5S;->A04:Ljava/lang/Object;

    iget v1, p0, LX/j5S;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/j5S;->A00:I

    iget-object v1, p0, LX/j5S;->A05:Ljava/lang/Object;

    check-cast v1, LX/j4k;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/j4k;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/j5S;->A04:Ljava/lang/Object;

    iget v1, p0, LX/j5S;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/j5S;->A00:I

    iget-object v1, p0, LX/j5S;->A05:Ljava/lang/Object;

    check-cast v1, LX/j5T;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/j5T;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object v1, p0, LX/j5S;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->Gqn(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/j5S;->A04:Ljava/lang/Object;

    iget v1, p0, LX/j5S;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/j5S;->A00:I

    iget-object v1, p0, LX/j5S;->A05:Ljava/lang/Object;

    check-cast v1, LX/j5X;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/j5X;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object v1, p0, LX/j5S;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object v1, p0, LX/j5S;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object v1, p0, LX/j5S;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object v1, p0, LX/j5S;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object v1, p0, LX/j5S;->A05:Ljava/lang/Object;

    check-cast v1, LX/kt2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/kt2;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object v1, p0, LX/j5S;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/threading/emptythread/MaybeCreateEmptyThreadNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/aibot/threading/emptythread/MaybeCreateEmptyThreadNetworkService;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object v1, p0, LX/j5S;->A05:Ljava/lang/Object;

    check-cast v1, LX/kt5;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/kt5;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object v1, p0, LX/j5S;->A05:Ljava/lang/Object;

    check-cast v1, LX/kt8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/kt8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object v1, p0, LX/j5S;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$1$invokeSuspend$$inlined$filter$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$1$invokeSuspend$$inlined$filter$1;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object v1, p0, LX/j5S;->A05:Ljava/lang/Object;

    check-cast v1, LX/kt0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/kt0;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object v1, p0, LX/j5S;->A05:Ljava/lang/Object;

    check-cast v1, LX/kt4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/kt4;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object v1, p0, LX/j5S;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0M(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object v1, p0, LX/j5S;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0I(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object v1, p0, LX/j5S;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object v1, p0, LX/j5S;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0U(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;LX/8Oi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object v1, p0, LX/j5S;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0O(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object v1, p0, LX/j5S;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;->A08(Ljava/lang/Integer;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object v1, p0, LX/j5S;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating$enabledAfterFetch$$inlined$filter$2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating$enabledAfterFetch$$inlined$filter$2;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object v1, p0, LX/j5S;->A05:Ljava/lang/Object;

    check-cast v1, LX/kt6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/kt6;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object v1, p0, LX/j5S;->A05:Ljava/lang/Object;

    check-cast v1, LX/ksx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/ksx;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/j5S;->A04(Ljava/lang/Object;LX/j5S;)V

    iget-object v1, p0, LX/j5S;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/graphql/HomebaseThreadReminderFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/homebase/graphql/HomebaseThreadReminderFetcher;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1a
    iput-object p1, p0, LX/j5S;->A04:Ljava/lang/Object;

    iget v1, p0, LX/j5S;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/j5S;->A00:I

    iget-object v1, p0, LX/j5S;->A05:Ljava/lang/Object;

    check-cast v1, LX/j5j;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/j5j;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_b
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_c
        :pswitch_c
        :pswitch_15
        :pswitch_4
        :pswitch_e
        :pswitch_16
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_17
        :pswitch_4
        :pswitch_1
        :pswitch_18
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
