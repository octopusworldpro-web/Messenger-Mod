.class public final LX/3JK;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/3JK;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/3JK;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/j4H;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/3iO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/3iO;->A04:Ljava/lang/String;

    iput-object p2, v2, LX/3iO;->A06:LX/j4H;

    const/16 v0, 0x41e6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/3iO;->A01:LX/13Y;

    const/16 v0, 0x2f5

    new-instance v1, LX/Sg4;

    invoke-direct {v1, v0}, LX/Sg4;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/3iO;->A05:LX/0T4;

    const/4 v1, 0x1

    new-instance v0, LX/JIQ;

    invoke-direct {v0, v2, v1}, LX/JIQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/3iO;->A03:LX/JIQ;

    new-instance v0, LX/OiS;

    invoke-direct {v0, v2}, LX/OiS;-><init>(LX/3iO;)V

    iput-object v0, v2, LX/3iO;->A02:LX/OiS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1, v0}, Lcom/facebook/messagingconnectivitylogger/mclbase/MessagingConnectivityLogger;->getTraceNetworkState(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {p1, v0}, Lcom/facebook/messagingconnectivitylogger/mclbase/MessagingConnectivityLogger;->getNetworkState(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "MsgAware lifecycle step failed during "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x117

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast p1, LX/1ep;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/1ep;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0x782323e

    if-eqz v3, :cond_0

    const-string/jumbo v0, "receipt_local_attestation_end"

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string/jumbo v1, "receipt_attestation_result"

    const-string/jumbo v0, "success"

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "receipt_failure_reason"

    const-string v0, "app_backgrounded_before_graphql"

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    sget-object v0, LX/7DG;->A03:LX/7DG;

    return-object v0

    :pswitch_6
    check-cast p1, LX/1ep;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/1ep;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v2, :cond_6

    const v1, 0x782323e

    const-string/jumbo v0, "receipt_challenge_start"

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/1ep;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    if-eqz p1, :cond_1

    iget-object v3, p1, LX/1ep;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0x782323e

    if-eqz v3, :cond_1

    const-string/jumbo v1, "receipt_failure_reason"

    const-string/jumbo v0, "no_signed_data"

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    sget-object v0, LX/7DG;->A09:LX/7DG;

    return-object v0

    :pswitch_8
    check-cast p1, LX/1ep;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    if-eqz p1, :cond_2

    iget-object v3, p1, LX/1ep;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0x782323e

    if-eqz v3, :cond_2

    const-string/jumbo v1, "receipt_failure_reason"

    const-string/jumbo v0, "no_cert_chain"

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    sget-object v0, LX/7DG;->A08:LX/7DG;

    return-object v0

    :pswitch_9
    check-cast p1, LX/1ep;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, LX/1ep;->A01(I)V

    :cond_3
    sget-object v0, LX/7DG;->A04:LX/7DG;

    return-object v0

    :pswitch_a
    check-cast p1, LX/1ep;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/1ep;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v2, :cond_6

    const v1, 0x782323e

    const-string/jumbo v0, "receipt_graphql_start"

    goto :goto_0

    :pswitch_b
    check-cast p1, LX/1ep;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, LX/1ep;->A03(I)V

    :cond_4
    sget-object v0, LX/7DG;->A0B:LX/7DG;

    return-object v0

    :pswitch_c
    check-cast p1, LX/1ep;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    if-eqz p1, :cond_5

    iget-object v3, p1, LX/1ep;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0x782323e

    if-eqz v3, :cond_5

    const-string/jumbo v1, "receipt_failure_reason"

    const-string v0, "fetcher_not_set"

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    :cond_5
    sget-object v0, LX/7DG;->A05:LX/7DG;

    return-object v0

    :pswitch_d
    check-cast p1, LX/1ep;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p1, LX/1ep;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0x782323e

    if-eqz v3, :cond_6

    const-string/jumbo v0, "receipt_local_attestation_end"

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string/jumbo v1, "receipt_attestation_result"

    const-string/jumbo v0, "success"

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_e
    check-cast p1, LX/1ep;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/1ep;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v1, 0x782323e

    if-eqz v2, :cond_6

    const-string/jumbo v0, "receipt_queue_end"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string/jumbo v0, "receipt_local_attestation_start"

    :goto_0
    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast p1, LX/1ep;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    if-eqz p1, :cond_7

    iget-object v3, p1, LX/1ep;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0x782323e

    if-eqz v3, :cond_7

    const-string/jumbo v0, "receipt_local_attestation_end"

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string/jumbo v1, "receipt_attestation_result"

    const-string v0, "failed"

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "receipt_failure_reason"

    const/16 v0, 0x252

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    :cond_7
    sget-object v0, LX/7DG;->A02:LX/7DG;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
