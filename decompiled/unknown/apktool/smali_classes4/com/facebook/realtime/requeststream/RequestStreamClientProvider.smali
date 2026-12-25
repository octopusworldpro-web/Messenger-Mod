.class public abstract Lcom/facebook/realtime/requeststream/RequestStreamClientProvider;
.super Ljava/lang/Object;
.source ""


# direct methods
.method private getDGWRequestStreamClient()Lcom/facebook/realtime/requeststream/RequestStreamClient;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private getMQTTRequestStreamClient()Lcom/facebook/realtime/requeststream/RequestStreamClient;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
