.class public final LX/Qyq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:J

.field public A09:Ljava/lang/Object;


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/Qyq;->A09:Ljava/lang/Object;

    instance-of v0, v2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v0, v2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0O:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, v2, LX/UWl;

    if-eqz v0, :cond_1

    check-cast v2, LX/UWl;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/UWl;->A01:LX/Trb;

    sget-object v0, LX/Trb;->A02:LX/Trb;

    if-ne v1, v0, :cond_3

    const-string v0, ""

    return-object v0

    :cond_1
    instance-of v0, v2, LX/lKp;

    if-eqz v0, :cond_2

    check-cast v2, LX/lKp;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v2, Lcom/facebook/messaging/highlightstab/model/ChatWithFriendsRecViewModel;

    if-eqz v0, :cond_6

    check-cast v2, Lcom/facebook/messaging/highlightstab/model/ChatWithFriendsRecViewModel;

    iget-wide v0, v2, Lcom/facebook/messaging/highlightstab/model/ChatWithFriendsRecViewModel;->A02:J

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/UWl;->A02:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    :goto_0
    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, v2, LX/UWl;->A03:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    const-string v0, "Item type not recognized"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Item not recognized"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Qyq;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Qyq;

    iget-object v1, p0, LX/Qyq;->A09:Ljava/lang/Object;

    iget-object v0, p1, LX/Qyq;->A09:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/Qyq;->A00:I

    iget v0, p1, LX/Qyq;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Qyq;->A06:I

    iget v0, p1, LX/Qyq;->A06:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/Qyq;->A08:J

    iget-wide v1, p1, LX/Qyq;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/Qyq;->A03:I

    iget v0, p1, LX/Qyq;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Qyq;->A01:I

    iget v0, p1, LX/Qyq;->A01:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/Qyq;->A07:J

    iget-wide v1, p1, LX/Qyq;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/Qyq;->A02:I

    iget v0, p1, LX/Qyq;->A02:I

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/Qyq;->A05:I

    iget v0, p1, LX/Qyq;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Qyq;->A04:I

    iget v0, p1, LX/Qyq;->A04:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/Qyq;->A09:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/Qyq;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/Qyq;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/Qyq;->A08:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget v0, p0, LX/Qyq;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/Qyq;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/Qyq;->A07:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget v0, p0, LX/Qyq;->A02:I

    invoke-static {v1, v0}, LX/MnC;->A00(II)I

    move-result v1

    invoke-static {}, LX/2mD;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/Qyq;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/Qyq;->A04:I

    add-int/2addr v1, v0

    return v1
.end method
