.class public abstract LX/6q7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(J)LX/Cw7;
    .locals 3

    sget-object v2, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    const/4 v0, 0x1

    new-array v1, v0, [J

    const/4 v0, 0x0

    aput-wide p0, v1, v0

    invoke-virtual {v2, v1}, LX/1CF;->A05([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v2

    sget-object v1, LX/Cw7;->A01:LX/Cw7;

    iget v0, v1, LX/Cw7;->value:I

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/Cw7;->A07:LX/Cw7;

    iget v0, v1, LX/Cw7;->value:I

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/Cw7;->A03:LX/Cw7;

    iget v0, v1, LX/Cw7;->value:I

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/Cw7;->A05:LX/Cw7;

    iget v0, v1, LX/Cw7;->value:I

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/Cw7;->A06:LX/Cw7;

    iget v0, v1, LX/Cw7;->value:I

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/Cw7;->A02:LX/Cw7;

    iget v0, v1, LX/Cw7;->value:I

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public static final A01(J)Ljava/lang/Integer;
    .locals 9

    sget-object v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    const/4 v8, 0x1

    const/16 v7, 0x40

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v7}, Ljava/util/BitSet;-><init>(I)V

    const/4 v6, 0x0

    :cond_0
    const-wide/16 v4, 0x1

    shl-long/2addr v4, v6

    and-long/2addr v4, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    :cond_1
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v7, :cond_0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v8}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/0PC;->A15:Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/0PC;->A1G:Ljava/lang/Integer;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/0PC;->A03:Ljava/lang/Integer;

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/0PC;->A04:Ljava/lang/Integer;

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    return-object v2
.end method
