.class public final LX/bvf;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/bvf;->$t:I

    iput-object p1, p0, LX/bvf;->A07:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/bvf;->$t:I

    iput-object p1, p0, LX/bvf;->A06:Ljava/lang/Object;

    iget v1, p0, LX/bvf;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/bvf;->A01:I

    packed-switch v2, :pswitch_data_0

    iget-object v1, p0, LX/bvf;->A07:Ljava/lang/Object;

    check-cast v1, LX/boY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/boY;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/bvf;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/worker/viewersync/MsgrInstantsViewerSyncChainWorker;

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/worker/viewersync/MsgrInstantsViewerSyncChainWorker;->A01(Lcom/facebook/messaging/quicksnap/worker/viewersync/MsgrInstantsViewerSyncChainWorker;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/bvf;->A07:Ljava/lang/Object;

    check-cast v1, LX/boW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/boW;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/bvf;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/status/voice/StatusAudioUploader;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/facebook/presence/status/voice/StatusAudioUploader;->A03(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
