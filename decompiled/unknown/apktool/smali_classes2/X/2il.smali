.class public abstract LX/2il;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/25D;Z)Ljava/lang/Integer;
    .locals 3

    iget-object v2, p0, LX/25D;->A00:LX/1tz;

    const-class v1, LX/2im;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/25D;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/25D;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/25D;->A02()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p0}, LX/2il;->A01(LX/25D;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/25D;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(LX/25D;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/25D;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/25D;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/25D;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/25D;->A00:LX/1tz;

    const-class v1, LX/2im;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KQ;

    invoke-interface {v0}, LX/4KQ;->CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0a:Lcom/facebook/messaging/inbox/units/InboxItemType;

    if-ne v1, v0, :cond_1

    goto :goto_0
.end method
