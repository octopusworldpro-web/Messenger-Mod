.class public final LX/O1q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/O1q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/O1q;

    iget-object v1, p0, LX/O1q;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/O1q;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/O1q;->A00:I

    iget v0, p1, LX/O1q;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/O1q;->A02:Z

    iget-boolean v0, p1, LX/O1q;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/O1q;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "NONE"

    :goto_0
    invoke-static {v0, v1}, LX/Dw5;->A09(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/O1q;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/O1q;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "REMOVED"

    goto :goto_0

    :pswitch_1
    const-string v0, "CHANGED"

    goto :goto_0

    :pswitch_2
    const-string v0, "NEW_MESSAGES"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
