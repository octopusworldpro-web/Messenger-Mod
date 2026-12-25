.class public final Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.modularsync.bootstrap.impl.MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1"
    f = "MessengerMDCoreDatabasePrewarmer.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $config:LX/1Qh;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $instanceKey:Ljava/lang/String;

.field public final synthetic $services:LX/1Qd;

.field public final synthetic $spanName:Ljava/lang/String;

.field public final synthetic $tracer:LX/PRU;

.field public final synthetic $userId:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/PRU;LX/1Qh;LX/1Qd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1;->$tracer:LX/PRU;

    iput-object p5, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1;->$spanName:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1;->$userId:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1;->$context:Landroid/content/Context;

    iput-object p7, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1;->$instanceKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1;->$services:LX/1Qd;

    iput-object p3, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1;->$config:LX/1Qh;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1;->$tracer:LX/PRU;

    iget-object v5, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1;->$spanName:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1;->$userId:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1;->$context:Landroid/content/Context;

    iget-object v7, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1;->$instanceKey:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1;->$services:LX/1Qd;

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1;->$config:LX/1Qh;

    new-instance v0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1;-><init>(Landroid/content/Context;LX/PRU;LX/1Qh;LX/1Qd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1;->$tracer:LX/PRU;

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1;->$spanName:Ljava/lang/String;

    iget-object v11, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1;->$userId:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1;->$context:Landroid/content/Context;

    iget-object v12, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1;->$instanceKey:Ljava/lang/String;

    iget-object v10, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1;->$services:LX/1Qd;

    iget-object v9, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1;->$config:LX/1Qh;

    move-object v0, v6

    check-cast v0, LX/1Hk;

    iget-object v2, v0, LX/1Hk;->A00:LX/fLg;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v5, "mdcore/bootstrap/db_prewarm"

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreDatabasePrewarmSpan;

    invoke-direct {v0, v5, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v4

    :try_start_0
    sget-object v7, LX/1Qu;->A00:LX/1Qu;

    invoke-virtual/range {v7 .. v12}, LX/1Qu;->A02(Landroid/content/Context;LX/1Qh;LX/1Qd;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/persistence/database/MDCoreDao;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    check-cast v6, LX/1Hk;

    iget-object v2, v6, LX/1Hk;->A00:LX/fLg;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreDatabasePrewarmSpan;

    invoke-direct {v0, v5, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v4}, LX/0Di;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v3

    :try_start_2
    check-cast v6, LX/1Hk;

    iget-object v2, v6, LX/1Hk;->A00:LX/fLg;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreDatabasePrewarmSpan;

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

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
