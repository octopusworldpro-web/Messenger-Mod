.class public abstract LX/2aq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2ah;)I
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    if-ne v2, v3, :cond_1

    return v0

    :cond_1
    const-string v0, "Unknown YogaDirection "

    invoke-static {p0, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    return v1

    :cond_3
    return v3
.end method

.method public static final A01(I)LX/2ah;
    .locals 1

    const/4 v0, 0x0

    if-ne p0, v0, :cond_0

    sget-object v0, LX/2ah;->A03:LX/2ah;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object v0, LX/2ah;->A04:LX/2ah;

    return-object v0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    sget-object v0, LX/2ah;->A02:LX/2ah;

    return-object v0

    :cond_2
    const-string v0, "LayoutDirection(value="

    invoke-static {v0, p0}, LX/19w;->A0v(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown LayoutDirection "

    invoke-static {v0, p0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
