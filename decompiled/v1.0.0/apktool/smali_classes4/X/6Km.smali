.class public final LX/6Km;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/39g;Lcom/facebook/graphql/executor/GraphQLResult;)LX/O8J;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/VmM;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/VmM;->A01:LX/39g;

    if-ne v0, p0, :cond_0

    new-instance p0, LX/6Kv;

    invoke-direct {p0, v1}, LX/6Kv;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance p0, LX/6Ko;

    invoke-direct {p0, v1}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string v0, "GraphQLResult is null"

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance p0, LX/6Kw;

    invoke-direct {p0, v0, v1}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static final A01(Lcom/facebook/graphql/executor/GraphQLResult;)LX/O8J;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VmM;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance p0, LX/6Kv;

    invoke-direct {p0, v0}, LX/6Kv;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const-string v0, "GraphQLResult is null"

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance p0, LX/6Kw;

    invoke-direct {p0, v0, v1}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object p0
.end method
