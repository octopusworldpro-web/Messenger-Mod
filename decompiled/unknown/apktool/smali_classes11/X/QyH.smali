.class public final LX/QyH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Landroid/net/Uri;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:Lcom/facebook/messaging/rollcall/presentation/viewer/model/ContributionReactionsViewState;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/QyH;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/QyH;

    iget-object v1, p0, LX/QyH;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/QyH;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/QyH;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/QyH;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/QyH;->A04:Landroid/net/Uri;

    iget-object v0, p1, LX/QyH;->A04:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/QyH;->A01:I

    iget v0, p1, LX/QyH;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/QyH;->A00:I

    iget v0, p1, LX/QyH;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/QyH;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/QyH;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/QyH;->A03:J

    iget-wide v1, p1, LX/QyH;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/QyH;->A06:Lcom/facebook/messaging/rollcall/presentation/viewer/model/ContributionReactionsViewState;

    iget-object v0, p1, LX/QyH;->A06:Lcom/facebook/messaging/rollcall/presentation/viewer/model/ContributionReactionsViewState;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/QyH;->A02:J

    iget-wide v1, p1, LX/QyH;->A02:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 7

    iget-object v1, p0, LX/QyH;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/QyH;->A08:Ljava/lang/String;

    invoke-static {v1, v2}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/QyH;->A04:Landroid/net/Uri;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/QyH;->A01:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/QyH;->A00:I

    add-int/2addr v2, v1

    mul-int/lit8 v3, v2, 0x1f

    iget-object v1, p0, LX/QyH;->A07:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "PHOTO"

    :goto_0
    invoke-static {v1, v2, v3}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v3

    iget-wide v1, p0, LX/QyH;->A03:J

    const/16 v6, 0x20

    invoke-static {v1, v2, v3}, LX/002;->A02(JI)I

    move-result v2

    iget-object v1, p0, LX/QyH;->A06:Lcom/facebook/messaging/rollcall/presentation/viewer/model/ContributionReactionsViewState;

    invoke-static {v1}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v5, v2, 0x1f

    iget-wide v3, p0, LX/QyH;->A02:J

    ushr-long v1, v3, v6

    xor-long/2addr v3, v1

    long-to-int v1, v3

    add-int/2addr v5, v1

    return v5

    :cond_0
    const-string v1, "VIDEO"

    goto :goto_0
.end method
