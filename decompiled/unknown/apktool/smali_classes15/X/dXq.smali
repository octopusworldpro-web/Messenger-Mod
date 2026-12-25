.class public abstract LX/dXq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(IZZ)Ljava/lang/Integer;
    .locals 3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    move-object v1, v2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-eqz p1, :cond_1

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v2

    :cond_1
    if-eqz p2, :cond_2

    return-object v2

    :cond_2
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v2
.end method
