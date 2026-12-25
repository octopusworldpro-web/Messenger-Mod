.class public final Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/2Sw;


# virtual methods
.method public final A00(LX/4I3;J)Ljava/io/Serializable;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p1, LX/VHE;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/VHE;

    iget v0, v5, LX/VHE;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/VHE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/VHE;->A00:I

    :goto_0
    iget-object v1, v5, LX/VHE;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/VHE;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v3

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x24

    new-instance v0, LX/VIN;

    invoke-direct {v0, p0, v3, v1}, LX/VIN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-wide p2, v5, LX/VHE;->A01:J

    iput v2, v5, LX/VHE;->A00:I

    invoke-static {v5, v0, p2, p3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/VHE;

    invoke-direct {v5, p0, p1, v3}, LX/VHE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardLoader;->A01:LX/2Sw;

    invoke-virtual {v0}, LX/2Sw;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
