.class public final LX/VRA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F


# direct methods
.method public constructor <init>(FI)V
    .locals 1

    iput p2, p0, LX/VRA;->$t:I

    iput p1, p0, LX/VRA;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v14, p1

    iget v0, v2, LX/VRA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v14}, LX/Sfu;->A1L(Ljava/lang/Object;)V

    iget v0, v2, LX/VRA;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :pswitch_1
    check-cast v14, LX/hOm;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0x190

    iput v3, v14, LX/hOm;->A00:I

    iget v5, v2, LX/VRA;->A00:F

    neg-float v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v14, v0, v1}, LX/hOm;->A00(Ljava/lang/Object;I)LX/fi3;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x43

    invoke-virtual {v14, v1, v0}, LX/hOm;->A00(Ljava/lang/Object;I)LX/fi3;

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-static {v4, v2}, LX/Sfu;->A0i(FF)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x85

    invoke-virtual {v14, v1, v0}, LX/hOm;->A00(Ljava/lang/Object;I)LX/fi3;

    invoke-static {v5, v2}, LX/Sfu;->A0i(FF)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-virtual {v14, v1, v0}, LX/hOm;->A00(Ljava/lang/Object;I)LX/fi3;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v4, v2}, LX/Sfu;->A0i(FF)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x10b

    invoke-virtual {v14, v1, v0}, LX/hOm;->A00(Ljava/lang/Object;I)LX/fi3;

    invoke-static {v5, v2}, LX/Sfu;->A0i(FF)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x14d

    invoke-virtual {v14, v1, v0}, LX/hOm;->A00(Ljava/lang/Object;I)LX/fi3;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v14, v0, v3}, LX/hOm;->A00(Ljava/lang/Object;I)LX/fi3;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_2
    check-cast v14, LX/irW;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, v2, LX/VRA;->A00:F

    const/high16 v0, 0x43380000    # 184.0f

    div-float/2addr v1, v0

    invoke-interface {v14, v1}, LX/irW;->GTt(F)V

    invoke-interface {v14, v1}, LX/irW;->GTu(F)V

    sget-object v0, LX/hbg;->A00:LX/fie;

    invoke-interface {v14, v0}, LX/irW;->GUT(LX/igx;)V

    const/4 v0, 0x1

    invoke-interface {v14, v0}, LX/irW;->GI9(Z)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_3
    check-cast v14, LX/irW;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v2, LX/VRA;->A00:F

    invoke-interface {v14, v0}, LX/irW;->GTt(F)V

    invoke-interface {v14, v0}, LX/irW;->GTu(F)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_4
    check-cast v14, LX/irW;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v2, LX/VRA;->A00:F

    invoke-interface {v14, v0}, LX/irW;->GTt(F)V

    invoke-interface {v14, v0}, LX/irW;->GTu(F)V

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/U9y;->A00(FF)J

    move-result-wide v0

    invoke-interface {v14, v0, v1}, LX/irW;->GWp(J)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_5
    check-cast v14, LX/Wsw;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, v14, LX/Wsw;->A01:F

    iget v0, v2, LX/VRA;->A00:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_6
    check-cast v14, LX/2KW;

    const/4 v13, 0x0

    invoke-static {v14, v13}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v15

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v15, v5, v0, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    iget v2, v2, LX/VRA;->A00:F

    const/high16 v1, 0x41600000    # 14.0f

    sget-object v0, LX/UbM;->A00:LX/UkP;

    mul-float/2addr v1, v2

    invoke-static {v14, v1}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v1

    const v0, -0xdcd9d5

    invoke-static {v3, v1, v0}, LX/Sfv;->A0V(LX/1Yw;FI)LX/1Yw;

    move-result-object v4

    sget-object v9, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const-string v16, "?"

    const/high16 v17, 0x42000000    # 32.0f

    const/16 v19, 0x320

    const v20, 0x73ffffff

    move/from16 v18, v2

    invoke-static/range {v14 .. v20}, LX/UbM;->A0E(LX/2KW;LX/1Yw;Ljava/lang/CharSequence;FFII)LX/1Yu;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :pswitch_7
    check-cast v14, LX/KDi;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v2, v2, LX/VRA;->A00:F

    const/16 v1, 0x1fdf

    const/4 v0, 0x0

    invoke-static {v14, v0, v0, v2, v1}, LX/KDi;->A05(LX/KDi;Ljava/util/List;Ljava/util/List;FI)LX/KDi;

    move-result-object v3

    return-object v3

    :pswitch_8
    invoke-static {v14}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v2, LX/VRA;->A00:F

    invoke-static {v1, v0}, LX/Sfu;->A01(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :pswitch_9
    invoke-static {v14}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x41b00000    # 22.0f

    iget v0, v2, LX/VRA;->A00:F

    mul-float/2addr v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_a
    check-cast v14, LX/irY;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v2, LX/VRA;->A00:F

    invoke-interface {v14, v0}, LX/irY;->GBX(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v3, LX/hX4;

    invoke-direct {v3, v1, v2}, LX/hX4;-><init>(J)V

    return-object v3

    :pswitch_b
    invoke-static {v14}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    int-to-float v1, v0

    iget v0, v2, LX/VRA;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
