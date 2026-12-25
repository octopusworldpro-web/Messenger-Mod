.class public abstract LX/2xL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0cF;)LX/13Y;
    .locals 1

    instance-of v0, p0, LX/13Y;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/13Y;

    return-object v0

    :cond_0
    new-instance v0, LX/0Cl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0Cl;->A00:LX/0cF;

    return-object v0
.end method
