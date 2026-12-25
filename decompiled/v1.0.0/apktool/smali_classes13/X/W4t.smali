.class public final LX/W4t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FQ;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/mediasend/ThreadViewMediaSendTrigger;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/mediasend/ThreadViewMediaSendTrigger;)V
    .locals 0

    iput-object p1, p0, LX/W4t;->A00:Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/mediasend/ThreadViewMediaSendTrigger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ev0()V
    .locals 0

    return-void
.end method

.method public F1q()V
    .locals 0

    return-void
.end method

.method public F1v()V
    .locals 0

    return-void
.end method

.method public FNA(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 4

    iget-object v3, p0, LX/W4t;->A00:Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/mediasend/ThreadViewMediaSendTrigger;

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v1, v0, :cond_2

    :cond_3
    iget-object v3, v3, Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/mediasend/ThreadViewMediaSendTrigger;->A00:LX/Ycv;

    if-eqz v3, :cond_0

    sget-object v2, LX/2IY;->A02:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    sget-object v1, LX/W5I;->A06:LX/W5I;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/Ycv;->GjP(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/W5I;Ljava/util/Map;)V

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method
