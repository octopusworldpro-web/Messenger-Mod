.class public abstract LX/7v5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/5wB;Ljava/lang/Integer;)LX/5ud;
    .locals 1

    iget-object p0, p0, LX/5wB;->A02:LX/5wA;

    sget-object v0, LX/5wA;->A03:LX/5wA;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/60Y;->A00:LX/5ud;

    return-object v0

    :cond_0
    sget-object v0, LX/5wA;->A02:LX/5wA;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/5wA;->A01:LX/5wA;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/5wA;->A04:LX/5wA;

    if-ne p0, v0, :cond_1

    invoke-static {p1}, LX/5NA;->A0h(Ljava/lang/Number;)LX/5ud;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "Unknown AesCmacParametersParameters.Variant: "

    invoke-static {p0, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/5NA;->A0g(Ljava/lang/Number;)LX/5ud;

    move-result-object v0

    return-object v0
.end method
