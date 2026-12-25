.class public abstract LX/A6J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/BTk;
    .locals 2

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/YrN;->A00:LX/YrN;

    invoke-static {v1, v0, v1}, LX/YrF;->A01(LX/6T5;LX/c55;Ljava/lang/String;)LX/YrF;

    move-result-object v1

    new-instance v0, LX/Atq;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    return-object v0

    :cond_0
    new-instance v0, LX/A6K;

    invoke-direct {v0}, LX/A6K;-><init>()V

    return-object v0
.end method
