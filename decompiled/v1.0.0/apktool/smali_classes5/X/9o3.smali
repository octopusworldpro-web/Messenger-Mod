.class public final LX/9o3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPp;


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public EZ3(LX/BPp;)Z
    .locals 2

    invoke-static {p1}, LX/5NB;->A0m(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/9o3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.ui.list.item.common.thread.ThreadParticipantsSnippet"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/9o3;

    iget-object v1, p0, LX/9o3;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/9o3;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string v1, "participants"

    iget-object v0, p0, LX/9o3;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2, v0, v1}, LX/8Ot;->A0B(Lcom/google/common/base/MoreObjects$ToStringHelper;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
