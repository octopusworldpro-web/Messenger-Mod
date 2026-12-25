.class public final LX/X0a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/Xab;

.field public A03:LX/XVx;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/X0a;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/X0a;

    iget-object v1, p0, LX/X0a;->A02:LX/Xab;

    iget-object v0, p1, LX/X0a;->A02:LX/Xab;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/X0a;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/X0a;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/X0a;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/X0a;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/X0a;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/X0a;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/X0a;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/X0a;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/X0a;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/X0a;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/X0a;->A00:I

    iget v0, p1, LX/X0a;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/X0a;->A09:Z

    iget-boolean v0, p1, LX/X0a;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/X0a;->A0A:Z

    iget-boolean v0, p1, LX/X0a;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/X0a;->A01:J

    iget-wide v1, p1, LX/X0a;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/X0a;->A03:LX/XVx;

    iget-object v0, p1, LX/X0a;->A03:LX/XVx;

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

    iget-object v0, p0, LX/X0a;->A02:LX/Xab;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/X0a;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "REQUESTED"

    :goto_0
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v2

    iget-object v1, p0, LX/X0a;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/X0a;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    const-string v0, "COMMITTED"

    :goto_1
    invoke-static {v0, v1}, LX/Dw4;->A0A(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LX/X0a;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_2

    const-string v0, "NOT_STARTED"

    :goto_2
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v2

    iget-object v0, p0, LX/X0a;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_3

    const-string v0, "NOT_ATTEMPTED"

    :goto_3
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v1

    iget v0, p0, LX/X0a;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/X0a;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/X0a;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-wide v0, p0, LX/X0a;->A01:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, LX/X0a;->A03:LX/XVx;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "UNKNOWN"

    goto :goto_3

    :pswitch_1
    const-string v0, "REJECTED"

    goto :goto_3

    :pswitch_2
    const/16 v0, 0xa5

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :pswitch_3
    const-string v0, "PUBLISHING"

    goto :goto_3

    :pswitch_4
    const-string v0, "CANCELLED"

    goto :goto_2

    :pswitch_5
    const-string v0, "ENGINE"

    goto :goto_2

    :pswitch_6
    const-string v0, "FAILED"

    goto :goto_2

    :pswitch_7
    const-string v0, "READY"

    goto :goto_2

    :pswitch_8
    const-string v0, "PREPARING"

    goto :goto_2

    :pswitch_9
    const-string v0, "SESSION_INVALIDATED"

    goto :goto_1

    :pswitch_a
    const-string v0, "PREPARATION_FAILED_WHILE_HELD"

    goto :goto_1

    :pswitch_b
    const-string v0, "CANCELLED_BY_UNDO"

    goto :goto_1

    :pswitch_c
    const-string v0, "CANCELLED"

    goto/16 :goto_0

    :pswitch_d
    const-string v0, "FAILED"

    goto/16 :goto_0

    :pswitch_e
    const-string v0, "ACCEPTED"

    goto/16 :goto_0

    :pswitch_f
    const-string v0, "RESULT_PENDING_ADMISSION"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
