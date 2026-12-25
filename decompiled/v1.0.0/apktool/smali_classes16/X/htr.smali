.class public final LX/htr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilO;


# instance fields
.field public A00:Lorg/chromium/net/ExperimentalCronetEngine;


# virtual methods
.method public Eq9(Lcom/facebook/distribgw/client/cronet/CronetStream;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;[Ljava/lang/String;)LX/ioD;
    .locals 1

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v0, "GET"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "HEAD"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "newBidirectionalStreamBuilder"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v0, "newUrlRequestBuilder"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "playservice"

    return-object v0
.end method
