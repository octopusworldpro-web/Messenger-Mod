.class public final Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$score$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messenger.casper.integration.MsgrMetaCasper$onAppForegrounded$score$1"
    f = "MsgrMetaCasper.kt"
    l = {
        0x20c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $coldStart:LX/1a3;

.field public final synthetic $deadlineMs:J

.field public final synthetic $enteredAtMs:J

.field public final synthetic $generation:I

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;LX/1a3;LX/4I3;IJJ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$score$1;->this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iput-wide p5, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$score$1;->$enteredAtMs:J

    iput-wide p7, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$score$1;->$deadlineMs:J

    iput p4, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$score$1;->$generation:I

    iput-object p2, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$score$1;->$coldStart:LX/1a3;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 9

    iget-object v1, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$score$1;->this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-wide v5, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$score$1;->$enteredAtMs:J

    iget-wide v7, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$score$1;->$deadlineMs:J

    iget v4, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$score$1;->$generation:I

    iget-object v2, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$score$1;->$coldStart:LX/1a3;

    new-instance v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$score$1;

    move-object v3, p1

    invoke-direct/range {v0 .. v8}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$score$1;-><init>(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;LX/1a3;LX/4I3;IJJ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$score$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$score$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    move-object v5, p0

    iget v1, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$score$1;->label:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$score$1;->this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-wide v7, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$score$1;->$enteredAtMs:J

    iget-wide v9, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$score$1;->$deadlineMs:J

    iget v6, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$score$1;->$generation:I

    iget-object v4, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$score$1;->$coldStart:LX/1a3;

    iput v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$score$1;->label:I

    invoke-static/range {v3 .. v10}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A03(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;LX/1a3;LX/4I3;IJJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_2
    return-object v0
.end method
