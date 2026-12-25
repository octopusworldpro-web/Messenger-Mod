.class public final LX/B7K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/80Z;

.field public A03:Ljava/lang/Float;

.field public A04:Ljava/lang/Integer;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/B7K;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/B7K;

    iget-object v1, p0, LX/B7K;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/B7K;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/B7K;->A01:I

    iget v0, p1, LX/B7K;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/B7K;->A00:I

    iget v0, p1, LX/B7K;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/B7K;->A03:Ljava/lang/Float;

    iget-object v0, p1, LX/B7K;->A03:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/B7K;->A02:LX/80Z;

    iget-object v0, p1, LX/B7K;->A02:LX/80Z;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/B7K;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "EXPLORATION"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/B7K;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/B7K;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/B7K;->A03:Ljava/lang/Float;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/B7K;->A02:LX/80Z;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "BANDIT_NO_PAYLOAD"

    goto :goto_0

    :pswitch_1
    const-string v0, "BANDIT_COMPUTE_ONLY"

    goto :goto_0

    :pswitch_2
    const-string v0, "BANDIT"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
