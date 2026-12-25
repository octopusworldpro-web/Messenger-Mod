.class public abstract LX/13E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public A00:Ljava/util/concurrent/Callable;


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 5

    .line 0
    :try_start_0
    move-object v4, p0

    .line 1
    move-object v3, v4

    .line 2
    check-cast v3, LX/13F;

    .line 3
    .line 4
    iget-object v2, v3, LX/13F;->A00:Lcom/facebook/fury/context/ReqContext;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->getType()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->getTag()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v2, v0, v1}, LX/0Co;->A01(Lcom/facebook/fury/context/ReqContext;Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, v3, LX/13F;->A00:Lcom/facebook/fury/context/ReqContext;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, LX/13E;->A00:Ljava/util/concurrent/Callable;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iget-object v1, v3, LX/13F;->A00:Lcom/facebook/fury/context/ReqContext;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, v3, LX/13F;->A00:Lcom/facebook/fury/context/ReqContext;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/facebook/fury/context/ReqContext;->close()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-object v2

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    :try_start_1
    check-cast v4, LX/13F;

    .line 41
    .line 42
    iget-object v0, v4, LX/13F;->A00:Lcom/facebook/fury/context/ReqContext;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-static {v0, v1}, LX/0Co;->A04(Lcom/facebook/fury/context/ReqContext;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    :catchall_1
    move-exception v3

    .line 51
    move-object v2, p0

    .line 52
    check-cast v2, LX/13F;

    .line 53
    .line 54
    iget-object v1, v2, LX/13F;->A00:Lcom/facebook/fury/context/ReqContext;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-object v0, v2, LX/13F;->A00:Lcom/facebook/fury/context/ReqContext;

    .line 60
    .line 61
    invoke-interface {v1}, Lcom/facebook/fury/context/ReqContext;->close()V

    .line 62
    .line 63
    .line 64
    :cond_3
    throw v3
.end method
