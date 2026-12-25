.class public final LX/Og8;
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
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Og8;->$t:I

    iput-object p2, p0, LX/Og8;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Og8;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Og8;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMZ(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/Og8;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Og8;->A02:Ljava/lang/Object;

    check-cast v0, LX/Ub5;

    iget-object v2, v0, LX/Ub5;->A0I:LX/VaG;

    iget-object v1, p0, LX/Og8;->A00:Ljava/lang/Object;

    check-cast v1, LX/Urh;

    iget-object v0, p0, LX/Og8;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/VaG;->Gmg(LX/Urh;Ljava/lang/Integer;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Og8;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x2603237f

    iget-object v0, p0, LX/Og8;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "mek_register_graphql_request_error"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v2, p0, LX/Og8;->A00:Ljava/lang/Object;

    check-cast v2, LX/OIM;

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/OIM;->A00(Ljava/lang/String;Ljava/lang/Number;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/W3P;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Og8;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Hi;

    const v2, 0x3ce51570

    filled-new-array {v2}, [I

    move-result-object v1

    check-cast p1, LX/W3P;

    iget-object v0, p1, LX/W3P;->error:Lcom/facebook/graphql/error/GraphQLError;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Og8;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v4, v0, v3, v1}, LX/2Hi;->A02(LX/2Hi;Lcom/facebook/graphql/error/GraphQLError;Ljava/lang/Integer;[I)V

    filled-new-array {v2}, [I

    move-result-object v1

    iget-object v0, p1, LX/W3P;->summary:Lcom/facebook/graphservice/interfaces/Summary;

    :goto_0
    invoke-static {v4, v0, v3, v1}, LX/2Hi;->A04(LX/2Hi;Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Integer;[I)V

    :goto_1
    iget-object v2, p0, LX/Og8;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1e6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/encryptedbackups/statemanager/model/FetchVirtualDeviceInfoGraphQLException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v0, p1, LX/4Oo;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/Og8;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Hi;

    const v2, 0x3ce51570

    filled-new-array {v2}, [I

    move-result-object v1

    check-cast p1, LX/4Oo;

    iget-object v0, p1, Lcom/facebook/tigon/TigonErrorException;->tigonError:Lcom/facebook/tigon/TigonError;

    iget-object v3, p0, LX/Og8;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v4, v0, v3, v1}, LX/2Hi;->A05(LX/2Hi;Lcom/facebook/tigon/TigonError;Ljava/lang/Integer;[I)V

    filled-new-array {v2}, [I

    move-result-object v1

    iget-object v0, p1, LX/4Oo;->summary:Lcom/facebook/graphservice/interfaces/Summary;

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lcom/facebook/tigon/TigonErrorException;

    iget-object v3, p0, LX/Og8;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Hi;

    const v0, 0x3ce51570

    filled-new-array {v0}, [I

    move-result-object v2

    if-eqz v1, :cond_2

    check-cast p1, Lcom/facebook/tigon/TigonErrorException;

    iget-object v1, p1, Lcom/facebook/tigon/TigonErrorException;->tigonError:Lcom/facebook/tigon/TigonError;

    iget-object v0, p0, LX/Og8;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v3, v1, v0, v2}, LX/2Hi;->A05(LX/2Hi;Lcom/facebook/tigon/TigonError;Ljava/lang/Integer;[I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Og8;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v3, v0, v1, v2}, LX/2Hi;->A07(LX/2Hi;Ljava/lang/Integer;Ljava/lang/String;[I)V

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Og8;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Og8;->A02:Ljava/lang/Object;

    check-cast v2, LX/W05;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v2}, LX/W05;->A00(LX/W05;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "bloks_network_request_end"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v2}, LX/W05;->A00(LX/W05;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "bloks_network_request_result"

    const-string v0, "failure"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/Og8;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_3
    const-string v4, "error"

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v0, p0, LX/Og8;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    const v3, 0x31c13084

    if-nez v0, :cond_4

    iget-object v0, p0, LX/Og8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_4
    iget-object v2, p0, LX/Og8;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_5

    const-string v1, "fetch_mode"

    const-string v0, "live"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/MnD;->A0v(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_5
    iget-object v0, p0, LX/Og8;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x2c0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Close Friends feed page fetch failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/Og8;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/Og8;->A01:Ljava/lang/Object;

    check-cast v0, LX/VdZ;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LX/VdZ;->FBK(Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, p0, LX/Og8;->A00:Ljava/lang/Object;

    check-cast v2, LX/4Jg;

    new-instance v1, LX/Tdp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Tdp;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
