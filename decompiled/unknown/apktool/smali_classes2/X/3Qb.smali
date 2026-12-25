.class public final LX/3Qb;
.super LX/3Gp;
.source ""


# instance fields
.field public A00:LX/4k3;


# virtual methods
.method public CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;
    .locals 2

    iget-object v0, p0, LX/3Qb;->A00:LX/4k3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Low-count sections never hold new friends; see GrowthPromotionVListInventory."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0i:Lcom/facebook/messaging/inbox/units/InboxItemType;

    return-object v0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0D:Lcom/facebook/messaging/inbox/units/InboxItemType;

    return-object v0
.end method

.method public DuF()Ljava/lang/String;
    .locals 1

    const-string v0, "GROWTH_PROMOTION_VLIST_DIVIDER"

    return-object v0
.end method

.method public EZ5(LX/4KQ;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/3Qb;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3Qb;->A00:LX/4k3;

    check-cast p1, LX/3Qb;

    iget-object v0, p1, LX/3Qb;->A00:LX/4k3;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/3Qb;->CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;

    move-result-object v1

    invoke-virtual {p1}, LX/3Qb;->CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
