.class public final LX/Rhc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2Hi;Lkotlin/jvm/functions/Function1;[II)V
    .locals 0

    iput p4, p0, LX/Rhc;->$t:I

    iput-object p1, p0, LX/Rhc;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Rhc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Rhc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMZ(Ljava/lang/Throwable;)V
    .locals 5

    iget v1, p0, LX/Rhc;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/W3P;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Rhc;->A02:Ljava/lang/Object;

    check-cast v4, LX/2Hi;

    iget-object v3, p0, LX/Rhc;->A01:Ljava/lang/Object;

    check-cast v3, [I

    move-object v2, p1

    check-cast v2, LX/W3P;

    iget-object v0, v2, LX/W3P;->error:Lcom/facebook/graphql/error/GraphQLError;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v4, v0, v1, v3}, LX/2Hi;->A02(LX/2Hi;Lcom/facebook/graphql/error/GraphQLError;Ljava/lang/Integer;[I)V

    iget-object v0, v2, LX/W3P;->summary:Lcom/facebook/graphservice/interfaces/Summary;

    invoke-static {v4, v0, v1, v3}, LX/2Hi;->A04(LX/2Hi;Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Integer;[I)V

    :goto_0
    iget-object v1, p0, LX/Rhc;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v0, p1, LX/4Oo;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/Rhc;->A02:Ljava/lang/Object;

    check-cast v4, LX/2Hi;

    iget-object v3, p0, LX/Rhc;->A01:Ljava/lang/Object;

    check-cast v3, [I

    move-object v2, p1

    check-cast v2, LX/4Oo;

    iget-object v0, v2, Lcom/facebook/tigon/TigonErrorException;->tigonError:Lcom/facebook/tigon/TigonError;

    const/4 v1, 0x0

    invoke-static {v4, v0, v1, v3}, LX/2Hi;->A05(LX/2Hi;Lcom/facebook/tigon/TigonError;Ljava/lang/Integer;[I)V

    iget-object v0, v2, LX/4Oo;->summary:Lcom/facebook/graphservice/interfaces/Summary;

    invoke-static {v4, v0, v1, v3}, LX/2Hi;->A04(LX/2Hi;Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Integer;[I)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/facebook/tigon/TigonErrorException;

    iget-object v3, p0, LX/Rhc;->A02:Ljava/lang/Object;

    check-cast v3, LX/2Hi;

    iget-object v2, p0, LX/Rhc;->A01:Ljava/lang/Object;

    check-cast v2, [I

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/facebook/tigon/TigonErrorException;

    iget-object v1, v0, Lcom/facebook/tigon/TigonErrorException;->tigonError:Lcom/facebook/tigon/TigonError;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2}, LX/2Hi;->A05(LX/2Hi;Lcom/facebook/tigon/TigonError;Ljava/lang/Integer;[I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v2}, LX/2Hi;->A07(LX/2Hi;Ljava/lang/Integer;Ljava/lang/String;[I)V

    goto :goto_0
.end method
