.class public final LX/YUr;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p5, p0, LX/YUr;->$t:I

    iput-object p2, p0, LX/YUr;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/YUr;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/YUr;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget v0, p0, LX/YUr;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/YUr;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/YUr;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/YUr;->A01:Ljava/lang/Object;

    const/16 v5, 0xf

    :goto_0
    new-instance v0, LX/YUr;

    invoke-direct/range {v0 .. v5}, LX/YUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/YUr;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YUr;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/YUr;->A03:Ljava/lang/String;

    const/4 v5, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/YUr;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YUr;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/YUr;->A03:Ljava/lang/String;

    const/4 v5, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/YUr;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YUr;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/YUr;->A03:Ljava/lang/String;

    const/4 v5, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/YUr;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/YUr;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/YUr;->A02:Ljava/lang/Object;

    const/4 v5, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/YUr;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YUr;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/YUr;->A03:Ljava/lang/String;

    const/4 v5, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/YUr;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/YUr;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/YUr;->A02:Ljava/lang/Object;

    const/16 v5, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/YUr;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/YUr;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/YUr;->A02:Ljava/lang/Object;

    const/16 v5, 0xa

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/YUr;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YUr;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/YUr;->A03:Ljava/lang/String;

    const/16 v5, 0xd

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/YUr;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/YUr;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/YUr;->A03:Ljava/lang/String;

    const/16 v5, 0xe

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/YUr;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/YUr;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/YUr;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/YUr;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/YUr;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/YUr;->A01:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/YUr;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/YUr;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/YUr;->A01:Ljava/lang/Object;

    const/4 v5, 0x2

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/YUr;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/YUr;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/YUr;->A01:Ljava/lang/Object;

    const/16 v5, 0x9

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/YUr;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/YUr;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/YUr;->A01:Ljava/lang/Object;

    const/16 v5, 0xb

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/YUr;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/YUr;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/YUr;->A01:Ljava/lang/Object;

    const/16 v5, 0xc

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_c
        :pswitch_6
        :pswitch_d
        :pswitch_e
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/YUr;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/YUr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    iget v0, v5, LX/YUr;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, v5, LX/YUr;->A00:I

    if-nez v0, :cond_39

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/YUr;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A09:Ljava/util/HashMap;

    iget-object v2, v5, LX/YUr;->A03:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/YUr;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A09:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget v0, v5, LX/YUr;->A00:I

    if-nez v0, :cond_3e

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, v5, LX/YUr;->A02:Ljava/lang/Object;

    check-cast v10, LX/XqW;

    iget-object v2, v5, LX/YUr;->A03:Ljava/lang/String;

    iget-object v9, v5, LX/YUr;->A01:Ljava/lang/Object;

    check-cast v9, LX/gm3;

    iget-object v1, v9, LX/gm3;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v8, v2, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-array v6, v8, [F

    const/4 v0, 0x2

    new-instance v11, LX/VW4;

    invoke-direct {v11, v2, v1, v0, v10}, LX/VW4;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v1, v10, LX/XqW;->A01:LX/Wug;

    iget-object v0, v1, LX/Wug;->A02:LX/Y0n;

    invoke-virtual {v0}, LX/Y0n;->EXp()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Prediction is not enabled"

    invoke-static {v6, v0, v8}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v2

    :goto_1
    iget-object v1, v2, LX/8fH;->A00:Ljava/lang/Object;

    check-cast v1, [F

    if-eqz v1, :cond_0

    array-length v0, v1

    if-ne v0, v7, :cond_0

    aget v0, v1, v8

    iput v0, v9, LX/gm3;->A00:F

    goto :goto_0

    :cond_1
    iget-object v1, v1, LX/Wug;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x2b2207d1

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/Vln;->A0i(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)LX/9ss;

    move-result-object v5

    :try_start_0
    const-string v0, "predictor_initialize_start"

    invoke-virtual {v5, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v14, v10, LX/XqW;->A01:LX/Wug;

    iget-object v0, v14, LX/Wug;->A02:LX/Y0n;

    invoke-virtual {v0}, LX/Y0n;->EXp()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v0, "Prediction is not enabled"

    invoke-static {v1, v0, v8}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v1

    goto/16 :goto_3

    :cond_2
    iget-object v1, v14, LX/Wug;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x2b220002

    invoke-static {v1, v0}, LX/Vln;->A0i(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)LX/9ss;

    move-result-object v12

    const-string v0, "memory_check_start"

    invoke-virtual {v12, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    iget-object v0, v10, LX/XqW;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v2, v14, LX/Wug;->A00:Landroid/content/Context;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    const-string v0, "available_memory"

    invoke-virtual {v12, v0, v3, v4}, LX/9ss;->A05(Ljava/lang/String;J)V

    const/16 v0, 0x257

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, LX/XqW;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-virtual {v12, v0, v1, v2}, LX/9ss;->A05(Ljava/lang/String;J)V

    const-string v0, "memory_check_end"

    invoke-virtual {v12, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const-string v1, "not_enough_memory"

    invoke-virtual {v12, v8, v1}, LX/9ss;->A08(ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v1, v8}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v1

    goto :goto_3

    :cond_3
    iget-object v0, v10, LX/XqW;->A00:LX/Wpe;

    if-eqz v0, :cond_4

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v0, "predictor_already_initialized"

    invoke-static {v1, v0, v7}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v1

    goto :goto_3

    :cond_4
    iget-object v2, v14, LX/Wug;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x2d

    new-instance v0, LX/Si4;

    invoke-direct {v0, v12, v14, v1}, LX/Si4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/WZr;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)LX/8fH;

    move-result-object v1

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/8fH;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_6

    check-cast v0, LX/WyF;

    new-instance v1, LX/Wpe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Wpe;->A00:LX/WyF;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v13, v7}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v2

    :goto_2
    iget-boolean v1, v2, LX/8fH;->A02:Z

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/8fH;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_8

    check-cast v0, LX/Wpe;

    iput-object v0, v10, LX/XqW;->A00:LX/Wpe;

    :cond_5
    iget-object v0, v2, LX/8fH;->A01:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, LX/9ss;->A08(ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2, v0}, LX/8fH;->A00(LX/8fH;Ljava/lang/Object;)LX/8fH;

    move-result-object v1

    goto :goto_3

    :cond_6
    iget-object v0, v1, LX/8fH;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/8fH;->A01(Ljava/lang/String;)LX/8fH;

    move-result-object v2

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    monitor-exit v10

    const-string v0, "predictor_initialize_end"

    invoke-virtual {v5, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-eqz v0, :cond_7

    iget-object v0, v10, LX/XqW;->A00:LX/Wpe;

    if-eqz v0, :cond_7

    invoke-virtual {v11, v0, v5}, LX/VW4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8fH;

    iget-boolean v1, v2, LX/8fH;->A02:Z

    iget-object v0, v2, LX/8fH;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/9ss;->A08(ZLjava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, v1, LX/8fH;->A01:Ljava/lang/String;

    invoke-virtual {v5, v8, v0}, LX/9ss;->A08(ZLjava/lang/String;)V

    invoke-static {v6, v0, v8}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v2

    goto/16 :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    :try_start_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, LX/9ss;->A08(ZLjava/lang/String;)V

    invoke-static {v6, v1}, LX/Vlo;->A0d(Ljava/lang/Object;Ljava/lang/Throwable;)LX/8fH;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_1
    iget v0, v5, LX/YUr;->A00:I

    if-nez v0, :cond_3f

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/YUr;->A02:Ljava/lang/Object;

    check-cast v0, LX/WuB;

    iget-object v7, v0, LX/WuB;->A00:LX/XV9;

    iget-object v6, v5, LX/YUr;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/YUr;->A01:Ljava/lang/Object;

    check-cast v0, LX/YaL;

    check-cast v0, LX/Xt7;

    iget-object v5, v0, LX/Xt7;->A00:Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    invoke-static {v6, v5}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v7, LX/XV9;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_6
    invoke-virtual {v7, v6}, LX/XV9;->A01(Ljava/lang/String;)Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A00:Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    if-eqz v2, :cond_9

    const/16 v1, 0x1fb

    const/4 v0, 0x0

    invoke-static {v5, v2, v0, v1, v4}, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A00(Lcom/facebook/messaging/gadget/data/model/GadgetPet;Lcom/facebook/messaging/gadget/data/model/PetSnapshot;Ljava/util/Map;IZ)Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    move-result-object v5

    :cond_9
    invoke-static {v7, v5, v6}, LX/XV9;->A00(LX/XV9;Lcom/facebook/messaging/gadget/data/model/GadgetPet;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_13

    monitor-exit v3

    goto/16 :goto_0

    :pswitch_2
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/YUr;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v0, v5, LX/YUr;->A02:Ljava/lang/Object;

    check-cast v0, LX/Wx5;

    iget-object v0, v0, LX/Wx5;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;

    iget-object v1, v5, LX/YUr;->A03:Ljava/lang/String;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput v9, v5, LX/YUr;->A00:I

    invoke-virtual {v2, v0, v1, v5}, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;->A08(Ljava/lang/Integer;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_b

    goto/16 :goto_1a

    :goto_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/YaL;

    goto :goto_5
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v2

    const-string v1, "GadgetPetThreadSettingsPanel"

    const-string v0, "Gadget pet thread settings fetch failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/Xt8;->A00:LX/Xt8;

    :goto_5
    instance-of v0, v1, LX/Xt7;

    if-eqz v0, :cond_e

    check-cast v1, LX/Xt7;

    :goto_6
    if-eqz v1, :cond_0

    iget-object v10, v1, LX/Xt7;->A00:Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    if-eqz v10, :cond_0

    iget-object v4, v5, LX/YUr;->A02:Ljava/lang/Object;

    check-cast v4, LX/Wx5;

    iget-object v8, v4, LX/Wx5;->A0D:LX/BqS;

    iget-object v1, v4, LX/Wx5;->A04:LX/Xaf;

    iget-object v0, v4, LX/Wx5;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Xaf;->A03(Ljava/lang/String;)LX/X0k;

    move-result-object v7

    iget-object v0, v4, LX/Wx5;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    const/4 v6, 0x0

    new-instance v1, LX/XNE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/XNE;->A01:Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    iput-object v7, v1, LX/XNE;->A03:LX/X0k;

    iput-wide v2, v1, LX/XNE;->A00:J

    iput-object v6, v1, LX/XNE;->A02:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v7, v5, LX/YUr;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    const-string v3, "gadget_pet_customize"

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    new-instance v1, LX/XtH;

    invoke-direct {v1, v4, v0}, LX/XtH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/UR3;

    invoke-direct {v0, v3}, LX/UR3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "gadget_pet_accessories"

    new-instance v1, LX/XtH;

    invoke-direct {v1, v4, v9}, LX/XtH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/UR3;

    invoke-direct {v0, v2}, LX/UR3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/UR3;

    invoke-direct {v0, v3}, LX/UR3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v8}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, LX/Wqn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Wqn;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/Wqn;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/UR3;

    invoke-direct {v0, v3}, LX/UR3;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/UR2;

    invoke-direct {v0, v1}, LX/UR2;-><init>(Ljava/util/List;)V

    new-instance v3, LX/Upr;

    invoke-direct {v3, v2, v0}, LX/Upr;-><init>(LX/Wqn;LX/UR2;)V

    iget-object v2, v4, LX/Wx5;->A06:LX/XSv;

    iget-object v0, v2, LX/XSv;->A00:LX/Upr;

    if-nez v0, :cond_c

    iput-object v3, v2, LX/XSv;->A00:LX/Upr;

    const/16 v1, 0xa

    new-instance v0, LX/VNt;

    invoke-direct {v0, v2, v3, v1}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Upr;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/Wx5;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v3, v0}, LX/LjA;->A00(Landroid/view/View;LX/Upr;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/M9C;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v0, v2, LX/XSv;->A00:LX/Upr;

    if-eqz v0, :cond_c

    invoke-static {v0, v2}, LX/XSv;->A00(LX/Upr;LX/XSv;)V

    :cond_c
    iget-object v3, v5, LX/YUr;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/Wx5;->A0C:LX/3F6;

    if-eqz v0, :cond_d

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iget-object v2, v4, LX/Wx5;->A0B:LX/DxS;

    const/4 v1, 0x2

    new-instance v0, LX/YUm;

    invoke-direct {v0, v4, v3, v6, v1}, LX/YUm;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/Wx5;->A0C:LX/3F6;

    goto/16 :goto_0

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_6

    :pswitch_3
    iget v0, v5, LX/YUr;->A00:I

    if-nez v0, :cond_41

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/YUr;->A02:Ljava/lang/Object;

    check-cast v3, LX/XHJ;

    iget-object v0, v3, LX/XHJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v8, v5, LX/YUr;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    iget-object v0, v8, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :cond_f
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static/range {v17 .. v17}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wlw;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/gadget/data/model/GadgetPetSpriteAsset;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_4
    const/4 v7, 0x0

    :goto_8
    if-eqz v7, :cond_f

    iget-object v1, v1, Lcom/facebook/messaging/gadget/data/model/GadgetPetSpriteAsset;->A00:Ljava/lang/String;

    if-nez v1, :cond_10

    const-string v1, ""

    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v8, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A07:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v6, v8, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A03:Ljava/lang/String;

    const-string v2, "GadgetPetSpriteDownloader"

    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1a

    const/4 v14, 0x0

    :goto_9
    const/4 v13, 0x0

    if-eqz v14, :cond_11

    :try_start_8
    invoke-virtual {v14}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_a
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v15

    const-wide/16 v9, 0x0

    cmp-long v0, v15, v9

    if-lez v0, :cond_12

    move-object v13, v12

    :cond_11
    :goto_b
    if-eqz v13, :cond_f

    invoke-virtual {v4, v7, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_12
    iget-object v11, v3, LX/XHJ;->A02:Ljava/util/Set;

    invoke-interface {v11, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v14}, LX/Vlo;->A1O(Ljava/io/File;)V

    invoke-virtual {v14}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v10

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v0, ".tmp"

    invoke-static {v9, v0, v10}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v10

    invoke-static {v1}, LX/33c;->A01(Ljava/lang/String;)LX/33c;

    move-result-object v9

    if-nez v9, :cond_13

    invoke-interface {v11, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    invoke-static {}, LX/RTB;->A00()LX/Sa6;

    move-result-object v1

    sget-object v0, LX/XHJ;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, v9, v0}, LX/Sa6;->Aw6(LX/33c;Ljava/lang/Object;)LX/SaR;

    move-result-object v9

    :try_start_9
    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x7530

    invoke-static {v9, v15, v0, v1}, LX/dVc;->A00(LX/SaR;Ljava/util/concurrent/TimeUnit;J)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/34A;

    if-eqz v16, :cond_14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    :try_start_a
    invoke-virtual/range {v16 .. v16}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2gm;

    goto :goto_c

    :cond_14
    move-object v0, v13

    :goto_c
    if-nez v0, :cond_17

    const-string v14, "Sprite encoded-fetch returned null. petId=%s mood=%s failureClass=%s msg=%s"

    invoke-interface {v9}, LX/SaR;->Btu()Ljava/lang/Throwable;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    const-string v15, "<none>"

    if-eqz v0, :cond_15

    goto :goto_d

    :cond_15
    move-object v1, v15

    goto :goto_e

    :goto_d
    :try_start_b
    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-interface {v9}, LX/SaR;->Btu()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v15, v0

    :cond_16
    filled-new-array {v6, v7, v1, v15}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v14, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    :try_start_c
    invoke-static {v10}, LX/Dw5;->A1I(Ljava/io/File;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    invoke-interface {v11, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v16}, LX/34A;->A03(LX/34A;)V

    invoke-interface {v9}, LX/SaR;->AdL()Z

    goto :goto_b

    :cond_17
    :try_start_d
    invoke-static {v10}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    :try_start_e
    new-instance v1, LX/2gr;

    invoke-direct {v1, v0}, LX/2gr;-><init>(LX/2gm;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :try_start_f
    invoke-static {v1, v15}, LX/500;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :try_start_11
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v10, v14}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v1, "Sprite rename failed. petId=%s mood=%s"

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :try_start_12
    invoke-static {v10}, LX/Dw5;->A1I(Ljava/io/File;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    invoke-interface {v11, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v16}, LX/34A;->A03(LX/34A;)V

    invoke-interface {v9}, LX/SaR;->AdL()Z

    goto/16 :goto_b

    :cond_18
    :try_start_13
    invoke-static {v10}, LX/Dw5;->A1I(Ljava/io/File;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    invoke-interface {v11, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v16}, LX/34A;->A03(LX/34A;)V

    invoke-interface {v9}, LX/SaR;->AdL()Z

    move-object v13, v12

    goto/16 :goto_b

    :catchall_7
    move-exception v14

    :try_start_14
    throw v14
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_15
    invoke-static {v1, v14}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :catchall_9
    move-exception v1

    :try_start_16
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_17
    invoke-static {v15, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    :catchall_b
    move-exception v0

    goto :goto_f

    :catchall_c
    move-exception v0

    goto :goto_f

    :catchall_d
    move-exception v0

    move-object/from16 v16, v13

    :goto_f
    :try_start_18
    const-string v14, "Sprite download failed. petId=%s mood=%s exClass=%s msg=%s"

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    const-string v0, "<no message>"

    :cond_19
    filled-new-array {v6, v7, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v14, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_14

    :try_start_19
    invoke-static {v10}, LX/Dw5;->A1I(Ljava/io/File;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    :catchall_e
    invoke-interface {v11, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v16}, LX/34A;->A03(LX/34A;)V

    invoke-interface {v9}, LX/SaR;->AdL()Z

    goto/16 :goto_b

    :cond_1a
    const-string v9, "[^A-Za-z0-9_-]"

    invoke-static {v9}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v9

    const-string v13, "_"

    invoke-virtual {v9, v6, v13}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v3, LX/XHJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v9, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v10, v9, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    const-string v9, "gadget_pet_sprites/"

    const-string v11, "/"

    const-string v15, ".webp"

    invoke-static/range {v9 .. v15}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    goto/16 :goto_9

    :pswitch_5
    sget-object v7, Lcom/facebook/messaging/gadget/data/model/PetMood;->A06:Lcom/facebook/messaging/gadget/data/model/PetMood;

    goto/16 :goto_8

    :pswitch_6
    sget-object v7, Lcom/facebook/messaging/gadget/data/model/PetMood;->A05:Lcom/facebook/messaging/gadget/data/model/PetMood;

    goto/16 :goto_8

    :pswitch_7
    sget-object v7, Lcom/facebook/messaging/gadget/data/model/PetMood;->A04:Lcom/facebook/messaging/gadget/data/model/PetMood;

    goto/16 :goto_8

    :pswitch_8
    sget-object v7, Lcom/facebook/messaging/gadget/data/model/PetMood;->A03:Lcom/facebook/messaging/gadget/data/model/PetMood;

    goto/16 :goto_8

    :pswitch_9
    sget-object v7, Lcom/facebook/messaging/gadget/data/model/PetMood;->A07:Lcom/facebook/messaging/gadget/data/model/PetMood;

    goto/16 :goto_8

    :pswitch_a
    sget-object v7, Lcom/facebook/messaging/gadget/data/model/PetMood;->A08:Lcom/facebook/messaging/gadget/data/model/PetMood;

    goto/16 :goto_8

    :cond_1b
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v2, v3, LX/XHJ;->A01:LX/YhB;

    iget-object v1, v5, LX/YUr;->A03:Ljava/lang/String;

    check-cast v2, LX/XtG;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/XtG;->A01:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1a
    invoke-virtual {v2, v1}, LX/XtG;->G0A(Ljava/lang/String;)Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    move-result-object v7

    if-eqz v7, :cond_1c

    iget-object v0, v7, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A07:Ljava/util/Map;

    invoke-static {v0, v4}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v0, v2, LX/XtG;->A02:LX/0T4;

    invoke-static {v0}, LX/Sfw;->A0M(LX/0T4;)LX/05u;

    move-result-object v5

    const-string v0, "gadget_pet:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xff

    const/4 v0, 0x0

    invoke-static {v7, v0, v6, v1, v9}, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A00(Lcom/facebook/messaging/gadget/data/model/GadgetPet;Lcom/facebook/messaging/gadget/data/model/PetSnapshot;Ljava/util/Map;IZ)Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    move-result-object v0

    invoke-static {v0}, LX/XtG;->A00(Lcom/facebook/messaging/gadget/data/model/GadgetPet;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/05u;->A06()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_16

    :cond_1c
    monitor-exit v8

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    :cond_1d
    iget-object v0, v3, LX/XHJ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1b
    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/XHJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v0, "gadget_pet_sprites/"

    invoke-static {v0, v1, v2}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/XHJ;->A02:Ljava/util/Set;

    monitor-enter v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    :try_start_1c
    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    :try_start_1d
    monitor-exit v1

    iget-object v0, v3, LX/XHJ;->A01:LX/YhB;

    invoke-interface {v0}, LX/YhB;->AAx()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/YYa;

    invoke-direct {v0, v3, v1}, LX/YYa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/fcJ;

    invoke-direct {v0, v1}, LX/fcJ;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0I(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/A1i;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0B(LX/Yez;)Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_0

    array-length v6, v7

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v6, :cond_0

    aget-object v4, v7, v5

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    :try_start_1e
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_11
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    :catchall_f
    :try_start_1f
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_11
    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_12

    :try_start_20
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    goto :goto_12
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_10

    :catchall_10
    move-exception v0

    :try_start_21
    const-string v3, "GadgetPetSpriteDownloader"

    const-string v2, "Failed to delete orphan sprite %s: %s"

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    const-string v0, "<none>"

    :cond_1e
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1f
    :goto_12
    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :catchall_11
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_12

    :catchall_12
    move-exception v0

    const-string v2, "GadgetPetSpriteDownloader"

    const-string v1, "Sprite cache prune failed: %s"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    const-string v0, "<none>"

    :cond_20
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/YUr;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_21

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_21
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v5, LX/YUr;->A02:Ljava/lang/Object;

    check-cast v4, LX/WEW;

    iget-object v0, v4, LX/WEW;->A0E:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v5, LX/YUr;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/XKQ;

    invoke-direct {v1, v3}, LX/XKQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v5, LX/YUr;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/XKQ;->A00(Ljava/lang/String;)LX/ksx;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/YSU;

    invoke-direct {v0, v3, v4, v1}, LX/YSU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v5, LX/YUr;->A00:I

    invoke-virtual {v2, v0, v5}, LX/ksx;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :pswitch_c
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/YUr;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_22
    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    if-eqz v1, :cond_24

    iget-object v4, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A01:Ljava/lang/String;

    if-eqz v4, :cond_24

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v5, LX/YUr;->A02:Ljava/lang/Object;

    check-cast v0, LX/Xf9;

    iget-object v0, v0, LX/Xf9;->A0I:LX/Xvt;

    iget-object v3, v5, LX/YUr;->A03:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1S:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3, v4, v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/YUr;->A01:Ljava/lang/Object;

    check-cast v1, LX/Ycx;

    iget-object v0, v5, LX/YUr;->A03:Ljava/lang/String;

    iput v2, v5, LX/YUr;->A00:I

    invoke-interface {v1, v0, v5}, LX/Ycx;->G0Y(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_22

    return-object v6

    :cond_24
    iget-object v1, v5, LX/YUr;->A02:Ljava/lang/Object;

    check-cast v1, LX/Xf9;

    iget-object v0, v5, LX/YUr;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Xf9;->A0A(LX/Xf9;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget v0, v5, LX/YUr;->A00:I

    if-nez v0, :cond_47

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_22
    iget-object v6, v5, LX/YUr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    invoke-static {v6}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    move-result-object v4

    if-nez v4, :cond_25

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1b

    :cond_25
    invoke-virtual {v4, v3}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0P(Z)Z

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v8, v1, LX/WwR;->A01:LX/XwY;

    iget-boolean v0, v8, LX/XwY;->A1E:Z

    if-eqz v0, :cond_26

    goto/16 :goto_1c

    :cond_26
    invoke-static {v8}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-nez v0, :cond_28
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_18

    :try_start_23
    iget-object v0, v1, LX/WwR;->A00:LX/XeR;

    invoke-virtual {v0}, LX/XeR;->A08()V

    goto :goto_13
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_0
    .catchall {:try_start_23 .. :try_end_23} :catchall_18

    :catch_0
    move-exception v2

    :try_start_24
    instance-of v0, v2, Ljava/io/IOException;

    if-nez v0, :cond_27

    invoke-static {v6}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v1

    const-string v0, "load"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    :goto_13
    iget-object v0, v8, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    if-nez v0, :cond_28

    iget-boolean v0, v8, LX/XwY;->A1E:Z

    if-nez v0, :cond_28

    invoke-static {v8}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_1e
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_18

    :cond_28
    :try_start_25
    iget-object v7, v5, LX/YUr;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/YUr;->A01:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    const/16 v0, 0x20

    new-instance v6, LX/GWL;

    invoke-direct {v6, v1, v0}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, LX/Wjs;->A02:LX/Wjs;

    :goto_14
    invoke-virtual {v6, v0}, LX/GWL;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_29
    iget-boolean v0, v8, LX/XwY;->A1E:Z

    if-nez v0, :cond_2b
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_19

    :try_start_26
    iget-object v0, v8, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0, v7}, LX/Xfe;->A04(LX/Voi;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-nez v0, :cond_2a

    const/16 v0, 0x12f

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v8, v7, v0, v3, v3}, LX/XwY;->A0V(LX/XwY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_17

    :cond_2a
    :try_start_27
    iget-boolean v0, v8, LX/XwY;->A1E:Z

    if-nez v0, :cond_2b

    iget-object v3, v8, LX/XwY;->A0S:Ljava/util/HashMap;

    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2c

    const/16 v1, 0x14

    new-instance v0, LX/Sjy;

    invoke-direct {v0, v2, v6, v1}, LX/Sjy;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_15

    :cond_2b
    sget-object v0, LX/Wjs;->A05:LX/Wjs;

    goto :goto_14

    :goto_15
    move-object v6, v0

    :cond_2c
    invoke-virtual {v3, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/XwY;->A0L(LX/XwY;)V

    invoke-static {v8}, LX/XwY;->A0H(LX/XwY;)V

    invoke-static {v8}, LX/XwY;->A0K(LX/XwY;)V

    iget-object v0, v8, LX/XwY;->A0n:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_19

    :pswitch_e
    iget v0, v5, LX/YUr;->A00:I

    if-nez v0, :cond_48

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v5, LX/YUr;->A01:Ljava/lang/Object;

    check-cast v6, LX/WuX;

    iget-object v0, v6, LX/WuX;->A00:LX/XeS;

    iget-object v3, v5, LX/YUr;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/XeS;->A02:Ljava/io/File;

    const-string v0, ".raw.tmp"

    invoke-static {v1, v3, v0}, LX/Vlo;->A1P(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/YUr;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0h:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    if-eqz v0, :cond_2e

    iget-object v1, v0, LX/WwR;->A01:LX/XwY;

    const/4 v2, 0x1

    if-eqz v1, :cond_2e

    invoke-virtual {v1, v3}, LX/XwY;->A1h(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2d

    invoke-virtual {v1, v3}, LX/XwY;->A1g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0U:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2d
    iget-object v0, v1, LX/XwY;->A0K:LX/Voi;

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/Voi;->A0Y:Ljava/util/Map;

    if-eqz v0, :cond_2e

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :cond_2e
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0U:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/WuX;->A00:LX/XeS;

    invoke-virtual {v0, v3}, LX/XeS;->A0C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    iget v0, v5, LX/YUr;->A00:I

    if-nez v0, :cond_49

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/YUr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    if-eqz v0, :cond_32

    iget-object v4, v0, LX/WwR;->A01:LX/XwY;

    if-eqz v4, :cond_32

    iget-object v0, v4, LX/XwY;->A0K:LX/Voi;

    if-eqz v0, :cond_30

    iget-object v2, v0, LX/Voi;->A0Y:Ljava/util/Map;

    if-eqz v2, :cond_30

    iget-object v0, v5, LX/YUr;->A03:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    if-eqz v3, :cond_31

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    :goto_16
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_32

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;

    if-eqz v0, :cond_2f

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A0A:Ljava/lang/String;

    :cond_2f
    iget-object v0, v5, LX/YUr;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v4}, LX/XwY;->A04(LX/XwY;)LX/XeS;

    move-result-object v1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v0}, LX/XeS;->A0B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/io/File;)V

    goto/16 :goto_0

    :cond_30
    move-object v3, v1

    :cond_31
    move-object v2, v1

    goto :goto_16

    :cond_32
    iget-object v0, v5, LX/YUr;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto/16 :goto_0

    :pswitch_10
    iget v0, v5, LX/YUr;->A00:I

    if-nez v0, :cond_4a

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v5, LX/YUr;->A01:Ljava/lang/Object;

    check-cast v4, LX/XeS;

    iget-object v3, v5, LX/YUr;->A03:Ljava/lang/String;

    iget-object v2, v5, LX/YUr;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, ".mp4"

    const-string v0, ".leased"

    invoke-static {v4, v3, v1, v0}, LX/XeS;->A05(LX/XeS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    iget-object v0, v4, LX/XeS;->A01:LX/XdO;

    iget-object v0, v0, LX/XdO;->A07:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v2, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_34

    const/4 v0, 0x0

    return-object v0

    :cond_33
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/YUr;->A01:Ljava/lang/Object;

    check-cast v0, LX/8Oi;

    iput v2, v5, LX/YUr;->A00:I

    invoke-interface {v0, v5}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_35

    :cond_34
    return-object v6

    :pswitch_11
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/YUr;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_33

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_35
    sget-object v6, LX/XwU;->A00:LX/XwU;

    invoke-static {v1, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/YUr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-object v4, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, LX/YUr;->A03:Ljava/lang/String;

    invoke-static {}, LX/Vlm;->A00()D

    move-result-wide v1

    new-instance v0, LX/XxS;

    invoke-direct {v0, v6, v3, v1, v2}, LX/XxS;-><init>(LX/Yan;Ljava/lang/String;D)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    iget v0, v5, LX/YUr;->A00:I

    if-nez v0, :cond_4b

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v5, LX/YUr;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0h:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/WwR;->A01:LX/XwY;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/XwY;->A1E:Z

    const/4 v7, 0x0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0Y:Ljava/util/Map;

    iget-object v8, v5, LX/YUr;->A03:Ljava/lang/String;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    if-eqz v0, :cond_36

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    :goto_17
    iget-object v0, v2, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    if-eqz v0, :cond_0

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v6, :cond_0

    invoke-static {v2}, LX/XwY;->A04(LX/XwY;)LX/XeS;

    move-result-object v4

    invoke-static {v9}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0d(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/DxS;

    move-result-object v2

    invoke-static {v9}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A09:LX/3F1;

    iget-object v3, v5, LX/YUr;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    const/16 v0, 0x2d

    invoke-static {v3, v4, v7, v0}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v0

    invoke-static {v6, v1, v0, v2}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    iget-object v2, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0K:Ljava/util/HashMap;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/WrF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/WrF;->A00:Ljava/io/File;

    iput-object v0, v1, LX/WrF;->A01:LX/8Oi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WrF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/WrF;->A01:LX/8Oi;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_0

    :cond_36
    move-object v1, v7

    goto :goto_17

    :pswitch_13
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/YUr;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_37

    :try_start_28
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_18
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1a

    :cond_37
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_29
    iget-object v2, v5, LX/YUr;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;

    iget-object v1, v5, LX/YUr;->A01:Ljava/lang/Object;

    check-cast v1, LX/XIQ;

    iget-object v0, v5, LX/YUr;->A03:Ljava/lang/String;

    iput v3, v5, LX/YUr;->A00:I

    invoke-static {v2, v1, v0, v5}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;LX/XIQ;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_38

    goto/16 :goto_22
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1a

    :cond_38
    :goto_18
    iget-object v0, v5, LX/YUr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A02:Ljava/util/HashMap;

    iget-object v0, v5, LX/YUr;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_39
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/YUr;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3a

    goto :goto_19

    :cond_3a
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2a
    iget-object v3, v5, LX/YUr;->A02:Ljava/lang/Object;

    check-cast v3, LX/Dvt;

    iget-object v0, v5, LX/YUr;->A01:Ljava/lang/Object;

    check-cast v0, LX/Wvk;

    iget-object v2, v0, LX/Wvk;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/YUr;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/Wvk;->A01:Ljava/lang/String;

    iput v4, v5, LX/YUr;->A00:I

    invoke-interface {v3, v2, v1, v0, v5}, LX/Dvt;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3b

    return-object v6

    :goto_19
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3b
    check-cast v1, LX/Ghv;

    return-object v1
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MuseApprovalActionService"

    const-string v0, "A Muse approval decision failed: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/YBe;->A00:LX/YBe;

    return-object v0

    :pswitch_15
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/YUr;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3d

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3c
    iget-object v0, v5, LX/YUr;->A01:Ljava/lang/Object;

    check-cast v0, LX/Yhp;

    invoke-interface {v0}, LX/Yhp;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3d
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/YUr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0H:Ljava/util/HashMap;

    iget-object v0, v5, LX/YUr;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_3c

    iput v2, v5, LX/YUr;->A00:I

    invoke-interface {v0, v5}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3c

    return-object v6

    :cond_3e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_13
    move-exception v2

    monitor-exit v3

    throw v2

    :cond_3f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_1a
    return-object v6

    :cond_40
    const-string v0, "The pet nav graph\'s root has no destination"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :catch_2
    move-exception v2

    throw v2

    :catchall_14
    move-exception v2

    :try_start_2b
    invoke-static {v10}, LX/Dw5;->A1I(Ljava/io/File;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_15

    :catchall_15
    invoke-interface {v11, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v16}, LX/34A;->A03(LX/34A;)V

    invoke-interface {v9}, LX/SaR;->AdL()Z

    throw v2

    :catchall_16
    move-exception v2

    monitor-exit v8

    throw v2

    :cond_41
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :goto_1b
    iget-object v1, v5, LX/YUr;->A01:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    sget-object v0, LX/Wjs;->A02:LX/Wjs;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-object v2

    :goto_1c
    :try_start_2c
    iget-object v2, v5, LX/YUr;->A01:Ljava/lang/Object;

    check-cast v2, LX/8Ol;

    iget v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0Z:I

    if-lez v0, :cond_42

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_43

    :cond_42
    const/4 v0, 0x0

    :cond_43
    if-eqz v0, :cond_44

    sget-object v0, LX/Wjs;->A05:LX/Wjs;

    goto :goto_1d

    :cond_44
    sget-object v0, LX/Wjs;->A02:LX/Wjs;

    :goto_1d
    invoke-interface {v2, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_1e
    iget-object v1, v5, LX/YUr;->A01:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    sget-object v0, LX/Wjs;->A05:LX/Wjs;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_19

    :catchall_17
    move-exception v4

    :try_start_2d
    iget-boolean v0, v8, LX/XwY;->A1E:Z

    if-nez v0, :cond_45

    iget-object v3, v8, LX/XwY;->A0S:Ljava/util/HashMap;

    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_46

    const/16 v1, 0x14

    new-instance v0, LX/Sjy;

    invoke-direct {v0, v2, v6, v1}, LX/Sjy;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    move-object v6, v0

    goto :goto_1f

    :cond_45
    sget-object v0, LX/Wjs;->A05:LX/Wjs;

    invoke-virtual {v6, v0}, LX/GWL;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_46
    :goto_1f
    invoke-virtual {v3, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/XwY;->A0L(LX/XwY;)V

    invoke-static {v8}, LX/XwY;->A0H(LX/XwY;)V

    invoke-static {v8}, LX/XwY;->A0K(LX/XwY;)V

    iget-object v0, v8, LX/XwY;->A0n:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_20
    throw v4
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_19

    :catchall_18
    move-exception v2

    goto :goto_21

    :catchall_19
    move-exception v2

    const/4 v3, 0x1

    :goto_21
    if-nez v3, :cond_4c

    iget-object v1, v5, LX/YUr;->A01:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    sget-object v0, LX/Wjs;->A02:LX/Wjs;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    throw v2

    :cond_47
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_48
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_22
    return-object v6

    :catchall_1a
    move-exception v2

    iget-object v0, v5, LX/YUr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A02:Ljava/util/HashMap;

    iget-object v0, v5, LX/YUr;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_14
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_15
        :pswitch_12
        :pswitch_13
        :pswitch_11
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_4
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
