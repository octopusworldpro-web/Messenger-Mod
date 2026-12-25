.class public abstract LX/2jI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/text/Layout$Alignment;LX/2a0;)LX/2a0;
    .locals 3

    if-nez p1, :cond_3

    const/4 v2, -0x1

    if-eqz p0, :cond_2

    sget-object v1, LX/2jJ;->A00:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    sget-object p1, LX/2a0;->A02:LX/2a0;

    return-object p1

    :cond_1
    sget-object p1, LX/2a0;->A07:LX/2a0;

    return-object p1

    :cond_2
    sget-object p1, LX/2a0;->A04:LX/2a0;

    :cond_3
    return-object p1
.end method
