.class public final LX/Kud;
.super LX/3Gp;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/messaging/inbox/units/InboxItemType;

.field public A02:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# virtual methods
.method public CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;
    .locals 1

    iget-object v0, p0, LX/Kud;->A01:Lcom/facebook/messaging/inbox/units/InboxItemType;

    return-object v0
.end method

.method public DuF()Ljava/lang/String;
    .locals 1

    const-string v0, "COMMUNITY_ADMIN_SUGGESTED_ACTIONS"

    return-object v0
.end method

.method public EZ5(LX/4KQ;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Kud;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Kud;

    iget-object v1, p0, LX/Kud;->A04:Ljava/util/List;

    iget-object v0, p1, LX/Kud;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Kud;->A02:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v0, p1, LX/Kud;->A02:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/Kud;->A00:J

    iget-wide v1, p1, LX/Kud;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Kud;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/Kud;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/Kud;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Kud;->A02:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/Kud;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, LX/Kud;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
