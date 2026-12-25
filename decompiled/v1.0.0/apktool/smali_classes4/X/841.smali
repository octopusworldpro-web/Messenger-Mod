.class public abstract LX/841;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PVK;


# virtual methods
.method public Aug(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;
    .locals 2

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-string v1, "JavaGraphQLQueryExecutor"

    const-string/jumbo v0, "executeAndSubscribe is not supported by this executor. Falling back to execute()."

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2, p3, p4}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v0

    return-object v0
.end method
