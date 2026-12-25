.class public abstract LX/9W5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/90k;Ljava/lang/Integer;)I
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    const v0, 0x7f1a0005

    return v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/9Vz;->A05(LX/90k;)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/90k;Ljava/lang/Integer;Z)I
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    if-eqz p2, :cond_0

    const v0, 0x7f1a0002

    return v0

    :cond_0
    const v0, 0x7f1a0037

    return v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0}, LX/9Vz;->A03(LX/90k;)I

    move-result v0

    return v0
.end method
