.class public final LX/aG3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/c5s;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/aG3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/aG3;

    iget-object v1, p0, LX/aG3;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/aG3;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/aG3;->A00:LX/c5s;

    iget-object v0, p1, LX/aG3;->A00:LX/c5s;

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

    iget-object v0, p0, LX/aG3;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "Add"

    :goto_0
    invoke-static {v0, v1}, LX/Dw5;->A09(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/aG3;->A00:LX/c5s;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "Join"

    goto :goto_0

    :pswitch_1
    const-string v0, "Subtract"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/aG3;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/aG3;->A00:LX/c5s;

    const-string v0, "A2UICalcSumStep(operation="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Add"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", operand="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "Join"

    goto :goto_0

    :pswitch_1
    const-string v0, "Subtract"

    goto :goto_0

    :cond_0
    const-string v0, "null"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
