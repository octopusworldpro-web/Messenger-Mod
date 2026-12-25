.class public final LX/b6A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/b6A;->$t:I

    iput-object p1, p0, LX/b6A;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/b6A;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMZ(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, LX/b6A;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/b6A;->A01:Ljava/lang/Object;

    check-cast v2, LX/ZPg;

    iget-object v0, p0, LX/b6A;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/base/Function;

    invoke-interface {v0, p1}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/akh;->A01(Ljava/lang/Throwable;)LX/akh;

    move-result-object v0

    iput-object v0, v2, LX/ZPg;->A00:LX/akh;

    iget-object v1, v2, LX/ZPg;->A00:LX/akh;

    iget-object v0, v2, LX/bNL;->A00:Ljava/util/Observable;

    invoke-virtual {v0, v1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/b6A;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/b6A;->A01:Ljava/lang/Object;

    check-cast v0, LX/aSG;

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/aSG;->A00:Lcom/facebook/messenger/plugins/repairmembershiphmacplugin/OrcaRepairMembershipHmacGraphQLPluginCallbacks$MEBRepairMembershipHmacGraphQLCompletion;

    invoke-virtual {v0, v3, v2, v1}, Lcom/facebook/messenger/plugins/repairmembershiphmacplugin/OrcaRepairMembershipHmacGraphQLPluginCallbacks$MEBRepairMembershipHmacGraphQLCompletion;->run(ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/b6A;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "CFContentPrefSender"

    const-string v0, "Content preference mutation failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/b6A;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/b6A;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/b6A;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/Yog;->A1O(Ljava/lang/Throwable;LX/4I3;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    instance-of v0, p1, LX/4oV;

    if-eqz v0, :cond_2

    check-cast p1, LX/4oV;

    iget-object v0, p1, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v2

    iget-object v1, v0, Lcom/facebook/http/protocol/ApiErrorResult;->mSummary:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ": "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    const-string v0, "GRAPHQL_ERROR"

    :goto_1
    new-instance v3, LX/aUa;

    invoke-direct {v3, v0, v2, v1}, LX/aUa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lorg/json/JSONException;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    const-string v0, "UNREADABLE_RESPONSE"

    new-instance v3, LX/aUa;

    invoke-direct {v3, v0, v1, v1}, LX/aUa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Lcom/facebook/tigon/TigonErrorException;->A00(Ljava/lang/Throwable;)Lcom/facebook/tigon/TigonError;

    move-result-object v3

    if-eqz v3, :cond_7

    iget v0, v3, Lcom/facebook/tigon/TigonError;->domainErrorCode:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v3, Lcom/facebook/tigon/TigonError;->errorDomain:Ljava/lang/String;

    const-string v0, ": "

    invoke-static {v1, v0, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xa8

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    const-string v0, "GRAPHQL_ERROR"

    :goto_2
    new-instance v3, LX/aUa;

    invoke-direct {v3, v0, v4, v1}, LX/aUa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const-string v0, "GraphQLHttpFailureDomain"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    const-string v0, "HTTP_ERROR"

    goto :goto_2

    :cond_5
    const-string v0, "GraphQLParsingErrorDomain"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    const-string v0, "UNREADABLE_RESPONSE"

    new-instance v3, LX/aUa;

    invoke-direct {v3, v0, v1, v1}, LX/aUa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v0, "EarlyFailErrorDomain"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v3, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->INVALID_REQUEST:Lcom/facebook/tigon/iface/TigonErrorCode;

    if-eq v1, v0, :cond_9

    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->REQUEST_NOT_SUPPORTED:Lcom/facebook/tigon/iface/TigonErrorCode;

    if-eq v1, v0, :cond_9

    const/4 v1, 0x0

    const-string v0, "NO_ANSWER"

    goto :goto_1

    :cond_7
    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "NO_ANSWER"

    new-instance v3, LX/aUa;

    invoke-direct {v3, v0, v2, v1}, LX/aUa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_9
    const/4 v1, 0x0

    const-string v0, "CLIENT_ERROR"

    goto/16 :goto_1

    :cond_a
    const/4 v2, 0x0

    const-string v1, "HTTP_ERROR"

    const-string v0, "HTTP 0"

    new-instance v3, LX/aUa;

    invoke-direct {v3, v1, v0, v2}, LX/aUa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "CLIENT_ERROR"

    new-instance v3, LX/aUa;

    invoke-direct {v3, v0, v2, v1}, LX/aUa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v1, p0, LX/b6A;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/b6A;->A01:Ljava/lang/Object;

    check-cast v0, LX/aSF;

    invoke-static {v3, v0, v1}, LX/aI7;->A00(LX/aUa;LX/aSF;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v0, p0, LX/b6A;->A01:Ljava/lang/Object;

    check-cast v0, LX/66f;

    iget-object v1, v0, LX/66f;->A01:LX/66d;

    iget-object v4, v0, LX/66f;->A03:Ljava/lang/String;

    sget-object v0, LX/66s;->A03:LX/66s;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    move-object v3, v2

    invoke-static/range {v0 .. v5}, LX/66t;->A01(LX/66s;LX/66d;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_6
    const-string v3, "error"

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v2, p0, LX/b6A;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x31c13084

    if-eqz v2, :cond_b

    invoke-static {p1}, LX/MnD;->A0v(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_b
    iget-object v0, p0, LX/b6A;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v2, p0, LX/b6A;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, p0, LX/b6A;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    new-instance v0, LX/ber;

    invoke-direct {v0, v1}, LX/ber;-><init>(LX/j4H;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_8
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/b6A;->A01:Ljava/lang/Object;

    check-cast v0, LX/RHf;

    iget-object v0, v0, LX/RHf;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, p0, LX/b6A;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/V8m;

    invoke-direct {v0, p1, v1}, LX/V8m;-><init>(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/b6A;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/b6A;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Jg;

    invoke-interface {v0, p1}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_a
    iget-object v0, p0, LX/b6A;->A00:Ljava/lang/Object;

    check-cast v0, LX/fbk;

    iget-object v2, p0, LX/b6A;->A01:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    const-string v1, "MSGR_GifSearchQuery"

    iget-object v0, v0, LX/fbk;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5NK;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/5NK;->A03:LX/Ypa;

    invoke-virtual {v0}, LX/Ypa;->A05()V

    :cond_c
    invoke-virtual {v2, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_b
    iget-object v0, p0, LX/b6A;->A01:Ljava/lang/Object;

    check-cast v0, LX/c83;

    invoke-interface {v0, p1}, LX/c83;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_9
        :pswitch_a
        :pswitch_3
        :pswitch_b
    .end packed-switch
.end method
