.class public abstract LX/OP0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq v0, p0, :cond_0

    const-string v1, "IGD"

    :goto_0
    invoke-static {v1, p0}, LX/Dw4;->A0A(Ljava/lang/String;I)I

    move-result v1

    return v1

    :cond_0
    const-string v1, "MSGR"

    goto :goto_0
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    rsub-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_0

    const-string p0, "IGD"

    return-object p0

    :cond_0
    const-string p0, "MSGR"

    return-object p0

    :cond_1
    const-string p0, "null"

    return-object p0
.end method
