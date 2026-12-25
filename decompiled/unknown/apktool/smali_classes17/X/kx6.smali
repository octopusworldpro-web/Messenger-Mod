.class public final LX/kx6;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;LX/5C8;LX/joJ;IIJJ)V
    .locals 1

    iput p5, p0, LX/kx6;->$t:I

    iput-object p1, p0, LX/kx6;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/kx6;->A04:Ljava/lang/Object;

    iput-wide p6, p0, LX/kx6;->A01:J

    iput-object p3, p0, LX/kx6;->A03:Ljava/lang/Object;

    iput-wide p8, p0, LX/kx6;->A02:J

    iput p4, p0, LX/kx6;->A00:I

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    iget v5, v6, LX/kx6;->$t:I

    check-cast v8, Lcom/facebook/msys/mci/AccountSession;

    check-cast v9, LX/1R0;

    move-object/from16 v4, p1

    invoke-static {v4, v8, v9}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, LX/kx6;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    invoke-static {v3}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;)LX/1Hk;

    move-result-object v1

    iget-object v2, v6, LX/kx6;->A04:Ljava/lang/Object;

    check-cast v2, LX/5C8;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsReadNativeQueryDispatchedEvent;

    invoke-direct {v0, v2}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsReadNativeQueryDispatchedEvent;-><init>(LX/5C8;)V

    invoke-static {v0, v1}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    iget-object v7, v3, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A01:LX/khI;

    iget-wide v0, v6, LX/kx6;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v10, v6, LX/kx6;->A03:Ljava/lang/Object;

    check-cast v10, LX/joJ;

    iget-wide v15, v6, LX/kx6;->A02:J

    iget v14, v6, LX/kx6;->A00:I

    iget-object v0, v3, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v17

    if-eqz v5, :cond_0

    const/4 v0, 0x4

    new-instance v13, LX/SsA;

    invoke-direct {v13, v0, v4, v3, v2}, LX/SsA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    :goto_0
    new-instance v12, LX/VVb;

    invoke-direct {v12, v0, v2, v3, v4}, LX/VVb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v7 .. v17}, LX/khI;->A0I(Lcom/facebook/msys/mci/AccountSession;LX/1R0;LX/joJ;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/j4H;IJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x3

    new-instance v13, LX/SsA;

    invoke-direct {v13, v0, v4, v3, v2}, LX/SsA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    goto :goto_0
.end method
