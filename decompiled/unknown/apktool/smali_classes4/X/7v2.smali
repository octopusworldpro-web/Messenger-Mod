.class public abstract LX/7v2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/5wW;Ljava/lang/Integer;)LX/5ud;
    .locals 1

    iget-object p0, p0, LX/5wW;->A05:LX/5wi;

    sget-object v0, LX/5wi;->A02:LX/5wi;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/60Y;->A00:LX/5ud;

    return-object v0

    :cond_0
    sget-object v0, LX/5wi;->A01:LX/5wi;

    if-ne p0, v0, :cond_1

    invoke-static {p1}, LX/5NA;->A0g(Ljava/lang/Number;)LX/5ud;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/5wi;->A03:LX/5wi;

    if-ne p0, v0, :cond_2

    invoke-static {p1}, LX/5NA;->A0h(Ljava/lang/Number;)LX/5ud;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "Unknown AesCtrHmacAeadParameters.Variant: "

    invoke-static {p0, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
