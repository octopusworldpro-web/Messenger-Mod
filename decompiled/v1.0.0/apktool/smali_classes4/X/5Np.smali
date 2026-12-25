.class public final LX/5Np;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $appModelSerialization$inlined:LX/8Ex;

.field public final synthetic $fbUserSession$inlined:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $filterTagsGenerator$inlined:LX/5Nl;

.field public final synthetic $loggingCoordinator$inlined:LX/Sg2;

.field public final synthetic $this_traceWithGranularPoint:LX/PRU;

.field public final synthetic $traceName:Ljava/lang/String;

.field public final synthetic $userId$inlined:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5Nl;LX/PRU;LX/Sg2;LX/8Ex;Ljava/lang/String;)V
    .locals 1

    const-string v0, "MDCoreAuthoritativeStoreFactory"

    iput-object p3, p0, LX/5Np;->$this_traceWithGranularPoint:LX/PRU;

    iput-object v0, p0, LX/5Np;->$traceName:Ljava/lang/String;

    iput-object p1, p0, LX/5Np;->$fbUserSession$inlined:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/5Np;->$userId$inlined:Ljava/lang/String;

    iput-object p5, p0, LX/5Np;->$appModelSerialization$inlined:LX/8Ex;

    iput-object p2, p0, LX/5Np;->$filterTagsGenerator$inlined:LX/5Nl;

    iput-object p4, p0, LX/5Np;->$loggingCoordinator$inlined:LX/Sg2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v4, p0, LX/5Np;->$this_traceWithGranularPoint:LX/PRU;

    iget-object v3, p0, LX/5Np;->$traceName:Ljava/lang/String;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v6, LX/1Qe;->A03:LX/1Qe;

    iget-object v1, v6, LX/1Qe;->identifier:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAuthoritativeStoreCreateSpan;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAuthoritativeStoreCreateSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v4, v3}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LX/5Np;->$fbUserSession$inlined:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, p0, LX/5Np;->$userId$inlined:Ljava/lang/String;

    iget-object v8, p0, LX/5Np;->$appModelSerialization$inlined:LX/8Ex;

    iget-object v10, p0, LX/5Np;->$filterTagsGenerator$inlined:LX/5Nl;

    sget-object v11, LX/5Nr;->A00:Ljava/lang/Integer;

    sget-object v0, LX/5Ns;->A00:LX/5Ns;

    invoke-virtual {v0, v5, v6}, LX/5Ns;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Qe;)Ljava/util/Set;

    move-result-object v14

    sget-object v9, LX/5Nl;->A07:LX/5Nn;

    iget-object v7, p0, LX/5Np;->$loggingCoordinator$inlined:LX/Sg2;

    const/4 v13, 0x0

    invoke-static/range {v5 .. v14}, LX/5Nt;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Qe;LX/Sg2;LX/8Ex;LX/5Nn;LX/8DQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v6, LX/1Qe;->identifier:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAuthoritativeStoreCreateSpan;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAuthoritativeStoreCreateSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    return-object v3

    :catchall_0
    move-exception v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v6, LX/1Qe;->identifier:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAuthoritativeStoreCreateSpan;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAuthoritativeStoreCreateSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v3
.end method
