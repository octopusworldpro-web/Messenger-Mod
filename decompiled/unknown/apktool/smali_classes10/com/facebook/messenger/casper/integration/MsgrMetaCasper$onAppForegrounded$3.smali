.class public final Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$3;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messenger.casper.integration.MsgrMetaCasper$onAppForegrounded$3"
    f = "MsgrMetaCasper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $enteredAtMs:J

.field public final synthetic $generation:I

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;LX/4I3;IJ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$3;->this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iput p3, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$3;->$generation:I

    iput-wide p4, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$3;->$enteredAtMs:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v1, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$3;->this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget v3, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$3;->$generation:I

    iget-wide v4, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$3;->$enteredAtMs:J

    new-instance v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$3;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$3;-><init>(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;LX/4I3;IJ)V

    iput-object p1, v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$3;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$3;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$3;->this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v0, v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMq;

    iget-boolean v0, v0, LX/OMq;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$3;->this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v1, v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A07:LX/5dH;

    iget v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$3;->$generation:I

    invoke-virtual {v1, v0}, LX/5dH;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$3;->this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v0, v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/casper/Casper;

    if-eqz v4, :cond_0

    iget-wide v1, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$3;->$enteredAtMs:J

    sget-object v0, Lcom/meta/casper/model/Trigger;->A04:Lcom/meta/casper/model/Trigger;

    new-instance v3, LX/OtK;

    invoke-direct {v3, v0, v5, v1, v2}, LX/OtK;-><init>(Lcom/meta/casper/model/Trigger;Ljava/util/List;J)V

    iget-object v2, v4, Lcom/meta/casper/Casper;->A0A:LX/DxS;

    const/4 v1, 0x0

    const/16 v0, 0x49

    invoke-static {v3, v4, v1, v2, v0}, LX/MpT;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;LX/DxS;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
