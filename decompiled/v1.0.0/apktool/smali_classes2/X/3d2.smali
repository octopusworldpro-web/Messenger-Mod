.class public abstract LX/3d2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Cr;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/LPx;->$redex_init_class:LX/LPx;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string/jumbo v0, "unknown"

    return-object v0

    :cond_0
    const-string/jumbo v0, "other"

    return-object v0

    :cond_1
    const-string/jumbo v0, "pending"

    return-object v0
.end method
