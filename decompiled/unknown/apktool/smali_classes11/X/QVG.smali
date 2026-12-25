.class public abstract LX/QVG;
.super LX/X0g;
.source ""


# virtual methods
.method public A03()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/QVa;

    if-eqz v0, :cond_0

    const-string v0, "instantgames"

    return-object v0

    :cond_0
    const-string v0, "instant_games"

    return-object v0
.end method
