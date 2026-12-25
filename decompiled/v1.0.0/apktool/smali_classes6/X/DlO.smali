.class public final LX/DlO;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/DlO;->$t:I

    iput-object p1, p0, LX/DlO;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/DlO;->$t:I

    iput-object p1, p0, LX/DlO;->A04:Ljava/lang/Object;

    iget v1, p0, LX/DlO;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/DlO;->A01:I

    packed-switch v2, :pswitch_data_0

    iget-object v1, p0, LX/DlO;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/api/HatchSession;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/api/HatchSession;->A01(Lcom/meta/hatch/api/HatchSession;LX/F7c;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/DlO;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/cuckoo/thirdpartychats/usernamerevocation/eventhandler/ThirdPartyChatsUsernameRevocationEventHandlerUtils;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/cuckoo/thirdpartychats/usernamerevocation/eventhandler/ThirdPartyChatsUsernameRevocationEventHandlerUtils;->A01(Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;LX/CtL;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/DlO;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0A(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
