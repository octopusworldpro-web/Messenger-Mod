.class public final LX/Rhg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dd;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/Rhg;->$t:I

    iput-object p3, p0, LX/Rhg;->A02:Ljava/lang/Object;

    iput p1, p0, LX/Rhg;->A00:I

    iput-object p4, p0, LX/Rhg;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/Rhg;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/W3P;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Rhg;->A02:Ljava/lang/Object;

    check-cast v4, LX/2Hi;

    iget v3, p0, LX/Rhg;->A00:I

    filled-new-array {v3}, [I

    move-result-object v1

    check-cast p2, LX/W3P;

    iget-object v0, p2, LX/W3P;->error:Lcom/facebook/graphql/error/GraphQLError;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v4, v0, v2, v1}, LX/2Hi;->A02(LX/2Hi;Lcom/facebook/graphql/error/GraphQLError;Ljava/lang/Integer;[I)V

    filled-new-array {v3}, [I

    move-result-object v1

    iget-object v0, p2, LX/W3P;->summary:Lcom/facebook/graphservice/interfaces/Summary;

    invoke-static {v4, v0, v2, v1}, LX/2Hi;->A04(LX/2Hi;Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Integer;[I)V

    return-void

    :cond_0
    instance-of v0, p1, LX/4Oo;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/Rhg;->A02:Ljava/lang/Object;

    check-cast v4, LX/2Hi;

    iget v3, p0, LX/Rhg;->A00:I

    filled-new-array {v3}, [I

    move-result-object v1

    check-cast p2, LX/4Oo;

    iget-object v0, p2, Lcom/facebook/tigon/TigonErrorException;->tigonError:Lcom/facebook/tigon/TigonError;

    const/4 v2, 0x0

    invoke-static {v4, v0, v2, v1}, LX/2Hi;->A05(LX/2Hi;Lcom/facebook/tigon/TigonError;Ljava/lang/Integer;[I)V

    filled-new-array {v3}, [I

    move-result-object v1

    iget-object v0, p2, LX/4Oo;->summary:Lcom/facebook/graphservice/interfaces/Summary;

    invoke-static {v4, v0, v2, v1}, LX/2Hi;->A04(LX/2Hi;Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Integer;[I)V

    return-void

    :cond_1
    instance-of v1, p1, Lcom/facebook/tigon/TigonErrorException;

    iget-object v3, p0, LX/Rhg;->A02:Ljava/lang/Object;

    check-cast v3, LX/2Hi;

    iget v0, p0, LX/Rhg;->A00:I

    filled-new-array {v0}, [I

    move-result-object v2

    if-eqz v1, :cond_2

    check-cast p2, Lcom/facebook/tigon/TigonErrorException;

    iget-object v1, p2, Lcom/facebook/tigon/TigonErrorException;->tigonError:Lcom/facebook/tigon/TigonError;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2}, LX/2Hi;->A05(LX/2Hi;Lcom/facebook/tigon/TigonError;Ljava/lang/Integer;[I)V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v2}, LX/2Hi;->A07(LX/2Hi;Ljava/lang/Integer;Ljava/lang/String;[I)V

    return-void
.end method


# virtual methods
.method public final EMZ(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/Rhg;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "PushabilityChecker"

    const-string v0, "check pushability failed"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/Rhg;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_0

    iget v2, p0, LX/Rhg;->A00:I

    const-string v1, "error_message"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_0
    return-void

    :pswitch_0
    const/4 v3, 0x0

    invoke-static {p0, p1, p1}, LX/Rhg;->A00(LX/Rhg;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/Rhg;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1e6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/encryptedbackups/statemanager/model/EBGraphQLException;

    invoke-direct {v0, v1, v3}, Lcom/encryptedbackups/statemanager/model/EBGraphQLException;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    const/4 v3, 0x0

    invoke-static {p0, p1, p1}, LX/Rhg;->A00(LX/Rhg;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/Rhg;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1e6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/encryptedbackups/statemanager/model/EBGraphQLException;

    invoke-direct {v0, v1, v3}, Lcom/encryptedbackups/statemanager/model/EBGraphQLException;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
