.class public final LX/XI9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Kf;

.field public A01:Lcom/facebook/pando/PandoParseConfig;

.field public A02:Ljava/util/concurrent/Executor;

.field public A03:LX/0T4;

.field public A04:LX/0T4;

.field public A05:LX/0T4;

.field public A06:LX/0T4;

.field public A07:LX/0T4;

.field public A08:Z


# direct methods
.method public static final A00(LX/4Dd;Ljava/util/concurrent/Executor;LX/0T4;Lkotlin/jvm/functions/Function1;)LX/VZO;
    .locals 3

    :try_start_0
    invoke-interface {p2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VZO;

    return-object v0

    :catch_0
    move-exception v2

    if-nez p0, :cond_0

    const-string v1, "PandoQueryExecutor"

    const-string v0, "Failed to initialize Pando service"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v0, LX/3v6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/YLM;

    invoke-direct {v0, p0, v2}, LX/YLM;-><init>(LX/4Dd;Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
