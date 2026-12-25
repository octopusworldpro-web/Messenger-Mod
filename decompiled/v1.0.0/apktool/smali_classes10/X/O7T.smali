.class public abstract LX/O7T;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq v0, p0, :cond_0

    const-string v1, "STRIPE_LINK"

    :goto_0
    invoke-static {v1, p0}, LX/Dw4;->A0A(Ljava/lang/String;I)I

    move-result v1

    return v1

    :cond_0
    const-string v1, "UNKNOWN"

    goto :goto_0
.end method
