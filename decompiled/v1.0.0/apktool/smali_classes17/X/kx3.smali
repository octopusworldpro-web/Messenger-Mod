.class public final LX/kx3;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $occamThreadFbid:J

.field public final synthetic $qplKey:LX/5C8;

.field public final synthetic $strategy:LX/joI;

.field public final synthetic this$0:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;LX/5C8;LX/joI;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/kx3;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    iput-object p2, p0, LX/kx3;->$qplKey:LX/5C8;

    iput-object p3, p0, LX/kx3;->$strategy:LX/joI;

    iput-wide p5, p0, LX/kx3;->$occamThreadFbid:J

    iput-object p4, p0, LX/kx3;->$messageId:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v4, p4

    check-cast v5, LX/8Ol;

    check-cast v9, Lcom/facebook/msys/mci/AccountSession;

    check-cast v10, Lcom/mcftypeholder/McfTypeHolder;

    check-cast v4, LX/1R0;

    const/4 v15, 0x0

    invoke-static {v5, v9, v10, v4}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/kx3;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;)LX/1Hk;

    move-result-object v3

    iget-object v1, v2, LX/kx3;->$qplKey:LX/5C8;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsReadNativeQueryDispatchedEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsReadNativeQueryDispatchedEvent;-><init>(LX/5C8;)V

    invoke-static {v0, v3}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    iget-object v1, v2, LX/kx3;->$strategy:LX/joI;

    sget-object v0, LX/joI;->A01:LX/joI;

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810a170028440eL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/kx3;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    iget-object v10, v0, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A01:LX/khI;

    iget-wide v0, v2, LX/kx3;->$occamThreadFbid:J

    iget-object v3, v2, LX/kx3;->$messageId:Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v8, v2, LX/kx3;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    iget-object v7, v2, LX/kx3;->$qplKey:LX/5C8;

    const/16 v2, 0xe

    new-instance v6, LX/VVb;

    invoke-direct {v6, v2, v7, v8, v5}, LX/VVb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xf

    new-instance v2, LX/VVb;

    invoke-direct {v2, v3, v7, v8, v5}, LX/VVb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v9

    move-object v12, v4

    move-object v14, v6

    move-object v15, v2

    move-wide/from16 v16, v0

    invoke-virtual/range {v10 .. v17}, LX/khI;->A0J(Lcom/facebook/msys/mci/AccountSession;LX/1R0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-wide v11, v2, LX/kx3;->$occamThreadFbid:J

    iget-object v13, v2, LX/kx3;->$messageId:Ljava/lang/String;

    iget-object v8, v2, LX/kx3;->$strategy:LX/joI;

    iget-object v7, v2, LX/kx3;->$qplKey:LX/5C8;

    iget v6, v7, LX/5C8;->A00:I

    iget-object v3, v2, LX/kx3;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    new-instance v2, LX/jnF;

    invoke-direct {v2, v3, v7, v5}, LX/jnF;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;LX/5C8;LX/8Ol;)V

    const/4 v1, 0x1

    new-instance v0, LX/Toz;

    invoke-direct {v0, v3, v7, v5, v1}, LX/Toz;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;LX/5C8;LX/8Ol;I)V

    iget v14, v8, LX/joI;->value:I

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move/from16 v16, v6

    invoke-static/range {v9 .. v19}, Lcom/messagepersistencestore/MessagePersistenceStoreMDCoreMCFBridgejniDispatcher;->MPSMDCorePointQueryNative(Lcom/facebook/msys/mci/AccountSession;Lcom/mcftypeholder/McfTypeHolder;JLjava/lang/String;IZILcom/messagepersistencestore/MessagePersistenceStoreMDCoreMCFBridgeCallbacks$MPSPointQuerySuccessCallback;Lcom/messagepersistencestore/MessagePersistenceStoreMDCoreMCFBridgeCallbacks$MPSQueryFailureCallback;Lcom/mcftypeholder/McfTypeHolder;)V

    goto :goto_0
.end method
