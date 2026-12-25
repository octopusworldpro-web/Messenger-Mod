.class public final Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7D;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:I

.field public final A02:LX/c9Z;

.field public final A03:LX/atw;

.field public final A04:LX/atw;

.field public final A05:LX/Yse;

.field public final A06:LX/ZsO;

.field public final A07:LX/aCq;

.field public final A08:LX/amg;

.field public final A09:LX/c7E;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0F:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0G:Lkotlin/jvm/functions/Function1;

.field public final A0H:LX/4aF;

.field public final A0I:LX/BqS;

.field public final A0J:LX/PUj;

.field public final A0K:LX/c8C;

.field public final A0L:LX/amb;

.field public final A0M:LX/5sM;

.field public final A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0O:Lkotlin/jvm/functions/Function1;

.field public final A0P:LX/3F6;


# direct methods
.method public constructor <init>(LX/c9Z;LX/atw;LX/Yse;LX/c8C;LX/ZsO;LX/aCq;LX/amg;LX/c7E;LX/amb;LX/5sM;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;LX/DxS;LX/BqS;LX/4N8;LX/Dvv;LX/PUj;I)V
    .locals 11

    const/4 v5, 0x0

    invoke-static {p1}, LX/Vlt;->A11(Ljava/lang/Object;)V

    move-object v6, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p6

    iput-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A07:LX/aCq;

    move-object/from16 v2, p5

    iput-object v2, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A06:LX/ZsO;

    move/from16 v0, p22

    iput v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A01:I

    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0M:LX/5sM;

    iput-object p1, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A02:LX/c9Z;

    iput-object p4, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0K:LX/c8C;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0J:LX/PUj;

    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A03:LX/atw;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0I:LX/BqS;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p8

    iput-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A09:LX/c7E;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0O:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0H:LX/4aF;

    move-object/from16 v0, p7

    iput-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A08:LX/amg;

    iput-object p3, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A05:LX/Yse;

    move-object/from16 v0, p9

    iput-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0L:LX/amb;

    const/4 v9, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static/range {p11 .. p11}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0A:Ljava/lang/String;

    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, ": Pipeline"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/adE;->A00()LX/adE;

    move-result-object v1

    const/16 v3, 0x2000

    const/16 v4, 0xa

    new-instance v0, LX/atw;

    invoke-direct/range {v0 .. v5}, LX/atw;-><init>(LX/adE;Ljava/lang/String;IIZ)V

    iput-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A04:LX/atw;

    const/16 v1, 0xe4

    new-instance v0, LX/GWK;

    invoke-direct {v0, v1}, LX/GWK;-><init>(I)V

    iput-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v10, 0xd

    new-instance v5, LX/bwc;

    move-object/from16 v8, p19

    move-object/from16 v7, p20

    invoke-direct/range {v5 .. v10}, LX/bwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    move-object/from16 v0, p17

    invoke-static {v5, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0P:LX/3F6;

    return-void
.end method

.method public static final A00(LX/abT;Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;LX/c92;Ljava/util/UUID;LX/4I3;LX/DxS;)Ljava/lang/Object;
    .locals 30

    const-string v19, "Failed to initialize stream securer: "

    const-string v18, "Failed to send initial preamble message: "

    const/4 v3, 0x6

    move-object/from16 v4, p4

    instance-of v0, v4, LX/kuZ;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/kuZ;

    iget v1, v0, LX/kuZ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p1

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/kuZ;

    iget v2, v5, LX/kuZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/kuZ;->A00:I

    :goto_0
    iget-object v1, v5, LX/kuZ;->A0A:Ljava/lang/Object;

    sget-object v17, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/kuZ;->A00:I

    const/4 v7, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v12, :cond_3

    iget-object v6, v5, LX/kuZ;->A09:Ljava/lang/Object;

    check-cast v6, LX/3F6;

    goto :goto_1

    :cond_2
    new-instance v5, LX/kuZ;

    invoke-direct {v5, v10, v4, v3}, LX/kuZ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v11, LX/5si;->A00:LX/5si;

    iget-object v8, v10, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0A:Ljava/lang/String;

    const-string v3, "[session="

    move-object/from16 v9, p3

    invoke-static {v9, v3}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Performing airshield with LinkSecurerForStream..."

    invoke-static {v11, v0, v8, v1}, LX/Yqx;->A02(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v2, 0x0

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    new-instance v13, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v13}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v16, LX/1Fd;

    move-object/from16 v4, v16

    invoke-direct {v4, v7}, LX/1Fd;-><init>(LX/3F6;)V

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v15, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1;

    move-object/from16 v29, p2

    move-object/from16 v20, v15

    move-object/from16 v21, v10

    move-object/from16 v22, v29

    move-object/from16 v23, v9

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v13

    move-object/from16 v27, v7

    move-object/from16 v28, v16

    invoke-direct/range {v20 .. v28}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1;-><init>(Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;LX/c92;Ljava/util/UUID;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;LX/4I3;LX/8Ol;)V

    sget-object v14, LX/1En;->A00:LX/1En;

    move-object/from16 v6, p5

    invoke-static {v4, v14, v15, v6}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v6

    :try_start_1
    iput-object v9, v5, LX/kuZ;->A01:Ljava/lang/Object;

    move-object/from16 v28, p0

    move-object/from16 v4, v28

    iput-object v4, v5, LX/kuZ;->A02:Ljava/lang/Object;

    move-object/from16 v4, v29

    iput-object v4, v5, LX/kuZ;->A03:Ljava/lang/Object;

    iput-object v7, v5, LX/kuZ;->A04:Ljava/lang/Object;

    iput-object v1, v5, LX/kuZ;->A05:Ljava/lang/Object;

    iput-object v0, v5, LX/kuZ;->A06:Ljava/lang/Object;

    iput-object v13, v5, LX/kuZ;->A07:Ljava/lang/Object;

    move-object/from16 v4, v16

    iput-object v4, v5, LX/kuZ;->A08:Ljava/lang/Object;

    iput-object v6, v5, LX/kuZ;->A09:Ljava/lang/Object;

    iput v12, v5, LX/kuZ;->A00:I

    sget-object v4, LX/fdq;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v5}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v4

    new-instance v5, LX/fdq;

    invoke-direct {v5, v4}, LX/fdq;-><init>(LX/4I3;)V

    invoke-virtual {v13, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v14, v10, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A05:LX/Yse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    iget-object v13, v10, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A07:LX/aCq;

    iget-object v4, v13, LX/aCq;->A02:Ljava/util/UUID;

    move-object v15, v4

    iget v13, v13, LX/aCq;->A00:I

    iget v4, v10, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A01:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v20, LX/Zww;->A0C:LX/Zww;

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move/from16 v24, v13

    move/from16 v25, v4

    invoke-static/range {v20 .. v27}, LX/Yse;->A02(LX/Zww;LX/Yse;Ljava/util/UUID;Ljava/util/UUID;IIJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v13, v10, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0O:Lkotlin/jvm/functions/Function1;

    if-eqz v13, :cond_5

    move-object/from16 v4, v29

    invoke-interface {v13, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_5
    :try_start_4
    iget-object v4, v10, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A02:LX/c9Z;

    invoke-interface {v4, v2, v2, v2}, LX/c9Z;->initialize(ZZZ)V

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-exception v4

    :try_start_5
    invoke-static {v9, v3}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "] Failed to initialize stream securer"

    invoke-static {v11, v0, v8, v3, v4}, LX/Yqx;->A04(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    move-object/from16 v0, v19

    invoke-static {v0, v4}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v4, LX/alz;

    invoke-direct {v4, v3, v12, v0}, LX/alz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v1, v2, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_1
    move-exception v4

    :try_start_6
    invoke-static {v9, v3}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "] Failed to send initial preamble message"

    invoke-static {v11, v0, v8, v3, v4}, LX/Yqx;->A04(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    move-object/from16 v0, v18

    invoke-static {v0, v4}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v4, LX/alz;

    invoke-direct {v4, v3, v12, v0}, LX/alz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v1, v2, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    move-object/from16 v0, v29

    invoke-static {v4, v10, v0, v5, v2}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A02(LX/alz;Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;LX/c92;LX/4I3;Z)V

    goto :goto_4

    :goto_3
    iget-object v14, v10, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v13, LX/ZsO;->A04:LX/ZsO;

    iget-object v12, v10, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A06:LX/ZsO;

    invoke-static {v14, v13, v12}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v14, v12, v13}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    :goto_4
    invoke-virtual {v5}, LX/fdq;->A00()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_8

    goto :goto_5

    :cond_7
    new-instance v2, LX/bah;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v11, ": ACDCStateDelegate"

    invoke-static {v8, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v2, LX/bah;->A00:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const/4 v11, 0x0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    const/16 v19, 0x3

    new-instance v18, LX/VTY;

    move-object/from16 v24, v10

    move-object/from16 v25, v0

    move-object/from16 v26, v29

    move/from16 v27, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move-object/from16 v23, v16

    invoke-direct/range {v18 .. v27}, LX/VTY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v9, v10, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A04:LX/atw;

    iget-object v1, v10, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0M:LX/5sM;

    iget-object v0, v10, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0K:LX/c8C;

    new-instance v10, LX/bal;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/bal;->A01:LX/5sM;

    iput-object v0, v10, LX/bal;->A00:LX/c8C;

    const-string v0, ": ACDCAuthenticationDelegate"

    invoke-static {v8, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/bal;->A02:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    const-wide/16 v0, 0x2710

    new-instance v8, LX/bag;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/bag;->A00:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    new-instance v11, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;

    move-object v13, v8

    move-object v14, v9

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;-><init>(Landroid/os/Looper;LX/c8e;LX/atw;LX/c8f;Ljava/lang/String;)V

    move-object v8, v11

    move-object v9, v4

    move-object v10, v2

    move-object/from16 v11, v28

    move-object/from16 v12, v18

    move v13, v3

    invoke-virtual/range {v8 .. v13}, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A03(LX/c9Z;LX/c6y;LX/abT;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_4

    :goto_5
    return-object v17
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_8
    :goto_6
    invoke-interface {v6, v7}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-object v1

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    :goto_7
    invoke-interface {v6, v7}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    throw v0
.end method

.method public static final A01(Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;LX/c92;Ljava/util/UUID;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1e

    instance-of v0, p3, LX/Ysw;

    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/Ysw;

    iget v0, v6, LX/Ysw;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/Ysw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/Ysw;->A00:I

    :goto_0
    iget-object v1, v6, LX/Ysw;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/Ysw;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-object p1, v6, LX/Ysw;->A02:Ljava/lang/Object;

    check-cast p1, LX/c92;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/meta/common/monad/railway/Result;

    iget-boolean v0, v1, Lcom/meta/common/monad/railway/Result;->A01:Z

    if-eqz v0, :cond_3

    invoke-static {p1, v4}, LX/Yog;->A0V(Ljava/lang/Object;Z)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v2, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0A:Ljava/lang/String;

    const-string v0, "[session="

    invoke-static {p2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Connecting to socket..."

    invoke-static {v3, v0, v2, v1}, LX/Yqx;->A02(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/Ysw;->A01:Ljava/lang/Object;

    iput-object p1, v6, LX/Ysw;->A02:Ljava/lang/Object;

    iput v4, v6, LX/Ysw;->A00:I

    invoke-interface {p1, v6}, LX/c92;->AfM(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/Ysw;

    invoke-direct {v6, p0, p3, v3}, LX/Ysw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    invoke-interface {p1}, LX/c92;->close()V

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/alz;Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;LX/c92;LX/4I3;Z)V
    .locals 3

    if-eqz p4, :cond_0

    iget-object v2, p1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A06:LX/ZsO;

    sget-object v0, LX/ZsO;->A04:LX/ZsO;

    invoke-static {v2, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A04:LX/atw;

    invoke-virtual {v0}, LX/atw;->A0H()Z

    invoke-virtual {v0}, LX/atw;->A0I()Z

    invoke-virtual {v0}, LX/atw;->A05()LX/a93;

    invoke-virtual {v0}, LX/atw;->A0A()V

    invoke-interface {p2}, LX/c92;->close()V

    iget-object v1, p1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A02:LX/c9Z;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/c9Z;->setOnStreamClosed(LX/j4H;)V

    invoke-interface {v1, v0}, LX/c9Z;->setOnPreambleReady(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, LX/c9Z;->setOnStreamReady(LX/j4H;)V

    invoke-static {p0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    invoke-interface {p3, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A03(Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0I:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/a99;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/a99;->A01:Ljava/util/UUID;

    :cond_0
    :goto_0
    new-instance v1, LX/a99;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/a99;->A01:Ljava/util/UUID;

    iput-wide v2, v1, LX/a99;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a99;

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v0, LX/a99;->A01:Ljava/util/UUID;

    goto :goto_0
.end method


# virtual methods
.method public Aox()Z
    .locals 3

    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0P:LX/3F6;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return v2
.end method
