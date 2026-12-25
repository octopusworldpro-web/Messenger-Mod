.class public final LX/kx2;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $messageIds:Ljava/util/List;

.field public final synthetic $occamThreadFbid:J

.field public final synthetic $qplKey:LX/5C8;

.field public final synthetic this$0:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;LX/5C8;Ljava/util/List;J)V
    .locals 1

    iput-object p1, p0, LX/kx2;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    iput-object p2, p0, LX/kx2;->$qplKey:LX/5C8;

    iput-wide p4, p0, LX/kx2;->$occamThreadFbid:J

    iput-object p3, p0, LX/kx2;->$messageIds:Ljava/util/List;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v7, p4

    check-cast v8, LX/8Ol;

    check-cast v10, Lcom/facebook/msys/mci/AccountSession;

    check-cast v11, Lcom/mcftypeholder/McfTypeHolder;

    check-cast v7, LX/1R0;

    invoke-static {v8, v10, v11, v7}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/kx2;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;)LX/1Hk;

    move-result-object v2

    iget-object v1, v3, LX/kx2;->$qplKey:LX/5C8;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsReadNativeQueryDispatchedEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsReadNativeQueryDispatchedEvent;-><init>(LX/5C8;)V

    invoke-static {v0, v2}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a170028440eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, v3, LX/kx2;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    iget-object v11, v9, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A01:LX/khI;

    iget-wide v1, v3, LX/kx2;->$occamThreadFbid:J

    iget-object v6, v3, LX/kx2;->$messageIds:Ljava/util/List;

    iget-object v5, v3, LX/kx2;->$qplKey:LX/5C8;

    const/16 v0, 0xc

    new-instance v4, LX/VVb;

    invoke-direct {v4, v0, v5, v9, v8}, LX/VVb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xd

    new-instance v0, LX/VVb;

    invoke-direct {v0, v3, v5, v9, v8}, LX/VVb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v10

    move-object v13, v7

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v0

    move-wide/from16 v17, v1

    invoke-virtual/range {v11 .. v18}, LX/khI;->A0J(Lcom/facebook/msys/mci/AccountSession;LX/1R0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-wide v12, v3, LX/kx2;->$occamThreadFbid:J

    iget-object v14, v3, LX/kx2;->$messageIds:Ljava/util/List;

    sget-object v6, LX/joI;->A02:LX/joI;

    iget-object v5, v3, LX/kx2;->$qplKey:LX/5C8;

    iget v4, v5, LX/5C8;->A00:I

    iget-object v3, v3, LX/kx2;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    new-instance v2, LX/jnE;

    invoke-direct {v2, v3, v5, v8}, LX/jnE;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;LX/5C8;LX/8Ol;)V

    const/4 v1, 0x0

    new-instance v0, LX/Toz;

    invoke-direct {v0, v3, v5, v8, v1}, LX/Toz;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;LX/5C8;LX/8Ol;I)V

    iget v15, v6, LX/joI;->value:I

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move/from16 v16, v4

    invoke-static/range {v10 .. v19}, Lcom/messagepersistencestore/MessagePersistenceStoreMDCoreMCFBridgejniDispatcher;->MPSMDCorePointListQueryNative(Lcom/facebook/msys/mci/AccountSession;Lcom/mcftypeholder/McfTypeHolder;JLjava/util/List;IILcom/messagepersistencestore/MessagePersistenceStoreMDCoreMCFBridgeCallbacks$MPSPointListQuerySuccessCallback;Lcom/messagepersistencestore/MessagePersistenceStoreMDCoreMCFBridgeCallbacks$MPSQueryFailureCallback;Lcom/mcftypeholder/McfTypeHolder;)V

    goto :goto_0
.end method
