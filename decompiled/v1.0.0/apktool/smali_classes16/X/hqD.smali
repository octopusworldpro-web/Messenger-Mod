.class public abstract LX/hqD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ieI;


# virtual methods
.method public A00()LX/hPv;
    .locals 1

    instance-of v0, p0, LX/fnj;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/fnj;

    iget-object v0, v0, LX/fnj;->A01:LX/hPv;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/fni;

    iget-object v0, v0, LX/fni;->A01:LX/hPv;

    return-object v0
.end method
