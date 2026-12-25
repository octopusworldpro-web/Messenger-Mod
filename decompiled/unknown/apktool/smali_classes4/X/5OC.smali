.class public final LX/5OC;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $this_traceWithAppInitAndGranularPoint:LX/PRU;

.field public final synthetic $traceName:Ljava/lang/String;

.field public final synthetic this$0:LX/1Wr;


# direct methods
.method public constructor <init>(LX/1Wr;LX/PRU;)V
    .locals 1

    const-string v0, "MDCore_DeltaEventFlow_create_and_initialize"

    iput-object p2, p0, LX/5OC;->$this_traceWithAppInitAndGranularPoint:LX/PRU;

    iput-object v0, p0, LX/5OC;->$traceName:Ljava/lang/String;

    iput-object p1, p0, LX/5OC;->this$0:LX/1Wr;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, LX/5OC;->$this_traceWithAppInitAndGranularPoint:LX/PRU;

    iget-object v3, p0, LX/5OC;->$traceName:Ljava/lang/String;

    move-object v0, v8

    check-cast v0, LX/1Hk;

    iget-object v2, v0, LX/1Hk;->A00:LX/fLg;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v5, "mdcore/bootstrap/delta_event_flow_create_and_initialize"

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreDeltaEventFlowCreateAndInitializeSpan;

    invoke-direct {v0, v5, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v4

    :try_start_0
    iget-object v0, p0, LX/5OC;->this$0:LX/1Wr;

    iget-object v0, v0, LX/1Wr;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ZF;

    const/4 v1, 0x7

    new-instance v0, LX/Arc;

    invoke-direct {v0, v1}, LX/Arc;-><init>(I)V

    invoke-virtual {v2, v0}, LX/1ZF;->A01(Lkotlin/jvm/functions/Function1;)LX/1ZF;

    move-result-object v6

    iget-object v1, p0, LX/5OC;->this$0:LX/1Wr;

    iget-boolean v0, v1, LX/1Wr;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1Wr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/5OF;

    invoke-direct {v7, v0}, LX/5OF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v6, LX/1ZF;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v2, LX/1ZI;

    check-cast v1, LX/5OE;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2, v1}, LX/5OF;->A00(LX/1ZI;LX/5OE;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    check-cast v8, LX/1Hk;

    iget-object v2, v8, LX/1Hk;->A00:LX/fLg;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreDeltaEventFlowCreateAndInitializeSpan;

    invoke-direct {v0, v5, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v4}, LX/0Di;->close()V

    return-object v6

    :catchall_0
    move-exception v3

    :try_start_2
    check-cast v8, LX/1Hk;

    iget-object v2, v8, LX/1Hk;->A00:LX/fLg;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreDeltaEventFlowCreateAndInitializeSpan;

    invoke-direct {v0, v5, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
