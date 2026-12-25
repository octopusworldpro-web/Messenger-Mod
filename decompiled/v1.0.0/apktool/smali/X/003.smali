.class public abstract LX/003;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InstrumentRunnable"


# instance fields
.field public A00:Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    :try_start_0
    move-object v4, p0

    .line 1
    move-object v3, v4

    .line 2
    check-cast v3, LX/0HL;

    .line 3
    .line 4
    iget-object v2, v3, LX/0HL;->A00:Lcom/facebook/fury/context/ReqContext;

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
    iput-object v0, v3, LX/0HL;->A00:Lcom/facebook/fury/context/ReqContext;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, LX/003;->A00:Ljava/lang/Runnable;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    iget-object v1, v3, LX/0HL;->A00:Lcom/facebook/fury/context/ReqContext;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, v3, LX/0HL;->A00:Lcom/facebook/fury/context/ReqContext;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/facebook/fury/context/ReqContext;->close()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    :try_start_1
    check-cast v4, LX/0HL;

    .line 40
    .line 41
    iget-object v0, v4, LX/0HL;->A00:Lcom/facebook/fury/context/ReqContext;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-static {v0, v1}, LX/0Co;->A04(Lcom/facebook/fury/context/ReqContext;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    :catchall_1
    move-exception v3

    .line 50
    move-object v2, p0

    .line 51
    check-cast v2, LX/0HL;

    .line 52
    .line 53
    iget-object v1, v2, LX/0HL;->A00:Lcom/facebook/fury/context/ReqContext;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-object v0, v2, LX/0HL;->A00:Lcom/facebook/fury/context/ReqContext;

    .line 59
    .line 60
    invoke-interface {v1}, Lcom/facebook/fury/context/ReqContext;->close()V

    .line 61
    .line 62
    .line 63
    :cond_3
    throw v3
.end method
