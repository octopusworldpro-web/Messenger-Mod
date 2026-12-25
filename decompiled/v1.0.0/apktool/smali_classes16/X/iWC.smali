.class public final LX/iWC;
.super LX/Ypl;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x6

    .line 536870913
    iput v0, p0, LX/iWC;->$t:I

    .line 536870914
    .line 536870915
    const/4 v0, 0x2

    .line 536870916
    invoke-direct {p0, v0, p1}, LX/Ypl;-><init>(ILX/4I3;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/iWC;->$t:I

    iput-object p1, p0, LX/iWC;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Ypl;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/iWC;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/iWC;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/Ypl;-><init>(ILX/4I3;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/iWC;->$t:I

    packed-switch v0, :pswitch_data_0

    new-instance v3, LX/iWC;

    invoke-direct {v3, p2}, LX/iWC;-><init>(LX/4I3;)V

    :goto_0
    iput-object p1, v3, LX/iWC;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/iWC;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/iWC;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_1
    new-instance v3, LX/iWC;

    invoke-direct {v3, v1, p2, v0}, LX/iWC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/iWC;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/iWC;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_2

    :pswitch_4
    iget-object v2, p0, LX/iWC;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_2

    :pswitch_5
    iget-object v2, p0, LX/iWC;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    :goto_2
    const/16 v0, 0x2a

    new-instance v3, LX/iWC;

    invoke-direct {v3, v2, p2, v1, v0}, LX/iWC;-><init>(Ljava/lang/Object;LX/4I3;II)V

    iput-object p1, v3, LX/iWC;->A02:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/iWC;->$t:I

    rsub-int/lit8 v0, v0, 0x6

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/iWC;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/iWC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    new-instance v1, LX/iWC;

    invoke-direct {v1, p2}, LX/iWC;-><init>(LX/4I3;)V

    iput-object p1, v1, LX/iWC;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/iWC;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/iWC;->A01:Ljava/lang/Object;

    check-cast v6, LX/GoD;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/iWC;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    move-object v5, p1

    check-cast v5, LX/h8L;

    :goto_0
    iget-object v1, v5, LX/h8L;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v5

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsv;

    iget-boolean v0, v0, LX/gsv;->A0D:Z

    if-eqz v0, :cond_3

    iput-object v6, p0, LX/iWC;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/iWC;->A02:Ljava/lang/Object;

    iput v3, p0, LX/iWC;->A00:I

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-interface {v6, v0, p0}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object v6, p0, LX/iWC;->A01:Ljava/lang/Object;

    iput v0, p0, LX/iWC;->A00:I

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-interface {v6, v0, p0}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v5, p1

    check-cast v5, LX/h8L;

    goto :goto_0

    :pswitch_0
    iget-object v3, p0, LX/iWC;->A02:Ljava/lang/Object;

    check-cast v3, LX/GoD;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWC;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_22

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/iWC;->A01:Ljava/lang/Object;

    check-cast v1, LX/gsv;

    const/4 v0, 0x0

    iput-object v0, p0, LX/iWC;->A02:Ljava/lang/Object;

    iput v2, p0, LX/iWC;->A00:I

    invoke-static {v3, v1, p0}, Lcom/meta/hatch/ui/chat/actions/BrowserChromeVisibilityKt;->A00(LX/GoD;LX/gsv;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_1

    return-object v0

    :pswitch_1
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/iWC;->A00:I

    const/4 v4, 0x2

    const/4 v13, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_f

    iget-object v3, p0, LX/iWC;->A01:Ljava/lang/Object;

    check-cast v3, LX/GoD;

    if-eq v1, v0, :cond_10

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/h8L;

    iget-object v7, p1, LX/h8L;->A05:Ljava/util/List;

    invoke-static {v7}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v12, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v6, :cond_a

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/gsv;

    iget-boolean v0, v0, LX/gsv;->A0D:Z

    if-eqz v0, :cond_9

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_a
    iget-object v11, p0, LX/iWC;->A02:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    :goto_2
    if-ge v12, v10, :cond_b

    invoke-virtual {v9, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/gsv;

    iget-wide v6, v0, LX/gsv;->A02:J

    iget-wide v0, v11, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A00:J

    cmp-long v2, v6, v0

    if-eqz v2, :cond_c

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_b
    move-object v8, v13

    :cond_c
    check-cast v8, LX/gsv;

    if-nez v8, :cond_d

    invoke-static {v9}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/gsv;

    if-eqz v8, :cond_e

    :cond_d
    iget-object v2, p0, LX/iWC;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    iget-wide v0, v8, LX/gsv;->A02:J

    iput-wide v0, v2, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A00:J

    iget-wide v0, v8, LX/gsv;->A04:J

    iput-wide v0, v2, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A01:J

    :cond_e
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, p0, LX/iWC;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A00:J

    goto/16 :goto_6

    :cond_f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/iWC;->A01:Ljava/lang/Object;

    check-cast v3, LX/GoD;

    iput-object v3, p0, LX/iWC;->A01:Ljava/lang/Object;

    iput v0, p0, LX/iWC;->A00:I

    const/4 v1, 0x0

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-static {v3, v0, p0, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/GoD;LX/EEg;LX/4I3;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_11

    return-object v5

    :cond_10
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast p1, LX/gsv;

    iget-object v2, p0, LX/iWC;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    iget-wide v0, p1, LX/gsv;->A02:J

    iput-wide v0, v2, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A00:J

    iget-wide v0, p1, LX/gsv;->A04:J

    iput-wide v0, v2, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A01:J

    :cond_12
    iput-object v3, p0, LX/iWC;->A01:Ljava/lang/Object;

    iput v4, p0, LX/iWC;->A00:I

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-interface {v3, v0, p0}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    return-object v5

    :pswitch_2
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/iWC;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_14

    if-eq v1, v0, :cond_15

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast p1, LX/gsv;

    if-eqz p1, :cond_1e

    goto/16 :goto_5

    :cond_14
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/iWC;->A02:Ljava/lang/Object;

    check-cast v3, LX/GoD;

    iput-object v3, p0, LX/iWC;->A02:Ljava/lang/Object;

    iput v0, p0, LX/iWC;->A00:I

    invoke-static {v3, p0}, Landroidx/compose/foundation/text/contextmenu/gestures/RightClickGesturesKt;->A00(LX/GoD;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_16

    return-object v5

    :cond_15
    iget-object v3, p0, LX/iWC;->A02:Ljava/lang/Object;

    check-cast v3, LX/GoD;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast p1, LX/gsv;

    invoke-virtual {p1}, LX/gsv;->A00()V

    iget-object v2, p0, LX/iWC;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-wide v0, p1, LX/gsv;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/iWC;->A02:Ljava/lang/Object;

    iput v4, p0, LX/iWC;->A00:I

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-static {v3, v0, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A02(LX/GoD;LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_13

    return-object v5

    :pswitch_3
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWC;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_18

    if-ne v0, v4, :cond_19

    iget-object v0, p0, LX/iWC;->A01:Ljava/lang/Object;

    check-cast v0, LX/GoD;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast p1, LX/h8L;

    iget-object v3, p0, LX/iWC;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-static {p1}, LX/guM;->A00(LX/h8L;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    iget-object v1, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :goto_3
    sget-object v1, LX/EEg;->A03:LX/EEg;

    iput-object v0, p0, LX/iWC;->A01:Ljava/lang/Object;

    iput v4, p0, LX/iWC;->A00:I

    invoke-interface {v0, v1, p0}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_17

    return-object v5

    :cond_18
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/iWC;->A01:Ljava/lang/Object;

    check-cast v0, LX/GoD;

    goto :goto_3

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWC;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1b

    if-ne v0, v3, :cond_1c

    iget-object v0, p0, LX/iWC;->A02:Ljava/lang/Object;

    check-cast v0, LX/GoD;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast p1, LX/h8L;

    iget-object v2, p0, LX/iWC;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/guM;->A00(LX/h8L;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1, v2}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :goto_4
    sget-object v1, LX/EEg;->A03:LX/EEg;

    iput-object v0, p0, LX/iWC;->A02:Ljava/lang/Object;

    iput v3, p0, LX/iWC;->A00:I

    invoke-interface {v0, v1, p0}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_1a

    return-object v5

    :cond_1b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/iWC;->A02:Ljava/lang/Object;

    check-cast v0, LX/GoD;

    goto :goto_4

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v6, p0, LX/iWC;->A02:Ljava/lang/Object;

    check-cast v6, LX/GoD;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWC;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1f

    if-eq v0, v1, :cond_20

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1d
    check-cast p1, LX/gsv;

    if-eqz p1, :cond_1e

    iget-object v0, p0, LX/iWC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-wide v3, p1, LX/gsv;->A04:J

    invoke-static {v3, v4}, LX/Dvz;->A00(J)F

    move-result v0

    invoke-interface {v6, v0}, LX/irY;->GiD(F)F

    move-result v2

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-interface {v6, v0}, LX/irY;->GiD(F)F

    move-result v0

    invoke-static {v2, v0}, LX/Dw4;->A0C(FF)J

    move-result-wide v2

    new-instance v1, LX/hEe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/hEe;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_5
    invoke-virtual {p1}, LX/gsv;->A00()V

    :cond_1e
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object v6, p0, LX/iWC;->A02:Ljava/lang/Object;

    iput v1, p0, LX/iWC;->A00:I

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-static {v6, v0, p0, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/GoD;LX/EEg;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_21

    return-object v5

    :cond_20
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_21
    iput-object v6, p0, LX/iWC;->A02:Ljava/lang/Object;

    iput v2, p0, LX/iWC;->A00:I

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-static {v6, v0, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A02(LX/GoD;LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_1d

    return-object v5

    :cond_22
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
