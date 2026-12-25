.class public final LX/RNZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x40027

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RNZ;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/REK;)Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/REK;->A01:LX/Qye;

    iget-object v1, v0, LX/Qye;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    sget-object v0, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$None;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$None;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;

    invoke-virtual {v1}, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/6qh;->A0H:LX/6qh;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    instance-of v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Expression;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Expression;

    iget-object v1, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Expression;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyExpression;

    instance-of v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyExpression$Gif;

    if-nez v0, :cond_5

    instance-of v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyExpression$Sticker;

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/6qh;->A03:LX/6qh;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
