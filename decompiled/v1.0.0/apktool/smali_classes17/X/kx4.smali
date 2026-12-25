.class public final LX/kx4;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $messageCountBeforeAndAfter:I

.field public final synthetic $occamThreadFbid:J

.field public final synthetic $qplKey:LX/5C8;

.field public final synthetic $referenceTimestamp:J

.field public final synthetic this$0:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;LX/5C8;IJJ)V
    .locals 1

    iput-object p1, p0, LX/kx4;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    iput-object p2, p0, LX/kx4;->$qplKey:LX/5C8;

    iput-wide p4, p0, LX/kx4;->$occamThreadFbid:J

    iput-wide p6, p0, LX/kx4;->$referenceTimestamp:J

    iput p3, p0, LX/kx4;->$messageCountBeforeAndAfter:I

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    check-cast v4, Lcom/facebook/msys/mci/AccountSession;

    check-cast v5, LX/1R0;

    invoke-static {p1, v4, v5}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/kx4;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;)LX/1Hk;

    move-result-object v2

    iget-object v1, p0, LX/kx4;->$qplKey:LX/5C8;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsReadNativeQueryDispatchedEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsReadNativeQueryDispatchedEvent;-><init>(LX/5C8;)V

    invoke-static {v0, v2}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    iget-object v0, p0, LX/kx4;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    iget-object v3, v0, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A01:LX/khI;

    iget-wide v9, p0, LX/kx4;->$occamThreadFbid:J

    iget-wide v11, p0, LX/kx4;->$referenceTimestamp:J

    iget v8, p0, LX/kx4;->$messageCountBeforeAndAfter:I

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v13

    iget-object v2, p0, LX/kx4;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    iget-object v1, p0, LX/kx4;->$qplKey:LX/5C8;

    const/16 v0, 0x12

    new-instance v6, LX/VVb;

    invoke-direct {v6, v0, v1, v2, p1}, LX/VVb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    new-instance v7, LX/VVb;

    invoke-direct {v7, v0, v1, v2, p1}, LX/VVb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v3 .. v13}, LX/khI;->A0K(Lcom/facebook/msys/mci/AccountSession;LX/1R0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
