.class public abstract LX/b98;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7V;


# virtual methods
.method public A00()LX/Wlf;
    .locals 1

    instance-of v0, p0, LX/ZB3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/ZB3;

    iget-object v0, v0, LX/ZB3;->A03:LX/Wlf;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/ZB2;

    iget-object v0, v0, LX/ZB2;->A03:LX/Wlf;

    return-object v0
.end method
