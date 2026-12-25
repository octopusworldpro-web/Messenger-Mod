.class public final Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messenger.casper.integration.MsgrMetaCasper$onAppForegrounded$4"
    f = "MsgrMetaCasper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $badSessionOn:Z

.field public final synthetic $cold:Z

.field public final synthetic $enteredAtMs:J

.field public final synthetic $firstOfProcess:Z

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;LX/4I3;JZZZ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;->this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iput-boolean p5, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;->$firstOfProcess:Z

    iput-wide p3, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;->$enteredAtMs:J

    iput-boolean p6, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;->$cold:Z

    iput-boolean p7, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;->$badSessionOn:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-object v1, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;->this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-boolean v5, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;->$firstOfProcess:Z

    iget-wide v3, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;->$enteredAtMs:J

    iget-boolean v6, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;->$cold:Z

    iget-boolean v7, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;->$badSessionOn:Z

    new-instance v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;-><init>(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;LX/4I3;JZZZ)V

    iput-object p1, v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v5, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;->label:I

    if-nez v0, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;->this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    invoke-static {v0}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v0

    iget-wide v3, v0, LX/5dO;->A0J:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messenger/casper/integration/MsgrCasperPrewarmJobService;->A00(Landroid/content/Context;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;->this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    invoke-static {v0}, LX/MnD;->A0b(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/MqA;

    move-result-object v1

    const/4 v7, 0x1

    sget-object v2, LX/MqA;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v1, LX/MqA;->A01:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/MqA;->A05()Z

    move-result v0

    if-eq v7, v0, :cond_1

    iget-object v0, v1, LX/MqA;->A00:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    const-string v0, "msgr_casper_recording"

    invoke-virtual {v1, v0, v7}, LX/05u;->A0D(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/05u;->A06()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit v2

    iget-boolean v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;->$firstOfProcess:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;->this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    invoke-static {v0}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A04(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;->this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    invoke-static {v0}, LX/MnD;->A0b(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/MqA;

    move-result-object v6

    iget-wide v1, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;->$enteredAtMs:J

    iget-boolean v4, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;->$cold:Z

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    new-instance v0, LX/PNz;

    invoke-direct {v0, v1, v2, v3, v4}, LX/PNz;-><init>(JIZ)V

    invoke-static {v6, v0}, LX/MqA;->A01(LX/MqA;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;->this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v4, v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A08:Ljava/util/LinkedHashMap;

    iget-wide v2, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;->$enteredAtMs:J

    monitor-enter v4

    :try_start_1
    iget-object v1, v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A08:Ljava/util/LinkedHashMap;

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;->this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-wide v1, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;->$enteredAtMs:J

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v0}, LX/MnD;->A0b(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/MqA;

    move-result-object v3

    sget-object v0, LX/NpJ;->A07:LX/NpJ;

    invoke-virtual {v3, v0, v1, v2, v4}, LX/MqA;->A04(LX/NpJ;JZ)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;->this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v0, v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OMq;

    iget-boolean v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;->$badSessionOn:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;->this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    invoke-static {v0}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v8

    iget-wide v1, v8, LX/5dO;->A04:J

    const-wide/16 v3, 0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    iget-wide v3, v8, LX/5dO;->A0J:J

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    iget-wide v0, v8, LX/5dO;->A03:J

    invoke-static {v0, v1}, LX/5dY;->A01(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    if-eqz v1, :cond_8

    :goto_0
    iput-boolean v7, v6, LX/OMq;->A0D:Z

    iget-object v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;->this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v0, v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMq;

    iget-boolean v0, v0, LX/OMq;->A0D:Z

    if-eqz v0, :cond_6

    if-eqz v5, :cond_6

    iget-object v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;->this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v0, v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/casper/Casper;

    if-eqz v4, :cond_6

    iget-wide v1, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;->$enteredAtMs:J

    sget-object v0, Lcom/meta/casper/model/Trigger;->A04:Lcom/meta/casper/model/Trigger;

    new-instance v3, LX/OtK;

    invoke-direct {v3, v0, v5, v1, v2}, LX/OtK;-><init>(Lcom/meta/casper/model/Trigger;Ljava/util/List;J)V

    iget-object v2, v4, Lcom/meta/casper/Casper;->A0A:LX/DxS;

    const/4 v1, 0x0

    const/16 v0, 0x49

    invoke-static {v3, v4, v1, v2, v0}, LX/MpT;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;LX/DxS;I)V

    :cond_6
    iget-object v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;->this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v0, v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/casper/Casper;

    if-eqz v2, :cond_7

    iget-wide v5, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;->$enteredAtMs:J

    iget-object v0, v2, Lcom/meta/casper/Casper;->A0A:LX/DxS;

    const/4 v3, 0x0

    const/16 v4, 0x13

    new-instance v1, LX/PGF;

    invoke-direct/range {v1 .. v6}, LX/PGF;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_7
    iget-object v2, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;->this$0:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v0, v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0O:LX/DxS;

    iget-wide v5, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$onAppForegrounded$4;->$enteredAtMs:J

    const/4 v3, 0x0

    const/16 v4, 0xc

    new-instance v1, LX/PGF;

    invoke-direct/range {v1 .. v6}, LX/PGF;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/4 v7, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
