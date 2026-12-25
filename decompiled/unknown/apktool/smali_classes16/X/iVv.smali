.class public final LX/iVv;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    iput v0, p0, LX/iVv;->$t:I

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

    iput p3, p0, LX/iVv;->$t:I

    iput-object p1, p0, LX/iVv;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/iVv;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/iVv;->A02:Ljava/lang/Object;

    iget p0, p1, LX/iVv;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/iVv;->A00:I

    iget-object v0, p1, LX/iVv;->A03:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/iVv;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/iVv;->A03:Ljava/lang/Object;

    iget v1, p0, LX/iVv;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/iVv;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0, v1}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A01(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/iVv;->A01(Ljava/lang/Object;LX/iVv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowArchiveStatus;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowArchiveStatus;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/iVv;->A01(Ljava/lang/Object;LX/iVv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/publicchats/join/repo/remote/JoinPublicBroadcastChatAndFollowCreatorRemoteDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/publicchats/join/repo/remote/JoinPublicBroadcastChatAndFollowCreatorRemoteDataSource;->A00(Ljava/lang/String;LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/iVv;->A01(Ljava/lang/Object;LX/iVv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/iVv;->A01(Ljava/lang/Object;LX/iVv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/NpP;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/iVv;->A01(Ljava/lang/Object;LX/iVv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/NpP;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :pswitch_5
    invoke-static {p1, p0}, LX/iVv;->A01(Ljava/lang/Object;LX/iVv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendRankingRemoteDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendRankingRemoteDataSource;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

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
    .end packed-switch
.end method
