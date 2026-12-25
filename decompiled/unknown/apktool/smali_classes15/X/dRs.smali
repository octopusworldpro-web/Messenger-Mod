.class public final LX/dRs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/A8D;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/dRs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/dRs;

    iget-object v1, p0, LX/dRs;->A00:LX/A8D;

    iget-object v0, p1, LX/dRs;->A00:LX/A8D;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/dRs;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/dRs;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/dRs;->A00:LX/A8D;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/dRs;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "APPEND_TO_BACK"

    :goto_0
    invoke-static {v0, v1}, LX/Dw4;->A0A(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :pswitch_0
    const-string v0, "STOP_CURRENT_AND_REMOVE_ALL_AND_APPEND_TO_BACK"

    goto :goto_0

    :pswitch_1
    const-string v0, "CONTINUE_CURRENT_AND_REMOVE_QUEUED_AND_APPEND_TO_BACK"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
