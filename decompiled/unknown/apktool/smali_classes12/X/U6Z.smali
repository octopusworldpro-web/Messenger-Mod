.class public final LX/U6Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/gao;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/U6Z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/U6Z;

    iget-object v1, p0, LX/U6Z;->A00:LX/gao;

    iget-object v0, p1, LX/U6Z;->A00:LX/gao;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/U6Z;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/U6Z;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/U6Z;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/U6Z;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/U6Z;->A00:LX/gao;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/U6Z;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "MISSING"

    :goto_0
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/U6Z;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/UAU;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :pswitch_0
    const-string v0, "CHURNED"

    goto :goto_0

    :pswitch_1
    const-string v0, "NOT_CHURNED"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
