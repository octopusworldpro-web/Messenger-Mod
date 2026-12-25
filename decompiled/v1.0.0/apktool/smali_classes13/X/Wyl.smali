.class public abstract LX/Wyl;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A01(LX/Wzu;)V
    .locals 5

    instance-of v0, p0, LX/WZt;

    if-nez v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/WZu;

    invoke-static {v4}, LX/WZu;->A00(LX/WZu;)V

    iget-object v3, p1, LX/Wzu;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/Wzu;->A02:Ljava/lang/Throwable;

    new-instance v2, LX/Wny;

    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/WZu;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/YP3;

    invoke-direct {v0, v4, p1, v3, v2}, LX/YP3;-><init>(LX/WZu;LX/Wzu;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public A02(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Wzu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Wzu;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/Wzu;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/Wzu;->A02:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/Wyl;->A01(LX/Wzu;)V

    return-void
.end method
