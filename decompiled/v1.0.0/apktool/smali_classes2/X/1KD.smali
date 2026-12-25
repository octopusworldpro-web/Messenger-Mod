.class public abstract LX/1KD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/1KB;


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/concurrent/RunnableFuture;)Ljava/util/concurrent/RunnableFuture;
    .locals 3

    sget-object v0, LX/1KD;->A00:LX/1KB;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/facebook/fury/context/ReqContextTypeResolver;->sProvider:LX/130;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    sget-object v0, LX/13H;->A00:LX/12k;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12k;->Dkx()LX/13G;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/13G;->A03:LX/13G;

    :cond_2
    sget-object v0, LX/13G;->A03:LX/13G;

    if-eq v1, v0, :cond_3

    instance-of v0, p1, LX/13J;

    if-nez v0, :cond_3

    new-instance v0, LX/13K;

    invoke-direct {v0, p0, p1, v2}, LX/13K;-><init>(Ljava/lang/String;Ljava/util/concurrent/RunnableFuture;I)V

    return-object v0

    :cond_3
    return-object p1
.end method
