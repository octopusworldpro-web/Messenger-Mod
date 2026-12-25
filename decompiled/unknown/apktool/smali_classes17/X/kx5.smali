.class public final LX/kx5;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $direction:LX/joJ;

.field public final synthetic $messageCount:I

.field public final synthetic $occamThreadFbids:Ljava/util/List;

.field public final synthetic $qplKey:LX/5C8;

.field public final synthetic $referenceTimestamp:J

.field public final synthetic this$0:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;LX/5C8;LX/joJ;Ljava/util/List;IJ)V
    .locals 1

    iput-object p1, p0, LX/kx5;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    iput-object p2, p0, LX/kx5;->$qplKey:LX/5C8;

    iput-object p4, p0, LX/kx5;->$occamThreadFbids:Ljava/util/List;

    iput-object p3, p0, LX/kx5;->$direction:LX/joJ;

    iput-wide p6, p0, LX/kx5;->$referenceTimestamp:J

    iput p5, p0, LX/kx5;->$messageCount:I

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p2

    move-object/from16 v7, p4

    check-cast v6, Lcom/facebook/msys/mci/AccountSession;

    check-cast v7, LX/1R0;

    move-object/from16 v3, p1

    invoke-static {v3, v6, v7}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/kx5;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;)LX/1Hk;

    move-result-object v2

    iget-object v1, v4, LX/kx5;->$qplKey:LX/5C8;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsReadNativeQueryDispatchedEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsReadNativeQueryDispatchedEvent;-><init>(LX/5C8;)V

    invoke-static {v0, v2}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    iget-object v0, v4, LX/kx5;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    iget-object v5, v0, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A01:LX/khI;

    iget-object v9, v4, LX/kx5;->$occamThreadFbids:Ljava/util/List;

    iget-object v8, v4, LX/kx5;->$direction:LX/joJ;

    iget-wide v13, v4, LX/kx5;->$referenceTimestamp:J

    iget v12, v4, LX/kx5;->$messageCount:I

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v15

    iget-object v2, v4, LX/kx5;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    iget-object v1, v4, LX/kx5;->$qplKey:LX/5C8;

    iget-object v0, v4, LX/kx5;->$occamThreadFbids:Ljava/util/List;

    const/16 v17, 0x8

    new-instance v11, LX/VWC;

    move-object/from16 v16, v11

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v21}, LX/VWC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v10, LX/VVb;

    invoke-direct {v10, v0, v1, v2, v3}, LX/VVb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v5 .. v15}, LX/khI;->A0I(Lcom/facebook/msys/mci/AccountSession;LX/1R0;LX/joJ;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/j4H;IJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
