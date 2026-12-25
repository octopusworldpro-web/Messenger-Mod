.class public final LX/bDd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5s;


# instance fields
.field public A00:LX/ZsH;

.field public A01:LX/c5s;

.field public A02:LX/c5s;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public Dmr()LX/Zs9;
    .locals 1

    sget-object v0, LX/Zs9;->A02:LX/Zs9;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/bDd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/bDd;

    iget-object v1, p0, LX/bDd;->A00:LX/ZsH;

    iget-object v0, p1, LX/bDd;->A00:LX/ZsH;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/bDd;->A01:LX/c5s;

    iget-object v0, p1, LX/bDd;->A01:LX/c5s;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bDd;->A02:LX/c5s;

    iget-object v0, p1, LX/bDd;->A02:LX/c5s;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bDd;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/bDd;->A03:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/bDd;->A00:LX/ZsH;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/bDd;->A01:LX/c5s;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/bDd;->A02:LX/c5s;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/bDd;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "Number"

    :goto_0
    invoke-static {v0, v1, v2}, LX/5NA;->A06(Ljava/lang/String;II)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "Boolean"

    goto :goto_0

    :pswitch_1
    const-string v0, "Text"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/bDd;->A00:LX/ZsH;

    iget-object v4, p0, LX/bDd;->A01:LX/c5s;

    iget-object v3, p0, LX/bDd;->A02:LX/c5s;

    iget-object v2, p0, LX/bDd;->A03:Ljava/lang/Integer;

    const-string v0, "Comparison(value0="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", value1="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", value2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x50

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Number"

    :goto_0
    invoke-static {v0, v1}, LX/MnG;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "Boolean"

    goto :goto_0

    :pswitch_1
    const-string v0, "Text"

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
