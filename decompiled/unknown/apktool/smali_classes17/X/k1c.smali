.class public abstract LX/k1c;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/BVh;
    .locals 2

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/YrN;->A00:LX/YrN;

    invoke-static {v0}, LX/YrF;->A03(LX/c55;)LX/YrF;

    move-result-object v1

    new-instance v0, LX/jQB;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    return-object v0

    :cond_0
    new-instance v0, LX/jEl;

    invoke-direct {v0}, LX/jEl;-><init>()V

    return-object v0
.end method
