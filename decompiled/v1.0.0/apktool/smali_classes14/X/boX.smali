.class public final LX/boX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/boX;->$t:I

    iput-object p4, p0, LX/boX;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/boX;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/boX;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0M8;LX/4I3;)Ljava/lang/Object;
    .locals 27

    const/16 v3, 0x8

    move-object/from16 v4, p2

    instance-of v0, v4, LX/iVx;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/iVx;

    iget v1, v0, LX/iVx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v0, :cond_10

    move-object v6, v4

    check-cast v6, LX/iVx;

    iget v2, v6, LX/iVx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v6, LX/iVx;->A00:I

    :goto_0
    iget-object v9, v6, LX/iVx;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/iVx;->A00:I

    const/16 v18, 0x5

    const/16 v17, 0x4

    const/16 v16, 0x3

    const/4 v8, 0x2

    const/4 v13, 0x1

    const-string v11, "[session="

    const/4 v12, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v13, :cond_3

    if-eq v1, v8, :cond_a

    move/from16 v0, v16

    if-eq v1, v0, :cond_c

    move/from16 v0, v17

    if-eq v1, v0, :cond_e

    move/from16 v0, v18

    if-ne v1, v0, :cond_11

    iget-object v0, v6, LX/iVx;->A03:Ljava/lang/Object;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lcom/meta/common/monad/railway/Result;

    iget-object v3, v7, LX/boX;->A02:Ljava/lang/Object;

    const/16 v2, 0xe

    new-instance v1, LX/bza;

    invoke-direct {v1, v3, v0, v2}, LX/bza;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0xf

    new-instance v1, LX/bza;

    invoke-direct {v1, v3, v0, v2}, LX/bza;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Lcom/meta/common/monad/railway/Result;->A03(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_3
    iget-boolean v3, v6, LX/iVx;->A06:Z

    iget-object v10, v6, LX/iVx;->A04:Ljava/lang/Object;

    check-cast v10, LX/3F6;

    iget-object v0, v6, LX/iVx;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    iget-object v2, v6, LX/iVx;->A02:Ljava/lang/Object;

    check-cast v2, LX/alz;

    :try_start_0
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iget-object v15, v1, LX/0M8;->first:Ljava/lang/Object;

    check-cast v15, LX/Nn2;

    iget-object v0, v1, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/0M8;->third:Ljava/lang/Object;

    check-cast v2, LX/alz;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iget-object v1, v7, LX/boX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    invoke-static {v1}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A03(Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;)V

    const/16 v10, 0x11

    new-instance v9, LX/VUa;

    invoke-direct {v9, v1, v0, v10}, LX/VUa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v9, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v14, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v10, 0x12

    new-instance v9, LX/VUa;

    invoke-direct {v9, v1, v0, v10}, LX/VUa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v12, :cond_5

    if-ne v9, v13, :cond_12

    iget-object v9, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A05:LX/Yse;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v2, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A07:LX/aCq;

    iget-object v12, v2, LX/aCq;->A02:Ljava/util/UUID;

    iget v5, v2, LX/aCq;->A00:I

    iget v4, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A01:I

    const/16 v2, 0xfa1

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0, v11}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "] Device was not allowed to connect"

    invoke-static {v2, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, LX/Zww;->A0J:LX/Zww;

    move v15, v4

    move-object v13, v0

    move v14, v5

    invoke-static/range {v8 .. v17}, LX/Yse;->A01(LX/Zww;LX/Yse;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v1, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0A:Ljava/lang/String;

    const-string v0, "Device was not allowed to connect"

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    if-nez v3, :cond_6

    iget-object v9, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A05:LX/Yse;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v2, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A07:LX/aCq;

    iget-object v12, v2, LX/aCq;->A02:Ljava/util/UUID;

    iget v5, v2, LX/aCq;->A00:I

    iget v4, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A01:I

    const/16 v2, 0xfa0

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0, v11}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "] Not connecting to socket because there is no active link lease"

    invoke-static {v2, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, LX/Zww;->A0J:LX/Zww;

    move v15, v4

    move-object v13, v0

    move v14, v5

    invoke-static/range {v8 .. v17}, LX/Yse;->A01(LX/Zww;LX/Yse;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v1, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0A:Ljava/lang/String;

    const-string v0, "Not connecting to socket because there is no active link lease"

    goto :goto_2

    :cond_6
    iget-object v14, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0J:LX/PUj;

    invoke-interface {v14}, LX/PUj;->Gjd()Z

    move-result v9

    if-nez v9, :cond_8

    iget-object v12, v7, LX/boX;->A00:Ljava/lang/Object;

    check-cast v12, LX/DxS;

    iget-object v10, v7, LX/boX;->A01:Ljava/lang/Object;

    const/16 v24, 0x18

    new-instance v9, LX/bwb;

    move-object/from16 v19, v9

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v4

    invoke-direct/range {v19 .. v24}, LX/bwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v9, v12}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v10

    :try_start_1
    iput-object v4, v6, LX/iVx;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/iVx;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/iVx;->A03:Ljava/lang/Object;

    iput-object v10, v6, LX/iVx;->A04:Ljava/lang/Object;

    iput-boolean v3, v6, LX/iVx;->A06:Z

    iput v13, v6, LX/iVx;->A00:I

    invoke-interface {v14, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_3
    invoke-interface {v10, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object v1, v7, LX/boX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v13, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v12, LX/a99;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/a99;->A01:Ljava/util/UUID;

    iput-wide v9, v12, LX/a99;->A00:J

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v12}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v12, LX/5si;->A00:LX/5si;

    iget-object v10, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0A:Ljava/lang/String;

    invoke-static {v0, v11}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v9, "] Connecting because allowed to connect and active lease"

    invoke-static {v12, v9, v10, v13}, LX/Yqx;->A03(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v14, v2, LX/alz;->A00:I

    const/16 v9, 0x3ea

    invoke-static {v11}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    if-ne v14, v9, :cond_9

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "] Updating [LinkState] to CONNECTING_UNSURE due to uncertain OS connection event"

    invoke-static {v12, v9, v10, v13}, LX/Yqx;->A02(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v14, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0G:Lkotlin/jvm/functions/Function1;

    sget-object v13, LX/ZsO;->A03:LX/ZsO;

    new-instance v9, LX/adf;

    invoke-direct {v9, v2, v13}, LX/adf;-><init>(LX/alz;LX/ZsO;)V

    invoke-interface {v14, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v9, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A05:LX/Yse;

    move-object/from16 v20, v9

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    iget-object v13, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A07:LX/aCq;

    iget-object v9, v13, LX/aCq;->A02:Ljava/util/UUID;

    iget v13, v13, LX/aCq;->A00:I

    move/from16 v23, v13

    iget v13, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A01:I

    move/from16 v24, v13

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v19, LX/Zww;->A04:LX/Zww;

    move-object/from16 v21, v9

    move-object/from16 v22, v0

    invoke-static/range {v19 .. v26}, LX/Yse;->A02(LX/Zww;LX/Yse;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    iget-object v15, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A08:LX/amg;

    iget-object v14, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A06:LX/ZsO;

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v15, v2, v14, v13}, LX/amg;->A02(LX/alz;LX/ZsO;Ljava/lang/Integer;)V

    invoke-static {v0, v11}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v11, "] Building socket..."

    invoke-static {v12, v11, v10, v13}, LX/Yqx;->A02(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v19, LX/Zww;->A06:LX/Zww;

    invoke-static/range {v19 .. v26}, LX/Yse;->A02(LX/Zww;LX/Yse;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    iget-object v1, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A09:LX/c7E;

    iput-object v4, v6, LX/iVx;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/iVx;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/iVx;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/iVx;->A04:Ljava/lang/Object;

    iput-boolean v3, v6, LX/iVx;->A06:Z

    iput v8, v6, LX/iVx;->A00:I

    invoke-interface {v1, v0, v6}, LX/c7E;->AYE(Ljava/util/UUID;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_b

    return-object v5

    :cond_9
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "] Updating [LinkState] to CONNECTING due to "

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " event"

    invoke-static {v12, v9, v10, v13}, LX/Yqx;->A02(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v14, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0G:Lkotlin/jvm/functions/Function1;

    sget-object v13, LX/ZsO;->A02:LX/ZsO;

    new-instance v9, LX/adf;

    invoke-direct {v9, v2, v13}, LX/adf;-><init>(LX/alz;LX/ZsO;)V

    invoke-interface {v14, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    iget-boolean v3, v6, LX/iVx;->A06:Z

    iget-object v0, v6, LX/iVx;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    iget-object v2, v6, LX/iVx;->A02:Ljava/lang/Object;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lcom/meta/common/monad/railway/Result;

    iget-object v10, v7, LX/boX;->A02:Ljava/lang/Object;

    const/16 v8, 0x13

    new-instance v1, LX/VUa;

    invoke-direct {v1, v10, v0, v8}, LX/VUa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v8, 0x14

    new-instance v1, LX/VUa;

    invoke-direct {v1, v10, v0, v8}, LX/VUa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Lcom/meta/common/monad/railway/Result;->A03(Lkotlin/jvm/functions/Function1;)V

    const/16 v24, 0xc

    new-instance v8, LX/bwc;

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    invoke-direct/range {v19 .. v24}, LX/bwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v4, v6, LX/iVx;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/iVx;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/iVx;->A03:Ljava/lang/Object;

    iput-boolean v3, v6, LX/iVx;->A06:Z

    move/from16 v1, v16

    iput v1, v6, LX/iVx;->A00:I

    invoke-virtual {v9, v6, v8}, Lcom/meta/common/monad/railway/Result;->A01(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_d

    return-object v5

    :cond_c
    iget-boolean v3, v6, LX/iVx;->A06:Z

    iget-object v0, v6, LX/iVx;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lcom/meta/common/monad/railway/Result;

    iget-object v8, v7, LX/boX;->A02:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v2, LX/bwb;

    invoke-direct {v2, v0, v8, v4, v1}, LX/bwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v4, v6, LX/iVx;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/iVx;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/iVx;->A03:Ljava/lang/Object;

    iput-boolean v3, v6, LX/iVx;->A06:Z

    move/from16 v1, v17

    iput v1, v6, LX/iVx;->A00:I

    invoke-virtual {v9, v6, v2}, Lcom/meta/common/monad/railway/Result;->A01(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_f

    return-object v5

    :cond_e
    iget-boolean v3, v6, LX/iVx;->A06:Z

    iget-object v0, v6, LX/iVx;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lcom/meta/common/monad/railway/Result;

    iget-object v8, v7, LX/boX;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v1, v7, LX/boX;->A00:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    new-instance v2, LX/bwZ;

    invoke-direct {v2, v8, v0, v4, v1}, LX/bwZ;-><init>(Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;Ljava/util/UUID;LX/4I3;LX/DxS;)V

    iput-object v4, v6, LX/iVx;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/iVx;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/iVx;->A03:Ljava/lang/Object;

    iput-boolean v3, v6, LX/iVx;->A06:Z

    move/from16 v1, v18

    iput v1, v6, LX/iVx;->A00:I

    invoke-virtual {v9, v6, v2}, Lcom/meta/common/monad/railway/Result;->A01(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_2

    return-object v5

    :cond_10
    new-instance v6, LX/iVx;

    invoke-direct {v6, v7, v4, v3}, LX/iVx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :goto_5
    return-object v5

    :catchall_0
    move-exception v0

    invoke-interface {v10, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    throw v0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    iget v0, v6, LX/boX;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/adf;

    iget-object v3, v6, LX/boX;->A02:Ljava/lang/Object;

    check-cast v3, LX/bcj;

    invoke-static {v3}, LX/bcj;->A07(LX/bcj;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/adf;->A01:LX/ZsO;

    sget-object v0, LX/ZsO;->A08:LX/ZsO;

    if-eq v1, v0, :cond_1

    sget-object v4, LX/5si;->A00:LX/5si;

    invoke-static {v3}, LX/bcj;->A04(LX/bcj;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v0, "Skipping "

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", because device is disposed"

    invoke-static {v4, v0, v3, v1}, LX/Yqx;->A03(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v5, LX/5si;->A00:LX/5si;

    invoke-static {v3}, LX/bcj;->A04(LX/bcj;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "Link state monitor received: "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/boX;->A01:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v1, v2, LX/adf;->A01:LX/ZsO;

    iget-object v0, v2, LX/adf;->A00:LX/alz;

    invoke-interface {v3, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/ZsO;->A08:LX/ZsO;

    if-ne v1, v0, :cond_0

    const-string v0, "Device has been removed, terminating state monitor"

    invoke-virtual {v5, v4, v0}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/boX;->A00:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    goto :goto_1

    :pswitch_0
    check-cast v2, LX/2Ha;

    iget-boolean v0, v2, LX/2Ha;->isLoadingFinished:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    iget-object v2, v6, LX/boX;->A02:Ljava/lang/Object;

    iget-object v1, v6, LX/boX;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v1, v2, v3, v0}, LX/Yot;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    iget-object v0, v6, LX/boX;->A00:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    invoke-interface {v0}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A02(LX/4JG;)LX/3F6;

    move-result-object v0

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :pswitch_1
    check-cast v2, LX/aFR;

    if-eqz v2, :cond_0

    iget-object v5, v6, LX/boX;->A00:Ljava/lang/Object;

    check-cast v5, LX/2yF;

    iget-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/aFR;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, v6, LX/boX;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;

    iget-wide v0, v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A06:J

    sub-long/2addr v3, v0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    :cond_2
    iget-object v5, v6, LX/boX;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;

    iget-object v1, v6, LX/boX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x1

    invoke-static {v1, v2, v5, v0}, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/aFR;Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;Z)V

    iget-boolean v0, v5, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0T:Z

    if-nez v0, :cond_0

    iget-object v4, v2, LX/aFR;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v5, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A06:J

    sub-long/2addr v2, v0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v2, v3, v0}, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0A(JI)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    iget-object v3, v6, LX/boX;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v14}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    const-string v9, "FbnContactModelSerialization"

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :try_start_0
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;

    invoke-static {v0, v1}, LX/Ysp;->A06(LX/Ysp;[B)LX/Ysp;

    move-result-object v10

    check-cast v10, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;

    iget v0, v10, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_4

    iget-object v0, v10, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->blockedByViewerStatus_:Ljava/lang/String;

    sget-object v1, LX/ZvI;->A05:LX/ZvI;

    invoke-static {v0, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZvI;

    if-ne v0, v1, :cond_4

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "deserialize: invalid_block_status"

    invoke-virtual {v1, v9, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    const v5, -0x5276d6e2

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/6T5;

    invoke-direct {v1, v0, v5}, LX/6T5;-><init>(Ljava/util/List;I)V

    const-string v0, "FBMessageRecipient"

    invoke-static {v1, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v5

    iget-object v0, v10, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->id_:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/ip2;->GVS(Ljava/lang/String;)V

    const-string v13, "strong_id__"

    invoke-interface {v5, v0, v13, v13}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->id_:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "id"

    invoke-interface {v5, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v10, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    iget-object v12, v10, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->personForMessagingFacet_:Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;

    if-nez v12, :cond_5

    sget-object v12, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;

    :cond_5
    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->id_:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "PersonForMessaging"

    invoke-static {v7, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v11

    invoke-interface {v11, v1}, LX/ip2;->GVS(Ljava/lang/String;)V

    invoke-interface {v11, v1, v13, v13}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v12, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v1, v12, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;->firstName_:Ljava/lang/String;

    const-string v0, "first_name"

    invoke-interface {v11, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v5, v11}, LX/ip2;->EoE(LX/ip2;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_PersonForMessaging"

    invoke-interface {v5, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    iget v0, v10, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    iget-object v1, v10, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->name_:Ljava/lang/String;

    const-string v0, "name"

    invoke-interface {v5, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget v0, v10, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_9

    iget-object v1, v10, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->username_:Ljava/lang/String;

    const-string v0, "username"

    invoke-interface {v5, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget v0, v10, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_a

    iget-object v1, v10, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->profilePicUri_:Ljava/lang/String;

    const/16 v0, 0x86

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget v0, v10, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_b

    iget-boolean v0, v10, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->isVerified_:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x405

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget v0, v10, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_c

    iget-object v1, v10, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->blockedByViewerStatus_:Ljava/lang/String;

    sget-object v0, LX/ZvI;->A05:LX/ZvI;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/ZvI;

    const-string v0, "blocked_by_viewer_status"

    invoke-interface {v5, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget v0, v10, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_d

    iget-object v1, v10, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->serverFetchTimestampMs_:Ljava/lang/String;

    const-string v0, "server_fetch_timestamp_ms"

    invoke-interface {v5, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {v5}, LX/ip2;->DGZ()LX/KCt;

    move-result-object v1

    new-instance v0, LX/Z1f;

    invoke-direct {v0, v1}, LX/Z1f;-><init>(LX/KCt;)V

    new-instance v1, LX/bMV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bMV;->A00:LX/Z1f;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/4oZ; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v1

    goto :goto_3

    :catch_0
    move-exception v5

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "deserialize: invalid_proto"

    invoke-virtual {v1, v9, v0, v5}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_1
    move-exception v5

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "deserialize: invalid_fragment"

    invoke-virtual {v1, v9, v0, v5}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    if-eqz v7, :cond_3

    invoke-virtual {v4, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_e
    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v7, v6, LX/boX;->A01:Ljava/lang/Object;

    check-cast v7, LX/20w;

    iget-boolean v0, v7, LX/20w;->element:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    iget-object v13, v3, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A02:LX/cGq;

    if-eqz v13, :cond_f

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v9

    check-cast v13, LX/ZoM;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v15

    invoke-virtual {v13}, LX/ZoM;->getMarkerStatus()LX/1SV;

    move-result-object v0

    sget-object v1, LX/1SV;->A04:LX/1SV;

    if-ne v0, v1, :cond_f

    iget-object v8, v13, LX/ZoM;->A08:Ljava/util/Set;

    const-string v0, "hydrate_contacts"

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    iget-object v14, v13, LX/ZoM;->A03:LX/1SY;

    iget-object v10, v13, LX/ZoM;->A04:LX/4Ik;

    invoke-interface {v10}, LX/4Ik;->isAppBackgrounded()Z

    move-result v11

    const-string v10, "is_app_backgrounded_debugging_hydrate_success"

    invoke-virtual {v13, v14, v10, v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    const/16 v18, 0x0

    const-string v17, "on_hydrate_success"

    move-object/from16 v19, v18

    invoke-virtual/range {v13 .. v19}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/1SY;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v10, "number_of_contacts"

    invoke-virtual {v13, v14, v10, v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v9, v13, LX/ZoM;->A03:LX/1SY;

    iget-object v11, v13, LX/ZoM;->A08:Ljava/util/Set;

    invoke-static {v11}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const-string v10, ", "

    const-string v8, "["

    const-string v0, "]"

    invoke-static {v10, v8, v0, v11}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "unmet_conditions"

    invoke-virtual {v13, v9, v0, v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/ZoM;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v13}, LX/ZoM;->getMarkerStatus()LX/1SV;

    move-result-object v0

    if-ne v0, v1, :cond_f

    iget-object v0, v13, LX/ZoM;->A03:LX/1SY;

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    move-wide/from16 v21, v15

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    invoke-virtual/range {v19 .. v24}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeed(LX/1SY;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/ZoM;->A05:LX/4I1;

    if-eqz v1, :cond_f

    iget-object v0, v13, LX/ZoM;->A04:LX/4Ik;

    invoke-interface {v0, v1}, LX/4Ik;->G57(LX/4I1;)V

    :cond_f
    iput-boolean v5, v7, LX/20w;->element:Z

    iget-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v7, v3, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A01:LX/PTY;

    if-eqz v7, :cond_10

    iget-object v9, v3, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A07:LX/DxS;

    const/4 v8, 0x0

    new-instance v7, LX/PFy;

    invoke-direct {v7, v3, v8, v0, v1}, LX/PFy;-><init>(Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;LX/4I3;J)V

    invoke-static {v7, v9}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_10
    sget-object v8, LX/1LZ;->A03:LX/1LZ;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v7

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v4

    const-string v2, "start: cache rebuilt size="

    const-string v1, " (batch="

    const-string v0, ")"

    invoke-static {v2, v1, v0, v7, v4}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FbnMDCoreContactService"

    invoke-virtual {v8, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_11

    iget-object v0, v6, LX/boX;->A00:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-eqz v0, :cond_12

    :cond_11
    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A08:LX/Gph;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_12
    iget-object v0, v6, LX/boX;->A00:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iput-boolean v5, v0, LX/20w;->element:Z

    goto/16 :goto_1

    :pswitch_3
    check-cast v2, LX/adf;

    iget-object v3, v6, LX/boX;->A02:Ljava/lang/Object;

    check-cast v3, LX/bck;

    invoke-static {v3}, LX/bck;->A0F(LX/bck;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v2, LX/adf;->A01:LX/ZsO;

    sget-object v0, LX/ZsO;->A08:LX/ZsO;

    if-eq v1, v0, :cond_13

    sget-object v4, LX/5si;->A00:LX/5si;

    invoke-static {v3}, LX/bck;->A0C(LX/bck;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_13
    sget-object v5, LX/5si;->A00:LX/5si;

    invoke-static {v3}, LX/bck;->A0C(LX/bck;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "Link state monitor received: "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/boX;->A01:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v1, v2, LX/adf;->A01:LX/ZsO;

    iget-object v0, v2, LX/adf;->A00:LX/alz;

    invoke-interface {v3, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/ZsO;->A08:LX/ZsO;

    if-ne v1, v0, :cond_0

    const-string v0, "Device has been removed, terminating state monitor"

    invoke-virtual {v5, v4, v0}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/boX;->A00:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v2, LX/0M8;

    move-object/from16 v0, p2

    invoke-virtual {v6, v2, v0}, LX/boX;->A00(LX/0M8;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
