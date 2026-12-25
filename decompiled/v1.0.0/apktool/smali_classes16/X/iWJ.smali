.class public final LX/iWJ;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;Ljava/lang/String;LX/4I3;IJ)V
    .locals 1

    iput p4, p0, LX/iWJ;->$t:I

    iput-object p2, p0, LX/iWJ;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/iWJ;->A03:Ljava/lang/Object;

    iput-wide p5, p0, LX/iWJ;->A02:J

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 7

    iget v0, p0, LX/iWJ;->$t:I

    iget-object v2, p0, LX/iWJ;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/iWJ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;

    iget-wide v5, p0, LX/iWJ;->A02:J

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :goto_0
    new-instance v0, LX/iWJ;

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, LX/iWJ;-><init>(Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;Ljava/lang/String;LX/4I3;IJ)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/iWJ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/iWJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/iWJ;->$t:I

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWJ;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/iWJ;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/iWJ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;

    iget-object v0, v0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6ZA;

    iget-wide v0, p0, LX/iWJ;->A02:J

    invoke-virtual {v2, v3, v4, v0, v1}, LX/6ZA;->A05(JJ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    :goto_0
    iput-wide v3, p0, LX/iWJ;->A01:J

    iput v5, p0, LX/iWJ;->A00:I

    invoke-static {v0, p0}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    return-object v6

    :cond_0
    if-nez v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/iWJ;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/iWJ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;

    iget-object v0, v0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6ZA;

    iget-wide v0, p0, LX/iWJ;->A02:J

    invoke-virtual {v2, v3, v4, v0, v1}, LX/6ZA;->A04(JJ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    return-object v6

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    return-object v0
.end method
