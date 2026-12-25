.class public final LX/FcD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/FcD;->$t:I

    iput-object p1, p0, LX/FcD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/GoC;LX/4I3;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/FcD;->$t:I

    move-object v5, p1

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/FcD;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/GT5;

    invoke-direct {v0, v3, v2, p1, v1}, LX/GT5;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {p2, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    :goto_1
    if-ne v1, v0, :cond_1

    return-object v1

    :pswitch_1
    iget-object v3, p0, LX/FcD;->A00:Ljava/lang/Object;

    check-cast v3, LX/DzU;

    iget-boolean v0, v3, LX/DzU;->A05:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/GT5;

    invoke-direct {v0, p1, v3, v2, v1}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p2, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_2
    iget-object v2, p0, LX/FcD;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v4, LX/iWC;

    invoke-direct {v4, v2, v1, v0}, LX/iWC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v2, p0, LX/FcD;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v2, p1, v1, v0}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v0

    invoke-static {p2, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_4
    iget-object v1, p0, LX/FcD;->A00:Ljava/lang/Object;

    check-cast v1, LX/fmL;

    const/4 v0, 0x0

    new-instance v4, LX/iWD;

    invoke-direct {v4, v1, v0}, LX/iWD;-><init>(LX/fmL;LX/4I3;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v4, p0, LX/FcD;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/16 v1, 0x2a

    new-instance v0, LX/iWC;

    invoke-direct {v0, v4, v3, v2, v1}, LX/iWC;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-interface {p1, p2, v0}, LX/GoC;->AVj(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_6
    iget-object v3, p0, LX/FcD;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/16 v0, 0x2a

    new-instance v4, LX/iWC;

    invoke-direct {v4, v3, v2, v1, v0}, LX/iWC;-><init>(Ljava/lang/Object;LX/4I3;II)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v1, p0, LX/FcD;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    new-instance v4, Lcom/meta/hatch/ui/chat/actions/BrowserChromeVisibilityKt$trackControlsTouches$1$1;

    invoke-direct {v4, v1, v0}, Lcom/meta/hatch/ui/chat/actions/BrowserChromeVisibilityKt$trackControlsTouches$1$1;-><init>(Landroidx/compose/runtime/MutableState;LX/4I3;)V

    goto/16 :goto_3

    :pswitch_8
    iget-object v1, p0, LX/FcD;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v3, LX/VXB;

    invoke-direct {v3, v1, v0}, LX/VXB;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;

    invoke-direct {v0, v1, v3, v2}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;-><init>(LX/4I3;LX/4aF;Z)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/GoC;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/FcD;->A00:Ljava/lang/Object;

    const/16 v0, 0x7d

    new-instance v7, LX/fcq;

    invoke-direct {v7, v1, v0}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    sget-object v10, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    move-object v9, v8

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/GoC;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :pswitch_a
    iget-object v2, p0, LX/FcD;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v1, LX/VVG;

    invoke-direct {v1, v2, p1, v0}, LX/VVG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/GoC;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :pswitch_b
    iget-object v2, p0, LX/FcD;->A00:Ljava/lang/Object;

    const/16 v0, 0x81

    new-instance v1, LX/MoA;

    invoke-direct {v1, v2, v0}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/GoC;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :pswitch_c
    iget-object v2, p0, LX/FcD;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    new-instance v1, LX/VVG;

    invoke-direct {v1, v2, p1, v0}, LX/VVG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/GoC;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :pswitch_d
    iget-object v2, p0, LX/FcD;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_e
    iget-object v1, p0, LX/FcD;->A00:Ljava/lang/Object;

    const/16 v0, 0x8e

    new-instance v7, LX/MoA;

    invoke-direct {v7, v1, v0}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    sget-object v10, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    move-object v9, v8

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/GoC;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :pswitch_f
    iget-object v1, p0, LX/FcD;->A00:Ljava/lang/Object;

    check-cast v1, LX/F8q;

    const/4 v0, 0x0

    new-instance v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;

    invoke-direct {v4, v1, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;-><init>(LX/F8q;LX/4I3;)V

    goto :goto_3

    :pswitch_10
    iget-object v2, p0, LX/FcD;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v1, LX/So9;

    invoke-direct {v1, v2, v0}, LX/So9;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/GoC;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :pswitch_11
    iget-object v2, p0, LX/FcD;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x8

    :goto_2
    new-instance v4, LX/GQ0;

    invoke-direct {v4, v2, v1, v0}, LX/GQ0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    :goto_3
    invoke-static {p1, p2, v4}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/GoC;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    goto/16 :goto_1

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
