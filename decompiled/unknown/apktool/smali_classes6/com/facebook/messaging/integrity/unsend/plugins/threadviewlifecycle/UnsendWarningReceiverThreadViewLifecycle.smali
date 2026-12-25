.class public final Lcom/facebook/messaging/integrity/unsend/plugins/threadviewlifecycle/UnsendWarningReceiverThreadViewLifecycle;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/BiC;Lcom/google/common/collect/ImmutableList;)LX/Bib;
    .locals 5

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Dvh;

    instance-of v0, v1, LX/Bib;

    if-eqz v0, :cond_0

    check-cast v1, LX/Bib;

    iget-object v1, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1}, LX/9vZ;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/BiC;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    instance-of v0, v2, LX/Bib;

    if-eqz v0, :cond_2

    check-cast v2, LX/Bib;

    return-object v2

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    return-object v3
.end method
