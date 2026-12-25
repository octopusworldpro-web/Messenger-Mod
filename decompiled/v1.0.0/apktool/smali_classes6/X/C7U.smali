.class public abstract LX/C7U;
.super LX/3I9;
.source ""

# interfaces
.implements LX/4aG;


# direct methods
.method public static A03()LX/6sc;
    .locals 4

    const-string v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const-class v2, LX/6sc;

    const v1, 0x75e32563

    const-string v0, "User"

    invoke-virtual {v3, v0, v2, v1}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v0

    check-cast v0, LX/6sc;

    return-object v0
.end method
