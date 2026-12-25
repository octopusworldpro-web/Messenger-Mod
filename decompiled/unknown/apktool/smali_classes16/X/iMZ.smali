.class public final LX/iMZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/iMZ;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iMZ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/iMZ;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/iMZ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/iMZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/h5I;

    iget-object v4, p0, LX/iMZ;->A01:Ljava/lang/Object;

    check-cast p2, LX/0Qg;

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p2, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/h5I;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {v4, p2, v0, v1}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_0
    invoke-interface {p2}, LX/0Qg;->Gcp()V

    goto :goto_0

    :pswitch_0
    iget-object v2, p0, LX/iMZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/igE;

    iget-object v1, p0, LX/iMZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Ggo;

    check-cast p2, LX/0Qg;

    const v0, -0x15193045

    invoke-interface {p2, v0}, LX/0Qg;->Gel(I)V

    const/4 v3, 0x0

    invoke-interface {v2, v1, p2, v3}, LX/igE;->G3s(LX/Ggo;LX/0Qg;I)LX/igF;

    move-result-object v2

    invoke-interface {p2, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/0Qn;

    invoke-static {p2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, LX/hoL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/hoL;->A00:LX/igF;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    invoke-static {p2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v1

    :pswitch_1
    iget-object v4, p0, LX/iMZ;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    iget-object v2, p0, LX/iMZ;->A01:Ljava/lang/Object;

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v5

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v10

    invoke-static {p3}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v9

    invoke-static {v4, v5}, LX/gtg;->A00(Landroidx/compose/foundation/pager/PagerState;F)Z

    move-result v8

    invoke-static {v4}, Landroidx/compose/foundation/pager/PagerState;->A03(Landroidx/compose/foundation/pager/PagerState;)LX/hpU;

    move-result-object v0

    iget-object v1, v0, LX/hpU;->A08:LX/EDt;

    sget-object v0, LX/EDt;->A03:LX/EDt;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/gVU;->A02:LX/gVU;

    if-eq v2, v0, :cond_3

    invoke-static {v8}, LX/002;->A0w(I)Z

    move-result v8

    :cond_3
    invoke-static {v4}, Landroidx/compose/foundation/pager/PagerState;->A03(Landroidx/compose/foundation/pager/PagerState;)LX/hpU;

    move-result-object v0

    iget v6, v0, LX/hpU;->A04:I

    const/4 v7, 0x0

    if-nez v6, :cond_9

    const/4 v1, 0x0

    :goto_1
    float-to-int v0, v1

    int-to-float v0, v0

    sub-float v6, v1, v0

    iget-object v3, v4, Landroidx/compose/foundation/pager/PagerState;->A0a:LX/irY;

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-interface {v3, v0}, LX/irY;->GiN(F)F

    move-result v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_5

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v11

    if-lez v0, :cond_6

    if-eqz v8, :cond_7

    :cond_4
    :goto_2
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :cond_5
    cmpl-float v0, v5, v7

    if-lez v0, :cond_7

    goto :goto_2

    :cond_6
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A08()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_8

    if-eqz v8, :cond_4

    :cond_7
    :goto_3
    move v9, v10

    goto :goto_2

    :cond_8
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    goto :goto_3

    :cond_9
    invoke-static {v4}, Landroidx/compose/foundation/pager/PagerState;->A03(Landroidx/compose/foundation/pager/PagerState;)LX/hpU;

    move-result-object v0

    iget-object v3, v0, LX/hpU;->A08:LX/EDt;

    sget-object v2, LX/EDt;->A02:LX/EDt;

    iget-object v0, v4, Landroidx/compose/foundation/pager/PagerState;->A0W:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/hdA;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/fas;->A0C(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    int-to-float v0, v6

    div-float/2addr v1, v0

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/iMZ;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/iMZ;->A01:Ljava/lang/Object;

    check-cast p2, LX/0Qg;

    const v0, -0x620472b

    invoke-interface {p2, v0}, LX/0Qg;->Gel(I)V

    move-object v2, p2

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {p2, v2, v0, v3, v0}, LX/Dw2;->A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_a

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_a
    const/4 v5, 0x0

    invoke-static {p2, v1}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-interface {p2, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v3, :cond_c

    :cond_b
    const/16 v0, 0x20

    invoke-static {v2, v6, v7, v0}, LX/feX;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v0

    :cond_c
    invoke-static {p2, v0, v6}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/ipr;->A00:LX/hoA;

    invoke-interface {p2, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v6, v8, v0}, LX/Dw2;->A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_d

    if-ne v4, v3, :cond_e

    :cond_d
    new-instance v4, LX/FcI;

    invoke-direct/range {v4 .. v9}, LX/FcI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v4, v6}, LX/hJz;->A00(LX/ipr;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/ipr;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_3
    iget-object v1, p0, LX/iMZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/iMZ;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast p2, LX/0Qg;

    sget-object v0, LX/h29;->A02:LX/hkw;

    const v0, 0x2d4acc1b

    invoke-interface {p2, v0}, LX/0Qg;->Gel(I)V

    move-object v2, p2

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_f

    const/4 v0, 0x0

    new-instance v7, LX/fk9;

    invoke-direct {v7, v0, v1}, LX/fk9;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v7, LX/igj;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_10

    invoke-interface {v7}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hdA;

    iget-wide v0, v0, LX/hdA;->A00:J

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v4

    sget-object v3, LX/h29;->A03:LX/Ggk;

    sget-wide v0, LX/h29;->A00:J

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    new-instance v8, LX/haO;

    invoke-direct {v8, v3, v4, v0}, LX/haO;-><init>(LX/Ggk;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v8, LX/haO;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p2, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_11

    if-ne v3, v6, :cond_12

    :cond_11
    const/4 v1, 0x0

    const/16 v0, 0xf

    new-instance v3, LX/GT5;

    invoke-direct {v3, v8, v1, v7, v0}, LX/GT5;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v3, LX/j4H;

    invoke-static {p2, v4, v3}, LX/FYw;->A06(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v3, v8, LX/haO;->A02:LX/hnp;

    invoke-interface {p2, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    if-ne v0, v6, :cond_14

    :cond_13
    const/16 v0, 0x5f

    invoke-static {v2, v3, v0}, LX/iLm;->A00(LX/0Qn;Ljava/lang/Object;I)LX/iLm;

    move-result-object v0

    :cond_14
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    :goto_4
    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
