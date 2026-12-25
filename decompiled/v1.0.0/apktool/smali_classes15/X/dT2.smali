.class public final LX/dT2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/dT2;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/dT2;

    iget-object v1, p0, LX/dT2;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/dT2;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/dT2;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/dT2;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/dT2;->A03:J

    iget-wide v1, p1, LX/dT2;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/dT2;->A02:J

    iget-wide v1, p1, LX/dT2;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/dT2;->A01:J

    iget-wide v1, p1, LX/dT2;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/dT2;->A00:I

    iget v0, p1, LX/dT2;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/dT2;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/dT2;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/dT2;->A07:Z

    iget-boolean v0, p1, LX/dT2;->A07:Z

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/dT2;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, LX/dT2;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "LRU_EVICTION"

    :goto_0
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v2

    iget-wide v0, p0, LX/dT2;->A03:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/dT2;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/dT2;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget v0, p0, LX/dT2;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/dT2;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    const-string v0, "UNKNOWN"

    :goto_1
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/dT2;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "CANCELLED"

    goto :goto_1

    :pswitch_1
    const/16 v0, 0xfa

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    const-string v0, "FAILED"

    goto :goto_1

    :pswitch_3
    const-string v0, "COMPLETED"

    goto :goto_1

    :pswitch_4
    const-string v0, "PAUSED"

    goto :goto_1

    :pswitch_5
    const-string v0, "DOWNLOADING"

    goto :goto_1

    :pswitch_6
    const-string v0, "PREPARING"

    goto :goto_1

    :pswitch_7
    const-string v0, "QUEUED"

    goto :goto_1

    :pswitch_8
    const-string v0, "OTHER"

    goto :goto_0

    :pswitch_9
    const-string v0, "DOWNLOAD_FAILED"

    goto :goto_0

    :pswitch_a
    const-string v0, "SEEN"

    goto :goto_0

    :pswitch_b
    const-string v0, "STALE_CLEANUP"

    goto :goto_0

    :pswitch_c
    const-string v0, "FEED_CACHE_PURGE"

    goto :goto_0

    :pswitch_d
    const-string v0, "CONTENT_INVALIDATED"

    goto :goto_0

    :pswitch_e
    const/16 v0, 0x3e1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_f
    const/16 v0, 0x4e0

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_10
    const-string v0, "API_EVICTION"

    goto :goto_0

    :pswitch_11
    const-string v0, "TTL_EVICTION"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
