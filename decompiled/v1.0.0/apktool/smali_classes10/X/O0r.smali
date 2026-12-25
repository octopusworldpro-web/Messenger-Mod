.class public final LX/O0r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/O0r;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/O0r;

    iget-object v1, p0, LX/O0r;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/O0r;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/O0r;->A00:J

    iget-wide v1, p1, LX/O0r;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/O0r;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "IN_PROGRESS"

    :goto_0
    invoke-static {v0, v1}, LX/Dw5;->A09(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/O0r;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw1;->A01(JI)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "FAILED"

    goto :goto_0

    :pswitch_1
    const-string v0, "SUCCEEDED"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
