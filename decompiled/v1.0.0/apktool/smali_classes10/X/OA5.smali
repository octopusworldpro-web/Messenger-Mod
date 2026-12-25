.class public abstract LX/OA5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Nqn;)LX/Nnf;
    .locals 1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    sget-object v0, LX/Nnf;->A04:LX/Nnf;

    return-object v0

    :cond_0
    sget-object v0, LX/Nnf;->A03:LX/Nnf;

    return-object v0

    :cond_1
    sget-object v0, LX/Nnf;->A02:LX/Nnf;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
