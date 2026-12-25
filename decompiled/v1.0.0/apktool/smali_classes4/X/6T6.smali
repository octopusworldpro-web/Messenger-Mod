.class public abstract LX/6T6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/6T5;Ljava/lang/String;)LX/ip2;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-boolean v0, LX/1Q9;->A02:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/hu5;->A00:LX/hu5;

    invoke-static {p0, v0, p1}, LX/YrF;->A01(LX/6T5;LX/c55;Ljava/lang/String;)LX/YrF;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    new-instance p0, LX/6T7;

    invoke-direct {p0, p1}, LX/6T7;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1
    iget v0, p0, LX/6T5;->A00:I

    new-instance p0, LX/6T7;

    invoke-direct {p0, p1, v0}, LX/6T7;-><init>(Ljava/lang/String;I)V

    return-object p0
.end method

.method public static final A01(Ljava/lang/String;)LX/ip2;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v0

    return-object v0
.end method
