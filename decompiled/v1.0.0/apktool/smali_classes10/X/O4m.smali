.class public final LX/O4m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/O4m;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/O4m;

    iget-object v1, p0, LX/O4m;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/O4m;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/O4m;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/O4m;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/O4m;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, LX/O4m;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "Birthday"

    :goto_0
    invoke-static {v0, v1, v2}, LX/5NA;->A06(Ljava/lang/String;II)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "EventReminder"

    goto :goto_0

    :pswitch_1
    const-string v0, "Contextual"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/O4m;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/O4m;->A00:Ljava/lang/Integer;

    const-string v2, "SuggestionInfo(id="

    const-string v1, ", type="

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Birthday"

    :goto_0
    invoke-static {v2, v3, v1, v0}, LX/MnC;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "EventReminder"

    goto :goto_0

    :pswitch_1
    const-string v0, "Contextual"

    goto :goto_0

    :cond_0
    const-string v0, "null"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
