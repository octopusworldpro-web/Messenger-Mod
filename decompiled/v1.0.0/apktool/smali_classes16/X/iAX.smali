.class public final LX/iAX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "u4"


# instance fields
.field public A00:LX/h7b;

.field public A01:Lcom/google/common/util/concurrent/ListenableFuture;


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/iAX;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    instance-of v0, v2, LX/geJ;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, LX/geJ;

    check-cast v1, LX/frP;

    instance-of v0, v1, LX/fr7;

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/frP;->a:Ljava/lang/Object;

    instance-of v0, v1, LX/h52;

    if-eqz v0, :cond_2

    check-cast v1, LX/h52;

    iget-object v6, v1, LX/h52;->A00:Ljava/lang/Throwable;

    iget-object v4, p0, LX/iAX;->A00:LX/h7b;

    :goto_0
    instance-of v0, v6, Ljava/util/concurrent/TimeoutException;

    iget-object v5, v4, LX/h7b;->A01:LX/fr3;

    const-string v3, "BillingClientTesting"

    if-eqz v0, :cond_1

    sget-object v2, LX/gcU;->A15:LX/gcU;

    sget-object v1, LX/gcS;->A0E:LX/gcS;

    sget-object v0, LX/h2Z;->A06:LX/hOw;

    invoke-virtual {v5, v0, v1, v2}, LX/fr3;->A0Y(LX/hOw;LX/gcS;LX/gcU;)V

    const-string v0, "Asynchronous call to Billing Override Service timed out."

    :goto_1
    invoke-static {v3, v0, v6}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v4, LX/h7b;->A03:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    sget-object v2, LX/gcU;->A0r:LX/gcU;

    sget-object v1, LX/gcS;->A0E:LX/gcS;

    sget-object v0, LX/h2Z;->A06:LX/hOw;

    invoke-virtual {v5, v0, v1, v2}, LX/fr3;->A0Y(LX/hOw;LX/gcS;LX/gcU;)V

    const-string v0, "An error occurred while retrieving billing override."

    goto :goto_1

    :cond_2
    :try_start_0
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Future was expected to be done: %s"

    invoke-static {v0, v1}, LX/afO;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_3
    :goto_2
    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    :goto_3
    :try_start_1
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v1, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_3

    :try_start_2
    invoke-static {}, LX/001;->A1D()V

    goto :goto_2

    :goto_4
    if-eqz v1, :cond_5

    invoke-static {}, LX/001;->A1D()V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    iget-object v4, p0, LX/iAX;->A00:LX/h7b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    iget-object v3, v4, LX/h7b;->A01:LX/fr3;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v2, v4, LX/h7b;->A02:LX/gcS;

    sget-object v0, LX/h2Z;->A00:LX/hOw;

    const-string v0, "Billing override value was set by a license tester."

    invoke-static {v0, v1}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v1

    sget-object v0, LX/gcU;->A0l:LX/gcU;

    invoke-virtual {v3, v1, v2, v0}, LX/fr3;->A0Y(LX/hOw;LX/gcS;LX/gcU;)V

    iget-object v0, v4, LX/h7b;->A00:LX/0T9;

    invoke-interface {v0, v1}, LX/0T9;->accept(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception v6

    iget-object v4, p0, LX/iAX;->A00:LX/h7b;

    goto :goto_0

    :catch_1
    move-exception v0

    iget-object v4, p0, LX/iAX;->A00:LX/h7b;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/iAX;->A00:LX/h7b;

    const/16 v0, 0x20

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "u4{"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v3, v1, v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :goto_0
    invoke-static {v3}, LX/002;->A0R(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method
