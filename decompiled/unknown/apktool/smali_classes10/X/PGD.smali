.class public final LX/PGD;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/OQl;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/PGD;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/PGD;->A08:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/PGD;->A06:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p7, p0, LX/PGD;->A07:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/PGD;->A09:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/PGD;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p6, p0, LX/PGD;->A02:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(LX/gqW;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/20w;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/PGD;->$t:I

    iput-object p2, p0, LX/PGD;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/PGD;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/PGD;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/PGD;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/PGD;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/PGD;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/PGD;->A07:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/PGD;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/PGD;->A08:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/PGD;->A09:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/PGD;->A06:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/PGD;->A07:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 14

    iget v1, p0, LX/PGD;->$t:I

    move-object/from16 v6, p2

    packed-switch v1, :pswitch_data_0

    iget-object v9, p0, LX/PGD;->A08:Ljava/lang/Object;

    iget-object v10, p0, LX/PGD;->A06:Ljava/lang/Object;

    iget-object v8, p0, LX/PGD;->A07:Ljava/lang/Object;

    iget-object v0, p0, LX/PGD;->A09:Ljava/lang/String;

    const/4 v13, 0x3

    new-instance v2, LX/PGD;

    move-object v7, v2

    move-object v11, v0

    move-object v12, v6

    invoke-direct/range {v7 .. v13}, LX/PGD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v2

    :pswitch_0
    iget-object v4, p0, LX/PGD;->A08:Ljava/lang/Object;

    check-cast v4, LX/OQl;

    iget-object v7, p0, LX/PGD;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/PGD;->A07:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, LX/PGD;->A09:Ljava/lang/String;

    iget-object v8, p0, LX/PGD;->A01:Ljava/lang/Object;

    check-cast v8, LX/j4H;

    iget-object v9, p0, LX/PGD;->A02:Ljava/lang/Object;

    check-cast v9, LX/j4H;

    new-instance v2, LX/PGD;

    move-object v3, v2

    move-object v10, v1

    invoke-direct/range {v3 .. v10}, LX/PGD;-><init>(LX/OQl;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;)V

    return-object v2

    :pswitch_1
    iget-object v9, p0, LX/PGD;->A08:Ljava/lang/Object;

    iget-object v1, p0, LX/PGD;->A09:Ljava/lang/String;

    iget-object v10, p0, LX/PGD;->A06:Ljava/lang/Object;

    iget-object v8, p0, LX/PGD;->A07:Ljava/lang/Object;

    const/4 v13, 0x1

    new-instance v2, LX/PGD;

    move-object v7, v2

    move-object v11, v1

    move-object v12, v6

    invoke-direct/range {v7 .. v13}, LX/PGD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v2

    :pswitch_2
    iget-object v4, p0, LX/PGD;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v5, p0, LX/PGD;->A09:Ljava/lang/String;

    iget-object v7, p0, LX/PGD;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/PGD;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/PGD;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/PGD;->A02:Ljava/lang/Object;

    check-cast v10, LX/20w;

    iget-object v3, p0, LX/PGD;->A07:Ljava/lang/Object;

    check-cast v3, LX/gqW;

    new-instance v2, LX/PGD;

    invoke-direct/range {v2 .. v10}, LX/PGD;-><init>(LX/gqW;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/20w;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PGD;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PGD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p0

    move-object/from16 v13, p1

    iget v0, v14, LX/PGD;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v7, "Scheduled retry in 500ms. Fail reason: "

    const-string v9, "Scheduled retry: "

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/PGD;->A00:I

    const/4 v3, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_8

    iget-object v6, v14, LX/PGD;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v14, LX/PGD;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    iget-object v8, v14, LX/PGD;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v4, v14, LX/PGD;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    iget-object v2, v14, LX/PGD;->A01:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v4, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/PGD;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v2, v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0W:LX/PUj;

    iget-object v4, v14, LX/PGD;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    move-object v8, v0

    iget-object v10, v14, LX/PGD;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    iget-object v6, v14, LX/PGD;->A09:Ljava/lang/String;

    iput-object v2, v14, LX/PGD;->A01:Ljava/lang/Object;

    iput-object v4, v14, LX/PGD;->A02:Ljava/lang/Object;

    iput-object v0, v14, LX/PGD;->A03:Ljava/lang/Object;

    iput-object v10, v14, LX/PGD;->A04:Ljava/lang/Object;

    iput-object v6, v14, LX/PGD;->A05:Ljava/lang/Object;

    iput v11, v14, LX/PGD;->A00:I

    invoke-interface {v2, v14}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :goto_0
    :try_start_0
    iget-wide v0, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A02:J

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v4, v12, v0

    if-eqz v4, :cond_2

    sget-object v4, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.ACDCDevice"

    const/16 v0, 0x1c2

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    if-eqz v10, :cond_3

    :try_start_1
    iget-object v0, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v12

    if-eqz v0, :cond_3

    sget-object v4, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.ACDCDevice"

    const-string v0, "Ignoring retry request from a replaced app link cycle"

    invoke-virtual {v4, v1, v0, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    :try_start_2
    iget-object v12, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v12, v5, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v4, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.ACDCDevice"

    const-string v0, "Not scheduling retry. Already waiting for retry."

    invoke-virtual {v4, v1, v0, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    :try_start_3
    invoke-static {v8}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A07(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)V

    iget-object v0, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0g:LX/ZsO;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v4, "WARP.ACDCDevice"

    if-eqz v0, :cond_7

    :try_start_4
    invoke-static {v0}, LX/81t;->A01(LX/ZsO;)Z

    move-result v0

    if-ne v0, v11, :cond_7

    iget-object v0, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0V:LX/3F6;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    if-eqz v10, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    goto :goto_2

    :goto_1
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_2
    iget-object v0, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0U:LX/DxS;

    const/16 v13, 0x16

    new-instance v10, LX/PGF;

    move-object v11, v8

    move-object v12, v3

    invoke-direct/range {v10 .. v15}, LX/PGF;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v10, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0V:LX/3F6;

    invoke-static {v9, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0E(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    sget-object v1, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    invoke-static {v7, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    :try_start_5
    sget-object v1, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Not scheduling retry. Link is not connected."

    invoke-virtual {v1, v4, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/PGD;->A00:I

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    if-ne v0, v8, :cond_9

    iget-object v2, v14, LX/PGD;->A05:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v7, v14, LX/PGD;->A04:Ljava/lang/Object;

    goto :goto_3

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v8

    throw v8

    :cond_a
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_b
    iget-object v0, v14, LX/PGD;->A08:Ljava/lang/Object;

    check-cast v0, LX/OQl;

    iget-object v2, v0, LX/OQl;->A00:LX/OSs;

    if-eqz v2, :cond_11

    iget-object v1, v14, LX/PGD;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/OSs;->A00:LX/OKj;

    iget-object v0, v0, LX/OKj;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object v2, v6

    :cond_c
    if-eqz v2, :cond_11

    iget-object v0, v14, LX/PGD;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    :try_start_6
    iget-object v0, v14, LX/PGD;->A07:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    iput-object v6, v14, LX/PGD;->A03:Ljava/lang/Object;

    iput-object v7, v14, LX/PGD;->A04:Ljava/lang/Object;

    iput-object v2, v14, LX/PGD;->A05:Ljava/lang/Object;

    iput v8, v14, LX/PGD;->A00:I

    invoke-interface {v0, v1, v7, v14}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_d

    goto :goto_7

    :goto_3
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, LX/0BS;

    iget-object v9, v13, LX/0BS;->value:Ljava/lang/Object;

    instance-of v0, v9, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    iput-object v9, v2, LX/2yF;->element:Ljava/lang/Object;

    :cond_e
    if-eqz v0, :cond_f

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_f
    iget-object v10, v14, LX/PGD;->A08:Ljava/lang/Object;

    check-cast v10, LX/OQl;

    iget-object v11, v10, LX/OQl;->A00:LX/OSs;

    if-eqz v11, :cond_14

    iget-object v1, v14, LX/PGD;->A09:Ljava/lang/String;

    iget-object v0, v11, LX/OSs;->A00:LX/OKj;

    iget-object v0, v0, LX/OKj;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_4
    iget-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v11, :cond_10

    iget-object v4, v14, LX/PGD;->A01:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    if-nez v1, :cond_12

    invoke-interface {v4, v11, v6}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSs;

    :goto_5
    invoke-static {v0, v10}, LX/OQl;->A00(LX/OSs;LX/OQl;)V

    :cond_10
    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_b

    :cond_11
    invoke-static {v9}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_12
    iget-object v0, v14, LX/PGD;->A02:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-interface {v0, v11, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v14, LX/PGD;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :goto_6
    invoke-interface {v4, v3, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSs;

    goto :goto_5

    :cond_13
    move-object v1, v6

    goto :goto_6

    :cond_14
    move-object v11, v6

    goto :goto_4

    :goto_7
    return-object v5

    :catchall_1
    move-exception v8

    iget-object v4, v14, LX/PGD;->A08:Ljava/lang/Object;

    check-cast v4, LX/OQl;

    iget-object v5, v4, LX/OQl;->A00:LX/OSs;

    if-eqz v5, :cond_18

    iget-object v1, v14, LX/PGD;->A09:Ljava/lang/String;

    iget-object v0, v5, LX/OSs;->A00:LX/OKj;

    iget-object v0, v0, LX/OKj;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_8
    iget-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v5, :cond_16

    iget-object v3, v14, LX/PGD;->A01:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    if-eqz v1, :cond_17

    iget-object v0, v14, LX/PGD;->A02:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-interface {v0, v5, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v14, LX/PGD;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    move-object v6, v1

    :cond_15
    invoke-interface {v3, v2, v6}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    check-cast v0, LX/OSs;

    invoke-static {v0, v4}, LX/OQl;->A00(LX/OSs;LX/OQl;)V

    :cond_16
    throw v8

    :cond_17
    invoke-interface {v3, v5, v6}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_18
    move-object v5, v6

    goto :goto_8

    :pswitch_1
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/PGD;->A00:I

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1a

    if-ne v0, v7, :cond_19

    iget-object v6, v14, LX/PGD;->A05:Ljava/lang/Object;

    check-cast v6, LX/OJ7;

    iget-object v9, v14, LX/PGD;->A04:Ljava/lang/Object;

    iget-object v8, v14, LX/PGD;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v2, v14, LX/PGD;->A02:Ljava/lang/Object;

    check-cast v2, LX/OVq;

    iget-object v3, v14, LX/PGD;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_a

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/PGD;->A08:Ljava/lang/Object;

    check-cast v1, LX/OVq;

    sget-object v0, LX/OVq;->A02:LX/32Z;

    iget-object v3, v1, LX/OVq;->A01:LX/PUj;

    move-object v2, v1

    iget-object v8, v14, LX/PGD;->A09:Ljava/lang/String;

    iget-object v9, v14, LX/PGD;->A06:Ljava/lang/Object;

    iget-object v6, v14, LX/PGD;->A07:Ljava/lang/Object;

    check-cast v6, LX/OJ7;

    iput-object v3, v14, LX/PGD;->A01:Ljava/lang/Object;

    iput-object v1, v14, LX/PGD;->A02:Ljava/lang/Object;

    iput-object v8, v14, LX/PGD;->A03:Ljava/lang/Object;

    iput-object v9, v14, LX/PGD;->A04:Ljava/lang/Object;

    iput-object v6, v14, LX/PGD;->A05:Ljava/lang/Object;

    iput v7, v14, LX/PGD;->A00:I

    invoke-interface {v3, v14}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1b

    return-object v5

    :cond_1b
    :goto_a
    :try_start_7
    invoke-static {v8}, LX/OVq;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v7, v2, LX/OVq;->A00:LX/13Y;

    invoke-static {v7}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1c

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_b
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v6, LX/OJ7;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v8}, LX/OVq;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v5

    sget-object v2, LX/OVq;->A02:LX/32Z;

    sget-object v0, Lcom/facebook/xapp/messaging/feature/tee/data/AiClientAction;->Companion:Lcom/facebook/xapp/messaging/feature/tee/data/AiClientAction$Companion;

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/feature/tee/data/AiClientAction$Companion;->serializer()LX/cHm;

    move-result-object v1

    new-instance v0, LX/4uy;

    invoke-direct {v0, v1}, LX/4uy;-><init>(LX/cHm;)V

    invoke-virtual {v2, v6, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v5, v1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_1c
    :try_start_8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d

    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_b

    :cond_1d
    sget-object v2, LX/OVq;->A02:LX/32Z;

    sget-object v0, Lcom/facebook/xapp/messaging/feature/tee/data/AiClientAction;->Companion:Lcom/facebook/xapp/messaging/feature/tee/data/AiClientAction$Companion;

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/feature/tee/data/AiClientAction$Companion;->serializer()LX/cHm;

    move-result-object v1

    new-instance v0, LX/4uy;

    invoke-direct {v0, v1}, LX/4uy;-><init>(LX/cHm;)V

    invoke-virtual {v2, v5, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_b
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_0
    :try_start_9
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_c
    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_2
    move-exception v0

    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :pswitch_2
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v14, LX/PGD;->A00:I

    const/16 v0, 0xb

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1e

    if-eq v1, v3, :cond_1f

    goto :goto_e

    :cond_1e
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v8, v14, LX/PGD;->A08:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v1, v14, LX/PGD;->A09:Ljava/lang/String;

    const/16 v0, 0x17

    new-instance v7, LX/MX8;

    invoke-direct {v7, v8, v1, v11, v0}, LX/MX8;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput v3, v14, LX/PGD;->A00:I

    const-wide/16 v0, 0xbb8

    invoke-static {v14, v7, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_20

    return-object v5

    :cond_1f
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    check-cast v13, LX/iez;

    iget-object v8, v14, LX/PGD;->A08:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v1, v8, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0A:LX/MuT;

    if-eqz v1, :cond_21

    iget-object v0, v14, LX/PGD;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/MuT;->A0Q(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    goto :goto_d

    :cond_21
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_22

    sget-object v13, LX/hvq;->A00:LX/hvq;

    :cond_22
    iget-object v15, v14, LX/PGD;->A03:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v0, v14, LX/PGD;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1e

    invoke-static {v8, v1}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v18

    iget-object v10, v14, LX/PGD;->A07:Ljava/lang/Object;

    check-cast v10, LX/gqW;

    iget-object v9, v14, LX/PGD;->A02:Ljava/lang/Object;

    check-cast v9, LX/20w;

    const/4 v12, 0x5

    new-instance v7, LX/iWH;

    invoke-direct/range {v7 .. v12}, LX/iWH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v11, v14, LX/PGD;->A04:Ljava/lang/Object;

    iput-object v11, v14, LX/PGD;->A05:Ljava/lang/Object;

    iput v4, v14, LX/PGD;->A00:I

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    invoke-static/range {v13 .. v18}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragmentKt;->A01(LX/iez;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)Ljava/lang/Enum;

    move-result-object v13

    if-ne v13, v5, :cond_23

    return-object v5

    :goto_e
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_23
    check-cast v13, LX/gWR;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_27

    if-eq v1, v3, :cond_26

    if-eq v1, v4, :cond_25

    const/4 v0, 0x3

    if-eq v1, v0, :cond_24

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2b

    goto :goto_f

    :cond_24
    const-string v0, "Could not write the saved list\'s roster for a Prompt"

    invoke-static {v6, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, LX/PGD;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v14, LX/PGD;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    invoke-static {v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0f(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    goto/16 :goto_11

    :cond_25
    iget-object v0, v14, LX/PGD;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v14, LX/PGD;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    invoke-static {v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0f(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    goto :goto_11

    :cond_26
    iget-object v0, v14, LX/PGD;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v14, LX/PGD;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    invoke-static {v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0f(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    invoke-static {v0, v2}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0n(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Z)V

    iget-object v0, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0A:LX/MuT;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/MuT;->A0U()V

    goto :goto_11

    :cond_27
    iget-object v4, v14, LX/PGD;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-static {v4}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0a(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    :cond_28
    iget-object v0, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/loader/NotePromptsLoader;

    iget-object v0, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A00:Landroid/content/Context;

    if-nez v0, :cond_29

    const-string v0, "context"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_10

    :goto_f
    :try_start_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_10
    throw v0

    :cond_29
    iget-object v0, v1, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/note/loader/NotePromptsLoader;)V

    if-eqz v3, :cond_2b

    invoke-static {v4}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0g(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    goto :goto_11
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_1
    move-exception v1

    :try_start_c
    const-string v0, "Failed to share a Prompt to a saved list"

    invoke-static {v6, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v14, LX/PGD;->A02:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_2b

    iget-object v0, v14, LX/PGD;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v1}, LX/Lgf;->A00(Ljava/lang/Throwable;)LX/Lgf;

    move-result-object v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    iget-object v0, v14, LX/PGD;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    if-eqz v3, :cond_2a

    :try_start_d
    sget-object v1, LX/Lqq;->A00:LX/Lqq;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/Lqq;->A01(Landroid/app/Activity;LX/Lgf;)V

    goto :goto_11

    :cond_2a
    invoke-static {v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0f(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_2b
    :goto_11
    iget-object v0, v14, LX/PGD;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1K:LX/h6r;

    iput-boolean v2, v0, LX/h6r;->A02:Z

    iput-boolean v2, v0, LX/h6r;->A01:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_2
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v1

    iget-object v0, v14, LX/PGD;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1K:LX/h6r;

    iput-boolean v2, v0, LX/h6r;->A02:Z

    iput-boolean v2, v0, LX/h6r;->A01:Z

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
