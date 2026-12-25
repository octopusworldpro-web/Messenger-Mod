.class public final LX/OQS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OQS;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Ljava/lang/Throwable;)Lcom/facebook/graphql/error/GraphQLError;
    .locals 2

    const/16 v1, 0x1e

    new-instance v0, LX/YYX;

    invoke-direct {v0, v1}, LX/YYX;-><init>(I)V

    invoke-static {p0, v0}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/W3P;

    if-eqz v0, :cond_2

    check-cast v1, LX/W3P;

    iget-object v0, v1, LX/W3P;->error:Lcom/facebook/graphql/error/GraphQLError;

    :goto_0
    if-eqz v0, :cond_0

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, v1, Lcom/facebook/graphql/error/GraphServicesException;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/graphql/error/GraphServicesException;

    iget-object v0, v1, Lcom/facebook/graphql/error/GraphServicesException;->mError:Lcom/facebook/graphql/error/GraphQLError;

    goto :goto_0
.end method
