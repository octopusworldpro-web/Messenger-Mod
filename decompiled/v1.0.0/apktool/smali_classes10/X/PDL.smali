.class public final LX/PDL;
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

.field public A07:Z

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/PDL;->$t:I

    iput-object p1, p0, LX/PDL;->A08:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/PDL;)V
    .locals 1

    iput-object p0, p1, LX/PDL;->A06:Ljava/lang/Object;

    iget p0, p1, LX/PDL;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/PDL;->A00:I

    return-void
.end method

.method public static A02(LX/PDL;II)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/PDL;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/PDL;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/PDL;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/PDL;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/PDL;->A05:Ljava/lang/Object;

    iput-boolean p1, p0, LX/PDL;->A07:Z

    iput p2, p0, LX/PDL;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/PDL;->$t:I

    invoke-static {p1, p0}, LX/PDL;->A01(Ljava/lang/Object;LX/PDL;)V

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/PDL;->A08:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v1, p0, v0}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A00(Landroid/content/Context;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/PDL;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/sidechat/service/MetaAISidechatNullStateNetworkService;

    const/4 p1, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/messaging/aibot/sidechat/service/MetaAISidechatNullStateNetworkService;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/PDL;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseBloksNavigation;

    const/4 p1, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/messaging/homebase/HomebaseBloksNavigation;->A04(Lcom/facebook/messaging/homebase/repository/HomebaseRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/PDL;->A08:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/titlebar/communitymessaging/pinnedmessagescount/fetchconfig/datasource/impl/PinnedMessagesCountMsysHelperImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/facebook/messaging/msys/thread/titlebar/communitymessaging/pinnedmessagescount/fetchconfig/datasource/impl/PinnedMessagesCountMsysHelperImpl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/PDL;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A05(LX/Noa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v3, p0, LX/PDL;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;

    const/4 v0, 0x0

    const/4 p1, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    invoke-static/range {v0 .. v6}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/PDL;->A08:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;->A00(Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;Lcom/facebook/user/model/User;LX/4I3;Z)Ljava/lang/Object;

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
