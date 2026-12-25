.class public abstract LX/8rD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)Z
    .locals 2

    sget-object v0, LX/8rE;->A03:LX/8rE;

    iget v1, v0, LX/8rE;->value:I

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_3

    :cond_0
    sget-object v0, LX/8rE;->A02:LX/8rE;

    iget v1, v0, LX/8rE;->value:I

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_3

    :cond_1
    sget-object v0, LX/8rE;->A09:LX/8rE;

    iget v1, v0, LX/8rE;->value:I

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_3

    :cond_2
    sget-object v0, LX/8rE;->A0C:LX/8rE;

    iget v1, v0, LX/8rE;->value:I

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
