.class public final LX/GPT;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/GPT;->$t:I

    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/GPT;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/GPT;->A07:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p0

    iget v0, p0, LX/GPT;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/GPT;->A07:Ljava/lang/Object;

    iget v1, p0, LX/GPT;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GPT;->A02:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceKt;->A01(Landroid/view/SurfaceView;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/GPT;->A06:Ljava/lang/Object;

    iget v1, p0, LX/GPT;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GPT;->A02:I

    iget-object v0, p0, LX/GPT;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0C(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/GPT;->A06:Ljava/lang/Object;

    iget v1, p0, LX/GPT;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GPT;->A02:I

    iget-object v1, p0, LX/GPT;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;

    const/4 v0, 0x0

    const/4 v5, 0x0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A02(LX/9rs;Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
