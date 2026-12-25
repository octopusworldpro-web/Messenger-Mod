.class public final LX/iWG;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p4, p0, LX/iWG;->$t:I

    iput-object p1, p0, LX/iWG;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/iWG;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/iWG;->$t:I

    iget-object v3, p0, LX/iWG;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/iWG;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x6

    :goto_0
    new-instance v0, LX/iWG;

    invoke-direct {v0, v3, v2, p1, v1}, LX/iWG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/iWG;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/iWG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/iWG;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWG;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/iWG;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;

    iget-object v0, v0, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v2

    iget-object v0, p0, LX/iWG;->A01:Ljava/lang/Object;

    check-cast v0, LX/3Fu;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput v3, p0, LX/iWG;->A00:I

    invoke-static {v0, p0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    if-ne v7, v1, :cond_1a

    return-object v1

    :pswitch_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWG;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/iWG;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A04:LX/h6n;

    iget-object v0, p0, LX/iWG;->A01:Ljava/lang/Object;

    check-cast v0, LX/gmH;

    iget-object v4, v0, LX/gmH;->A00:LX/hPw;

    iget-object v5, v0, LX/gmH;->A03:Ljava/util/List;

    iget-object v6, v0, LX/gmH;->A02:Ljava/lang/String;

    iput v8, p0, LX/iWG;->A00:I

    if-nez v4, :cond_0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    sget-object v4, LX/fay;->A00:LX/fay;

    new-instance v2, LX/hN9;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v2 .. v7}, LX/hN9;-><init>(LX/hDx;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v7, LX/hvU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/hvU;->A00:LX/hN9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/h6n;->A02:LX/3F1;

    const/4 v7, 0x0

    new-instance v2, LX/iX3;

    invoke-direct/range {v2 .. v8}, LX/iX3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {p0, v0, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    :pswitch_1
    iget v0, p0, LX/iWG;->A00:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/iWG;->A02:Ljava/lang/Object;

    check-cast v1, LX/haO;

    invoke-static {v1}, LX/haO;->A03(LX/haO;)V

    iget-object v0, p0, LX/iWG;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/haO;->A02(LX/haO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v1, LX/haO;->A02:LX/hnp;

    iget-object v0, v0, LX/hnp;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v1, LX/haO;->A07:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_a

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :pswitch_2
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWG;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v5, p0, LX/iWG;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v4, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Landroidx/compose/runtime/MutableState;->A02(Landroidx/compose/runtime/MutableState;)LX/imQ;

    move-result-object v1

    iget-object v2, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A08:LX/Go7;

    invoke-interface {v2}, LX/Go7;->Byp()F

    move-result v0

    invoke-interface {v1, v0}, LX/imQ;->Adu(F)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-static {v4}, Landroidx/compose/runtime/MutableState;->A02(Landroidx/compose/runtime/MutableState;)LX/imQ;

    move-result-object v0

    invoke-interface {v0, v3}, LX/imQ;->Fvb(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v2}, LX/Go7;->Byp()F

    move-result v0

    invoke-static {v0, v1}, LX/8Oq;->A00(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1c

    iget-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0A:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_a

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/iWG;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-static {v5, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v4

    iget-object v3, p0, LX/iWG;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/iXD;

    invoke-direct {v0, v5, v2, v3, v1}, LX/iXD;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    iput v6, p0, LX/iWG;->A00:I

    invoke-static {p0, v4, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A03(LX/4I3;Lkotlin/jvm/functions/Function0;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :pswitch_3
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWG;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v6, LX/hmt;

    invoke-direct {v6}, LX/hmt;-><init>()V

    iget-object v8, p0, LX/iWG;->A02:Ljava/lang/Object;

    check-cast v8, LX/hmx;

    iget-object v1, p0, LX/iWG;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v3, LX/iLj;

    invoke-direct {v3, v8, v1, v0}, LX/iLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v2, LX/iLj;

    invoke-direct {v2, v8, v1, v0}, LX/iLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v8, LX/hmx;->A01:Landroid/view/View;

    new-instance v1, LX/hmv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/hmv;->A01:LX/igb;

    iput-object v3, v1, LX/hmv;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/hmv;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/hmv;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/hmx;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/idw;

    if-nez v3, :cond_6

    :cond_5
    move-object v3, v1

    :cond_6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v8, LX/hmx;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_1
    if-eq v1, v0, :cond_9

    iget-object v1, v8, LX/hmx;->A05:Ljava/lang/Runnable;

    if-nez v1, :cond_7

    new-instance v1, LX/iGu;

    invoke-direct {v1, v6, v8, v3}, LX/iGu;-><init>(LX/hmt;LX/hmx;LX/idw;)V

    iput-object v1, v8, LX/hmx;->A05:Ljava/lang/Runnable;

    :cond_7
    iget-object v0, v8, LX/hmx;->A01:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_8
    move-object v0, v4

    goto :goto_1

    :cond_9
    iget-object v2, v8, LX/hmx;->A01:Landroid/view/View;

    new-instance v1, LX/fgc;

    invoke-direct {v1}, Landroid/view/ActionMode$Callback2;-><init>()V

    iput-object v3, v1, LX/fgc;->A00:LX/idw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, v5}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v0

    if-eqz v0, :cond_1c

    iput-object v0, v8, LX/hmx;->A00:Landroid/view/ActionMode;

    :goto_2
    :try_start_1
    iput v5, p0, LX/iWG;->A00:I

    iget-object v0, v6, LX/hmt;->A00:LX/4OK;

    invoke-interface {v0, p0}, LX/4KA;->G0r(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_a
    if-ne v0, v7, :cond_b

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :goto_3
    iget-object v2, p0, LX/iWG;->A02:Ljava/lang/Object;

    check-cast v2, LX/hmx;

    iget-object v0, v2, LX/hmx;->A03:LX/hRH;

    invoke-virtual {v0}, LX/hRH;->A01()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v2, LX/hmx;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_4
    if-eq v1, v0, :cond_f

    iget-object v1, v2, LX/hmx;->A04:Ljava/lang/Runnable;

    if-nez v1, :cond_c

    new-instance v1, LX/iBa;

    invoke-direct {v1, v2}, LX/iBa;-><init>(LX/hmx;)V

    iput-object v1, v2, LX/hmx;->A04:Ljava/lang/Runnable;

    :cond_c
    iget-object v0, v2, LX/hmx;->A01:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_d
    :goto_5
    iget-object v1, v2, LX/hmx;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_e

    iget-object v0, v2, LX/hmx;->A01:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_e
    iput-object v4, v2, LX/hmx;->A00:Landroid/view/ActionMode;

    goto/16 :goto_b

    :cond_f
    iget-object v0, v2, LX/hmx;->A00:Landroid/view/ActionMode;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    goto :goto_5

    :cond_10
    move-object v0, v4

    goto :goto_4

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/iWG;->A02:Ljava/lang/Object;

    check-cast v2, LX/hmx;

    iget-object v0, v2, LX/hmx;->A03:LX/hRH;

    invoke-virtual {v0}, LX/hRH;->A01()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v2, LX/hmx;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_6
    if-eq v1, v0, :cond_14

    iget-object v1, v2, LX/hmx;->A04:Ljava/lang/Runnable;

    if-nez v1, :cond_11

    new-instance v1, LX/iBa;

    invoke-direct {v1, v2}, LX/iBa;-><init>(LX/hmx;)V

    iput-object v1, v2, LX/hmx;->A04:Ljava/lang/Runnable;

    :cond_11
    iget-object v0, v2, LX/hmx;->A01:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_12
    :goto_7
    iget-object v1, v2, LX/hmx;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_13

    iget-object v0, v2, LX/hmx;->A01:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_13
    iput-object v4, v2, LX/hmx;->A00:Landroid/view/ActionMode;

    throw v3

    :cond_14
    iget-object v0, v2, LX/hmx;->A00:Landroid/view/ActionMode;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    goto :goto_7

    :cond_15
    move-object v0, v4

    goto :goto_6

    :pswitch_4
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWG;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_16

    :try_start_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_16
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, p0, LX/iWG;->A02:Ljava/lang/Object;

    check-cast v0, LX/hmy;

    iget-object v1, p0, LX/iWG;->A01:Ljava/lang/Object;

    check-cast v1, LX/hmu;

    iget-object v0, v0, LX/hmy;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iput v2, p0, LX/iWG;->A00:I

    iget-object v0, v1, LX/hmu;->A01:LX/4OK;

    invoke-interface {v0, p0}, LX/4KA;->G0r(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_19

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/iWG;->A02:Ljava/lang/Object;

    check-cast v0, LX/hmy;

    iget-object v0, v0, LX/hmy;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    throw v1

    :pswitch_5
    move-object v7, p1

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWG;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_18

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    if-nez v7, :cond_1a

    sget-object v1, LX/hvV;->A00:LX/hvV;

    return-object v1

    :cond_18
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/iWG;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    iget-object v4, p0, LX/iWG;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x4

    new-instance v0, LX/iWG;

    invoke-direct {v0, v5, v4, v3, v2}, LX/iWG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v6, p0, LX/iWG;->A00:I

    invoke-static {v5, p0, v0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A05(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_17

    return-object v1

    :cond_19
    :goto_8
    if-ne v0, v7, :cond_1b

    :cond_1a
    return-object v7

    :cond_1b
    :goto_9
    iget-object v0, p0, LX/iWG;->A02:Ljava/lang/Object;

    check-cast v0, LX/hmy;

    iget-object v0, v0, LX/hmy;->A01:Landroidx/compose/runtime/MutableState;

    :goto_a
    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_1c
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
