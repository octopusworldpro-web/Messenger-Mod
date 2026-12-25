.class public final LX/U8q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:LX/U9K;

.field public A07:LX/U5q;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/U8q;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/U8q;

    iget-object v1, p0, LX/U8q;->A06:LX/U9K;

    iget-object v0, p1, LX/U8q;->A06:LX/U9K;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/U8q;->A07:LX/U5q;

    iget-object v0, p1, LX/U8q;->A07:LX/U5q;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/U8q;->A04:J

    iget-wide v1, p1, LX/U8q;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/U8q;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/U8q;->A09:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/U8q;->A05:J

    iget-wide v1, p1, LX/U8q;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/U8q;->A0B:Z

    iget-boolean v0, p1, LX/U8q;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/U8q;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/U8q;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/U8q;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/U8q;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/U8q;->A02:I

    iget v0, p1, LX/U8q;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/U8q;->A03:I

    iget v0, p1, LX/U8q;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/U8q;->A01:I

    iget v0, p1, LX/U8q;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/U8q;->A00:I

    iget v0, p1, LX/U8q;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/U8q;->A06:LX/U9K;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/U8q;->A07:LX/U5q;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/U8q;->A04:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-object v0, p0, LX/U8q;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "PHOTO"

    :goto_0
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v2

    iget-wide v0, p0, LX/U8q;->A05:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, LX/U8q;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/U8q;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/U8q;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/U8q;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/U8q;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/U8q;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/U8q;->A00:I

    add-int/2addr v1, v0

    return v1

    :pswitch_0
    const-string v0, "UNSUPPORTED"

    goto :goto_0

    :pswitch_1
    const-string v0, "CUSTOM_XMA"

    goto :goto_0

    :pswitch_2
    const-string v0, "LINK"

    goto :goto_0

    :pswitch_3
    const-string v0, "POST"

    goto :goto_0

    :pswitch_4
    const-string v0, "REEL"

    goto :goto_0

    :pswitch_5
    const-string v0, "VIDEO"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
