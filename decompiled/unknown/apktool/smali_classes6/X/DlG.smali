.class public final LX/DlG;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/DlG;->$t:I

    iput-object p1, p0, LX/DlG;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/DlG;->$t:I

    iput-object p1, p0, LX/DlG;->A03:Ljava/lang/Object;

    iget v1, p0, LX/DlG;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/DlG;->A01:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, p0, LX/DlG;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->Fy4(LX/4I3;[BI)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/DlG;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    invoke-static {v0, p0}, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A00(Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/DlG;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;->A02(Ljava/lang/String;Ljava/util/List;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
