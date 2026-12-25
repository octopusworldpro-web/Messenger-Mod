.class public final LX/Dld;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/Dld;->$t:I

    iput-object p1, p0, LX/Dld;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/Dld;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/Dld;->A02:Ljava/lang/Object;

    iget p0, p1, LX/Dld;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/Dld;->A01:I

    iget-object v0, p1, LX/Dld;->A03:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/Dld;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/Dld;->A01(Ljava/lang/Object;LX/Dld;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0u(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/Dld;->A01(Ljava/lang/Object;LX/Dld;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/Dld;->A01(Ljava/lang/Object;LX/Dld;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/Dld;->A01(Ljava/lang/Object;LX/Dld;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/work/CoroutineWorker;

    invoke-virtual {v0, p0}, Landroidx/work/CoroutineWorker;->doWork(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/Dld;->A01(Ljava/lang/Object;LX/Dld;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    invoke-static {v0, p0}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A02(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
