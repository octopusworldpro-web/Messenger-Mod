.class public final LX/9w3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/9w3;->A01:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 5

    iget-object v4, p0, LX/9w3;->A01:Ljava/util/LinkedList;

    invoke-static {v4}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final A01(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 7

    iget-object v6, p0, LX/9w3;->A01:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    if-eq v4, v3, :cond_1

    invoke-virtual {v6, v4, p1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
