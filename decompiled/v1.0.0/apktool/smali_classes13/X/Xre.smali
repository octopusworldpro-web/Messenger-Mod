.class public final LX/Xre;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PVK;


# instance fields
.field public final synthetic A00:LX/XI9;


# direct methods
.method public constructor <init>(LX/XI9;)V
    .locals 0

    iput-object p1, p0, LX/Xre;->A00:LX/XI9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;
    .locals 11

    move-object v5, p3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p4

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Xre;->A00:LX/XI9;

    iget-object v9, v6, LX/XI9;->A05:LX/0T4;

    const/4 v2, 0x2

    new-instance v1, LX/GWQ;

    move-object v4, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, LX/GWQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p4, v9, v1}, LX/XI9;->A00(LX/4Dd;Ljava/util/concurrent/Executor;LX/0T4;Lkotlin/jvm/functions/Function1;)LX/VZO;

    move-result-object v7

    return-object v7

    :cond_0
    new-instance v7, LX/Xrj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, LX/XI9;->A02:Ljava/util/concurrent/Executor;

    new-instance v5, LX/YPo;

    move-object v6, p1

    move-object v8, p4

    move-object v10, v1

    invoke-direct/range {v5 .. v10}, LX/YPo;-><init>(LX/4Dd;LX/Xrj;Ljava/util/concurrent/Executor;LX/0T4;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v7
.end method

.method public Aug(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;
    .locals 11

    move-object v5, p3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p4

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Xre;->A00:LX/XI9;

    instance-of v0, p3, Lcom/facebook/pando/PandoGraphQLRequest;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, Lcom/facebook/pando/PandoGraphQLRequest;

    invoke-virtual {v0}, Lcom/facebook/pando/PandoGraphQLRequest;->isSubscription()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, v6, LX/XI9;->A07:LX/0T4;

    :goto_0
    const/4 v2, 0x2

    new-instance v1, LX/GWQ;

    move-object v4, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, LX/GWQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p4, v9, v1}, LX/XI9;->A00(LX/4Dd;Ljava/util/concurrent/Executor;LX/0T4;Lkotlin/jvm/functions/Function1;)LX/VZO;

    move-result-object v7

    return-object v7

    :cond_0
    iget-object v9, v6, LX/XI9;->A04:LX/0T4;

    goto :goto_0

    :cond_1
    new-instance v7, LX/Xrj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, LX/XI9;->A02:Ljava/util/concurrent/Executor;

    new-instance v5, LX/YPo;

    move-object v6, p1

    move-object v8, p4

    move-object v10, v1

    invoke-direct/range {v5 .. v10}, LX/YPo;-><init>(LX/4Dd;LX/Xrj;Ljava/util/concurrent/Executor;LX/0T4;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v7
.end method
