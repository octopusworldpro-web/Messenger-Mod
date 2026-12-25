.class public final LX/Bsv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8By;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Bsv;->$t:I

    iput-object p1, p0, LX/Bsv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FMq(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/Bsv;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/2jg;->A04:LX/2jg;

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, p0, LX/Bsv;->A00:Ljava/lang/Object;

    check-cast v2, LX/71E;

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/2jf;->A0B(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/5N9;->A0P(Ljava/util/List;)Lcom/facebook/messaging/model/attachment/Attachment;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_6

    return-void

    :pswitch_1
    check-cast p1, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6sk;->DYm()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/Bsv;->A00:Ljava/lang/Object;

    check-cast v4, LX/71C;

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/71C;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Bsv;->A00:Ljava/lang/Object;

    check-cast v2, LX/716;

    iget-object v1, v2, LX/716;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v2, LX/716;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/716;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_3
    invoke-static {p1}, LX/2jf;->A0U(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/Bm0;->A02(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GAME"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, v2, LX/716;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v3, v2, LX/716;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v2, LX/716;->A05:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_6
    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v2, v1}, LX/71E;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/71E;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
