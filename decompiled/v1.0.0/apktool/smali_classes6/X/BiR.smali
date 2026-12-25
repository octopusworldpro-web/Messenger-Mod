.class public final LX/BiR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/Bi7;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p1, LX/Bi7;->A0B:Ljava/util/List;

    iget-object v1, p1, LX/Bi7;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/5Wr;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/2XQ;->A0J(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D35;

    iget-object v0, v0, LX/D35;->A02:Lcom/facebook/messaging/typingattribution/TypingAttributionData;

    if-nez v0, :cond_1

    :goto_0
    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p1, LX/Bi7;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method
