.class public final LX/FcF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/FcF;->$t:I

    iput-object p2, p0, LX/FcF;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/FcF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/GoC;LX/4I3;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget v0, v5, LX/FcF;->$t:I

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, v5, LX/FcF;->A00:Ljava/lang/Object;

    iget-object v2, v5, LX/FcF;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x3

    new-instance v4, LX/iWD;

    invoke-direct {v4, v3, v2, v1, v0}, LX/iWD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_0
    invoke-static {v11, v12, v4}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/GoC;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    :cond_0
    :goto_2
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :pswitch_0
    iget-object v0, v5, LX/FcF;->A01:Ljava/lang/Object;

    check-cast v0, LX/DzU;

    iget-object v3, v0, LX/DzU;->A04:LX/4OK;

    iget-object v1, v5, LX/FcF;->A00:Ljava/lang/Object;

    invoke-interface {v12}, LX/4I3;->getContext()LX/4JG;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/GQ1;

    invoke-direct/range {v0 .. v5}, LX/GQ1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-interface {v11, v12, v0}, LX/GoC;->AVj(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_1
    iget-object v0, v5, LX/FcF;->A01:Ljava/lang/Object;

    iget-object v2, v5, LX/FcF;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, 0x4

    new-instance v1, LX/Dwn;

    move-object v3, v11

    move-object v4, v0

    invoke-direct/range {v1 .. v6}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v12, v1}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_2
    iget-object v1, v5, LX/FcF;->A01:Ljava/lang/Object;

    check-cast v1, LX/hnE;

    iget-object v0, v5, LX/FcF;->A00:Ljava/lang/Object;

    check-cast v0, LX/hmo;

    invoke-static {v0, v1, v11, v12}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A00(LX/ioL;LX/io1;LX/GoC;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_3
    iget-object v3, v5, LX/FcF;->A01:Ljava/lang/Object;

    iget-object v2, v5, LX/FcF;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x5

    new-instance v4, LX/GQ0;

    invoke-direct {v4, v2, v3, v1, v0}, LX/GQ0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_4
    new-instance v4, LX/i9g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, v5, LX/FcF;->A00:Ljava/lang/Object;

    const/16 v2, 0x9

    new-instance v6, LX/GWT;

    invoke-direct {v6, v2, v11, v3, v4}, LX/GWT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/FcF;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v7, LX/PNK;

    invoke-direct {v7, v0, v1, v11, v4}, LX/PNK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v8, LX/PNK;

    invoke-direct {v8, v0, v1, v11, v4}, LX/PNK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    iget-object v2, v5, LX/FcF;->A00:Ljava/lang/Object;

    check-cast v2, LX/GnP;

    iget-object v1, v5, LX/FcF;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    new-instance v4, LX/GQ1;

    invoke-direct {v4, v1, v2, v0}, LX/GQ1;-><init>(Landroidx/compose/runtime/MutableState;LX/GnP;LX/4I3;)V

    goto :goto_0

    :pswitch_6
    new-instance v4, LX/i9g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, v5, LX/FcF;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v6, LX/GWT;

    invoke-direct {v6, v0, v11, v3, v4}, LX/GWT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/FcF;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v7, LX/PNK;

    invoke-direct {v7, v0, v1, v11, v4}, LX/PNK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v8, LX/PNK;

    invoke-direct {v8, v0, v1, v11, v4}, LX/PNK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xa

    :goto_3
    new-instance v5, LX/VW2;

    invoke-direct {v5, v2, v3, v11, v4}, LX/VW2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v4, LX/GPq;

    invoke-direct/range {v4 .. v10}, LX/GPq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v11, v12, v4}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/GoC;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2

    :pswitch_7
    iget-object v2, v5, LX/FcF;->A01:Ljava/lang/Object;

    check-cast v2, LX/Go7;

    iget-object v1, v5, LX/FcF;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x26

    new-instance v13, LX/VVG;

    invoke-direct {v13, v2, v1, v0}, LX/VVG;-><init>(LX/Go7;Landroidx/compose/runtime/MutableState;I)V

    const/4 v14, 0x0

    sget-object v16, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    move-object v15, v14

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/GoC;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, v5, LX/FcF;->A01:Ljava/lang/Object;

    iget-object v1, v5, LX/FcF;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    new-instance v14, LX/VVG;

    invoke-direct {v14, v1, v2, v0}, LX/VVG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v13, 0x0

    sget-object v16, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    move-object v15, v13

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/GoC;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
