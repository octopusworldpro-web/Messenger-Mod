.class public final LX/OhJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PQZ;


# instance fields
.field public A00:Ljava/lang/Integer;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OhJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OhJ;

    iget-object v1, p0, LX/OhJ;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/OhJ;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OhJ;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "UNAVAILABLE"

    :goto_0
    invoke-static {v0, v1}, LX/Dw4;->A0A(Ljava/lang/String;I)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "REJECTED"

    goto :goto_0

    :pswitch_1
    const-string v0, "BUSY"

    goto :goto_0

    :pswitch_2
    const-string v0, "UNCONFIRMED"

    goto :goto_0

    :pswitch_3
    const-string v0, "UNREACHABLE"

    goto :goto_0

    :pswitch_4
    const-string v0, "UNAUTHORIZED"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
