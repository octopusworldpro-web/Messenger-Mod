.class public final LX/CX0;
.super LX/CxZ;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/CX0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/CX0;

    iget-object v1, p0, LX/CX0;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/CX0;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/CX0;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "GENERIC"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0

    :pswitch_0
    const-string v0, "SELF"

    goto :goto_0

    :pswitch_1
    const-string v0, "ALREADY_FRIENDS"

    goto :goto_0

    :pswitch_2
    const-string v0, "ALREADY_PENDING"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
