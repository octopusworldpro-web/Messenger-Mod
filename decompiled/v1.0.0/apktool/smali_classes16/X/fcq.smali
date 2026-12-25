.class public final LX/fcq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/fcq;->$t:I

    iput-object p1, p0, LX/fcq;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/fcq;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0, p1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0xd4

    goto/16 :goto_10

    :pswitch_2
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0x50

    goto/16 :goto_9

    :pswitch_3
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0xe

    new-instance v3, LX/VRA;

    invoke-direct {v3, v1, v0}, LX/VRA;-><init>(FI)V

    goto/16 :goto_11

    :pswitch_4
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    goto/16 :goto_6

    :pswitch_5
    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0xd2

    goto/16 :goto_10

    :pswitch_6
    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x34

    new-instance v3, LX/SjH;

    invoke-direct {v3, p1, v0}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_11

    :pswitch_7
    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSK;

    iget-object v0, v0, LX/NSK;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0xaa

    goto :goto_1

    :pswitch_9
    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0xa9

    goto :goto_1

    :pswitch_a
    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0x9d

    :goto_1
    new-instance v3, LX/GWK;

    invoke-direct {v3, v0}, LX/GWK;-><init>(I)V

    goto/16 :goto_11

    :pswitch_b
    check-cast p1, LX/iq0;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/Go5;

    invoke-interface {p1}, LX/iq0;->DQw()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-interface {v2, v0}, LX/Go5;->GMk(I)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/fap;->A0N(Ljava/lang/Object;)LX/irW;

    move-result-object v2

    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/FJR;

    invoke-static {v0}, LX/FJR;->A00(LX/FJR;)F

    move-result v1

    goto :goto_2

    :pswitch_d
    check-cast p1, LX/hEf;

    iget-wide v2, p1, LX/hEf;->A00:J

    iget-object v1, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v1, LX/Go5;

    invoke-static {v2, v3}, LX/fap;->A07(J)I

    move-result v0

    invoke-interface {v1, v0}, LX/Go5;->GMk(I)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1}, LX/fap;->A0N(Ljava/lang/Object;)LX/irW;

    move-result-object p1

    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/faq;->A07(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v1

    goto/16 :goto_15

    :pswitch_f
    invoke-static {p1}, LX/fap;->A0N(Ljava/lang/Object;)LX/irW;

    move-result-object v2

    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A02(Ljava/lang/Object;)F

    move-result v1

    :goto_2
    const/high16 v0, 0x42200000    # 40.0f

    invoke-interface {v2, v0}, LX/irY;->GiN(F)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/irW;->GWr(F)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1}, LX/fap;->A0N(Ljava/lang/Object;)LX/irW;

    move-result-object p1

    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    goto/16 :goto_3

    :pswitch_11
    invoke-static {p1}, LX/fap;->A0N(Ljava/lang/Object;)LX/irW;

    move-result-object p1

    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A02(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v1

    goto/16 :goto_15

    :pswitch_12
    invoke-static {p1}, LX/fap;->A0N(Ljava/lang/Object;)LX/irW;

    move-result-object v2

    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Fxv;

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v0, LX/Fxv;->A07:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/irW;->GG8(F)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1}, LX/fap;->A0N(Ljava/lang/Object;)LX/irW;

    move-result-object v2

    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v2, v1}, LX/irW;->GG8(F)V

    const v0, 0x3d75c290    # 0.060000002f

    mul-float/2addr v1, v0

    const v0, 0x3f70a3d7    # 0.94f

    add-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/irW;->GTt(F)V

    move-object v0, v2

    check-cast v0, LX/hoV;

    iget v0, v0, LX/hoV;->A04:F

    invoke-interface {v2, v0}, LX/irW;->GTu(F)V

    goto/16 :goto_0

    :pswitch_14
    check-cast p1, LX/hEf;

    iget-wide v3, p1, LX/hEf;->A00:J

    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    const/16 v1, 0x3a

    new-instance v0, LX/VRB;

    invoke-direct {v0, v3, v4, v1}, LX/VRB;-><init>(JI)V

    invoke-static {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A00(Lkotlin/jvm/functions/Function1;)LX/hlT;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A00(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/imQ;)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Go5;

    invoke-interface {v0, v1}, LX/Go5;->GMk(I)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1}, LX/fap;->A0N(Ljava/lang/Object;)LX/irW;

    move-result-object v2

    iget-object v6, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v6, LX/F8q;

    invoke-virtual {v6}, LX/F8q;->A01()F

    move-result v0

    invoke-interface {v2, v0}, LX/irW;->GTt(F)V

    invoke-virtual {v6}, LX/F8q;->A01()F

    move-result v0

    invoke-interface {v2, v0}, LX/irW;->GTu(F)V

    invoke-virtual {v6}, LX/F8q;->A02()J

    move-result-wide v0

    const/16 v7, 0x20

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v0

    invoke-interface {v2, v0}, LX/irW;->GWq(F)V

    invoke-virtual {v6}, LX/F8q;->A02()J

    move-result-wide v0

    const-wide v4, 0xffffffffL

    invoke-static {v0, v1, v4, v5}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-interface {v2, v0}, LX/irW;->GWr(F)V

    const/4 v0, 0x1

    invoke-interface {v2, v0}, LX/irW;->GI9(Z)V

    check-cast v2, LX/hoV;

    iget-wide v2, v2, LX/hoV;->A0D:J

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2, v3, v4, v5}, LX/Dvz;->A01(JJ)F

    move-result v0

    float-to-int v0, v0

    int-to-long v2, v1

    shl-long/2addr v2, v7

    int-to-long v0, v0

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    iput-wide v2, v6, LX/F8q;->A01:J

    iput-wide v2, v6, LX/F8q;->A02:J

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v1, LX/igj;

    sget-object v0, LX/FXd;->A00:Landroid/net/Uri;

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/DyC;

    iget-object v0, v0, LX/DyC;->A0D:LX/EOJ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/EOJ;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/DyC;

    iget-object v0, v0, LX/DyC;->A0D:LX/EOJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/EOJ;->A05:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :pswitch_1a
    invoke-static {p1}, LX/fap;->A0N(Ljava/lang/Object;)LX/irW;

    move-result-object v2

    iget-object v1, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v1, LX/igj;

    sget-object v0, LX/FY6;->A00:LX/fiu;

    invoke-static {v1}, LX/Dw2;->A05(LX/igj;)F

    move-result v0

    invoke-interface {v2, v0}, LX/irW;->GTo(F)V

    const/high16 v0, 0x41040000    # 8.25f

    invoke-interface {v2, v0}, LX/irY;->GiN(F)F

    move-result v0

    invoke-interface {v2, v0}, LX/irW;->GUS(F)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast p1, LX/iq0;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/EiX;

    iput-object p1, v0, LX/EiX;->A00:LX/iq0;

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1}, LX/fap;->A0N(Ljava/lang/Object;)LX/irW;

    move-result-object v4

    const/4 v0, 0x1

    invoke-interface {v4, v0}, LX/irW;->GI9(Z)V

    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A02(Ljava/lang/Object;)F

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v2

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41800000    # 16.0f

    sub-float/2addr v3, v2

    invoke-static {v3, v1, v2, v0}, LX/fap;->A01(FFFF)F

    move-result v0

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v0

    invoke-interface {v4, v0}, LX/irW;->GUT(LX/igx;)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p1}, LX/fap;->A0N(Ljava/lang/Object;)LX/irW;

    move-result-object p1

    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v1

    goto/16 :goto_15

    :pswitch_1e
    invoke-static {p1}, LX/fap;->A0N(Ljava/lang/Object;)LX/irW;

    move-result-object p1

    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    const v1, 0x3f333333    # 0.7f

    if-nez v0, :cond_5

    goto/16 :goto_4

    :pswitch_1f
    invoke-static {p1}, LX/fap;->A0N(Ljava/lang/Object;)LX/irW;

    move-result-object v2

    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-static {v0}, LX/Dw2;->A05(LX/igj;)F

    move-result v1

    const/high16 v0, 0x43340000    # 180.0f

    add-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/irW;->GTo(F)V

    goto/16 :goto_0

    :pswitch_20
    check-cast p1, LX/hEf;

    iget-wide v0, p1, LX/hEf;->A00:J

    invoke-static {v0, v1}, LX/fap;->A07(J)I

    move-result v2

    int-to-float v3, v2

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v1

    int-to-float v0, v1

    div-float/2addr v3, v0

    if-lez v2, :cond_0

    if-lez v1, :cond_0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/high16 v1, 0x3f400000    # 0.75f

    const v0, 0x3faaaaab

    invoke-static {v3, v1, v0}, LX/1IJ;->A03(FFF)F

    move-result v0

    invoke-static {v2, v0}, LX/Sfu;->A1W(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p1}, LX/fap;->A0N(Ljava/lang/Object;)LX/irW;

    move-result-object p1

    iget-object v1, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v1, LX/igj;

    sget-object v0, LX/FZE;->A02:LX/F6X;

    goto/16 :goto_13

    :pswitch_22
    invoke-static {p1}, LX/fap;->A0N(Ljava/lang/Object;)LX/irW;

    move-result-object p1

    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_23
    invoke-static {p1}, LX/fap;->A0N(Ljava/lang/Object;)LX/irW;

    move-result-object v3

    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/F8q;

    invoke-virtual {v2}, LX/F8q;->A01()F

    move-result v0

    invoke-interface {v3, v0}, LX/irW;->GTt(F)V

    invoke-virtual {v2}, LX/F8q;->A01()F

    move-result v0

    invoke-interface {v3, v0}, LX/irW;->GTu(F)V

    invoke-virtual {v2}, LX/F8q;->A02()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v0

    invoke-interface {v3, v0}, LX/irW;->GWq(F)V

    invoke-virtual {v2}, LX/F8q;->A02()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-interface {v3, v0}, LX/irW;->GWr(F)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {p1}, LX/fap;->A0N(Ljava/lang/Object;)LX/irW;

    move-result-object p1

    goto/16 :goto_12

    :pswitch_25
    invoke-static {p1}, LX/fap;->A0N(Ljava/lang/Object;)LX/irW;

    move-result-object p1

    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/FTK;

    invoke-virtual {v0}, LX/FTK;->A04()Z

    move-result v0

    :goto_3
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    :goto_4
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_15

    :pswitch_26
    check-cast p1, LX/iq0;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/h7s;

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, LX/iq0;->Efv(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v1

    iget-object v0, v2, LX/h7s;->A02:LX/Go7;

    invoke-interface {v0, v1}, LX/Go7;->GKv(F)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {p1}, LX/fap;->A0N(Ljava/lang/Object;)LX/irW;

    move-result-object v2

    iget-object v1, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v1, LX/igj;

    sget-object v0, LX/FWD;->A02:LX/GjU;

    invoke-static {v1}, LX/Dw2;->A05(LX/igj;)F

    move-result v0

    invoke-interface {v2, v0}, LX/irW;->GTo(F)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1D(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_29
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Go7;

    invoke-interface {v0, v1}, LX/Go7;->GKv(F)V

    goto/16 :goto_0

    :pswitch_2a
    check-cast p1, LX/hEf;

    iget-wide v3, p1, LX/hEf;->A00:J

    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, LX/fap;->A07(J)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v3, v4}, LX/Dvz;->A02(J)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/Sfu;->A1W(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {p1}, LX/fap;->A0N(Ljava/lang/Object;)LX/irW;

    move-result-object v1

    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-static {v0}, LX/Dw2;->A05(LX/igj;)F

    move-result v0

    invoke-interface {v1, v0}, LX/irW;->GTo(F)V

    goto/16 :goto_0

    :pswitch_2c
    check-cast p1, LX/iq0;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/h4q;

    iput-object p1, v0, LX/h4q;->A00:LX/iq0;

    goto/16 :goto_0

    :pswitch_2d
    check-cast p1, LX/hEf;

    iget-wide v2, p1, LX/hEf;->A00:J

    invoke-static {v2, v3}, LX/fap;->A07(J)I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v2, v3}, LX/Dvz;->A02(J)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/Go7;

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/Go7;->GKv(F)V

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {p1}, LX/fap;->A0N(Ljava/lang/Object;)LX/irW;

    move-result-object v3

    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/UaJ;

    iget-object v1, v2, LX/UaJ;->A02:LX/Go7;

    invoke-interface {v1}, LX/Go7;->Byp()F

    move-result v0

    invoke-interface {v3, v0}, LX/irW;->GTt(F)V

    invoke-interface {v1}, LX/Go7;->Byp()F

    move-result v0

    invoke-interface {v3, v0}, LX/irW;->GTu(F)V

    invoke-virtual {v2}, LX/UaJ;->A04()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v0

    invoke-interface {v3, v0}, LX/irW;->GWq(F)V

    invoke-virtual {v2}, LX/UaJ;->A04()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-interface {v3, v0}, LX/irW;->GWr(F)V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/UaJ;

    invoke-virtual {v0}, LX/UaJ;->A06()V

    goto/16 :goto_0

    :pswitch_30
    invoke-static {p1}, LX/fap;->A0N(Ljava/lang/Object;)LX/irW;

    move-result-object v2

    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-static {v0}, LX/Dw2;->A05(LX/igj;)F

    move-result v0

    neg-float v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v0, v0

    invoke-interface {v2, v0}, LX/irY;->GiN(F)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/irW;->GWq(F)V

    goto/16 :goto_0

    :pswitch_31
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_32
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :pswitch_33
    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_5
    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_34
    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0x232

    goto/16 :goto_8

    :pswitch_36
    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0x21e

    goto/16 :goto_8

    :pswitch_37
    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0x21d

    goto/16 :goto_8

    :pswitch_38
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0x4e

    goto/16 :goto_b

    :pswitch_39
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0x43

    goto/16 :goto_b

    :pswitch_3a
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eq v0, v1, :cond_0

    const/16 v0, 0x42

    goto/16 :goto_b

    :pswitch_3b
    check-cast p1, LX/1WX;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget v1, p1, LX/1WX;->A01:F

    const/high16 v0, 0x42aa0000    # 85.0f

    cmpl-float v0, v1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    const/4 v1, 0x1

    goto/16 :goto_d

    :pswitch_3c
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    :goto_6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_3d
    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0xa4

    goto/16 :goto_10

    :pswitch_3e
    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0xa3

    goto/16 :goto_10

    :pswitch_3f
    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0x2b

    goto :goto_7

    :pswitch_40
    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0x2a

    :goto_7
    new-instance v3, LX/YrH;

    invoke-direct {v3, v0}, LX/YrH;-><init>(I)V

    goto/16 :goto_11

    :pswitch_41
    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0x18e

    goto :goto_8

    :pswitch_42
    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0x18d

    :goto_8
    new-instance v3, LX/Mnf;

    invoke-direct {v3, v0}, LX/Mnf;-><init>(I)V

    goto/16 :goto_11

    :pswitch_43
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    goto/16 :goto_0

    :pswitch_44
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJz;

    invoke-static {v0, v1}, LX/WJz;->A0a(LX/WJz;F)V

    goto/16 :goto_0

    :pswitch_45
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0x35

    goto/16 :goto_a

    :pswitch_46
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0x3a

    goto/16 :goto_b

    :pswitch_47
    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0x78

    goto/16 :goto_10

    :pswitch_48
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v1

    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eq v0, v1, :cond_0

    const/16 v0, 0x29

    goto/16 :goto_b

    :pswitch_49
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0x10

    new-instance v3, LX/Yr0;

    invoke-direct {v3, v0}, LX/Yr0;-><init>(I)V

    goto/16 :goto_11

    :pswitch_4a
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    goto/16 :goto_c

    :pswitch_4b
    check-cast p1, LX/hEf;

    iget-wide v2, p1, LX/hEf;->A00:J

    iget-object v1, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v1, LX/Go5;

    invoke-static {v2, v3}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-interface {v1, v0}, LX/Go5;->GMk(I)V

    goto/16 :goto_0

    :pswitch_4c
    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0x48

    goto/16 :goto_10

    :pswitch_4d
    iget-object v1, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/2Zw;->A00()V

    goto/16 :goto_0

    :pswitch_4e
    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0x47

    goto/16 :goto_10

    :pswitch_4f
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0x22

    goto/16 :goto_b

    :pswitch_50
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0x1c

    goto :goto_a

    :pswitch_51
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0xb

    :goto_9
    new-instance v3, LX/SiA;

    invoke-direct {v3, v1, v0}, LX/SiA;-><init>(II)V

    goto/16 :goto_11

    :pswitch_52
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0x1d

    goto :goto_b

    :pswitch_53
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0x1c

    goto :goto_b

    :pswitch_54
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    goto/16 :goto_0

    :pswitch_55
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    goto/16 :goto_0

    :pswitch_56
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0x17

    goto :goto_b

    :pswitch_57
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0x16

    goto :goto_b

    :pswitch_58
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0x15

    goto :goto_a

    :pswitch_59
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0x14

    :goto_a
    new-instance v3, LX/Srt;

    invoke-direct {v3, v1, v0}, LX/Srt;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_11

    :pswitch_5a
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0xc

    :goto_b
    new-instance v3, LX/fbw;

    invoke-direct {v3, v1, v0}, LX/fbw;-><init>(ZI)V

    goto/16 :goto_11

    :pswitch_5b
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0xe6

    goto :goto_f

    :pswitch_5c
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0xe4

    goto :goto_f

    :pswitch_5d
    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    goto/16 :goto_0

    :pswitch_5e
    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    goto/16 :goto_0

    :pswitch_5f
    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    :goto_c
    xor-int/lit8 v1, v0, 0x1

    :cond_1
    :goto_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_e
    invoke-virtual {v2, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_60
    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0x12

    goto :goto_10

    :pswitch_61
    check-cast p1, LX/OL2;

    iget v2, p1, LX/OL2;->A00:I

    iget-object v1, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    new-instance v0, LX/OL2;

    invoke-direct {v0, v2}, LX/OL2;-><init>(I)V

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_62
    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0x3e

    :goto_f
    new-instance v3, LX/Yps;

    invoke-direct {v3, v0}, LX/Yps;-><init>(I)V

    goto :goto_11

    :pswitch_63
    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0x8

    :goto_10
    new-instance v3, LX/ShM;

    invoke-direct {v3, v0}, LX/ShM;-><init>(I)V

    goto :goto_11

    :pswitch_64
    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0, p1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_65
    iget-object v1, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tam;

    sget-object v0, LX/E34;->A00:LX/E34;

    invoke-static {v0, v1}, LX/Tam;->A08(LX/EJI;LX/Tam;)V

    goto/16 :goto_0

    :pswitch_66
    iget-object v1, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tam;

    sget-object v0, LX/E35;->A00:LX/E35;

    invoke-static {v0, v1}, LX/Tam;->A08(LX/EJI;LX/Tam;)V

    goto/16 :goto_0

    :pswitch_67
    iget-object v4, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v4, LX/Tam;

    iget-object v0, v4, LX/Tam;->A03:LX/UMQ;

    if-eqz v0, :cond_0

    iget v0, v0, LX/UMQ;->A00:F

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v2}, LX/1IJ;->A03(FFF)F

    move-result v1

    const v0, 0x3f19999a    # 0.6f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    cmpg-float v0, v2, v3

    if-ltz v0, :cond_2

    cmpg-float v0, v2, v3

    if-gtz v0, :cond_0

    :cond_2
    iget-object v1, v4, LX/Tam;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/E2y;->A00:LX/E2y;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_68
    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/4 v0, 0x7

    new-instance v3, LX/Sgj;

    invoke-direct {v3, v0}, LX/Sgj;-><init>(I)V

    :goto_11
    invoke-virtual {v2, v3}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_69
    check-cast p1, LX/irW;

    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/fkt;

    iget v0, v2, LX/fkt;->A03:F

    invoke-interface {p1, v0}, LX/irW;->GTt(F)V

    iget v0, v2, LX/fkt;->A04:F

    invoke-interface {p1, v0}, LX/irW;->GTu(F)V

    iget v0, v2, LX/fkt;->A00:F

    invoke-interface {p1, v0}, LX/irW;->GG8(F)V

    const/4 v1, 0x0

    invoke-interface {p1, v1}, LX/irW;->GWq(F)V

    invoke-interface {p1, v1}, LX/irW;->GWr(F)V

    iget v0, v2, LX/fkt;->A05:F

    invoke-interface {p1, v0}, LX/irW;->GUS(F)V

    invoke-interface {p1, v1}, LX/irW;->GTn(F)V

    move-object v3, p1

    check-cast v3, LX/hoV;

    iget v0, v2, LX/fkt;->A02:F

    invoke-interface {p1, v0}, LX/irW;->GTo(F)V

    iget v1, v2, LX/fkt;->A01:F

    iget v0, v3, LX/hoV;->A01:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_3

    iget v0, v3, LX/hoV;->A0B:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v3, LX/hoV;->A0B:I

    iput v1, v3, LX/hoV;->A01:F

    :cond_3
    iget-wide v0, v2, LX/fkt;->A0A:J

    invoke-interface {p1, v0, v1}, LX/irW;->GWp(J)V

    iget-object v0, v2, LX/fkt;->A0B:LX/igx;

    invoke-interface {p1, v0}, LX/irW;->GUT(LX/igx;)V

    iget-boolean v0, v2, LX/fkt;->A0D:Z

    invoke-interface {p1, v0}, LX/irW;->GI9(Z)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/irW;->GTG(LX/gpM;)V

    iget-wide v0, v2, LX/fkt;->A08:J

    invoke-interface {p1, v0, v1}, LX/irW;->GGD(J)V

    iget-wide v0, v2, LX/fkt;->A09:J

    invoke-interface {p1, v0, v1}, LX/irW;->GV6(J)V

    iget v0, v2, LX/fkt;->A07:I

    invoke-interface {p1, v0}, LX/irW;->GIR(I)V

    iget v2, v2, LX/fkt;->A06:I

    iget v0, v3, LX/hoV;->A09:I

    if-eq v0, v2, :cond_4

    iget v1, v3, LX/hoV;->A0B:I

    const/high16 v0, 0x80000

    or-int/2addr v1, v0

    iput v1, v3, LX/hoV;->A0B:I

    iput v2, v3, LX/hoV;->A09:I

    :cond_4
    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, v3, LX/hoV;->A0B:I

    const/high16 v0, 0x40000

    or-int/2addr v1, v0

    iput v1, v3, LX/hoV;->A0B:I

    goto/16 :goto_0

    :pswitch_6a
    check-cast p1, LX/irW;

    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/fnF;

    iget v0, v2, LX/fnF;->A00:F

    invoke-interface {p1, v0}, LX/irY;->GiN(F)F

    move-result v0

    invoke-interface {p1, v0}, LX/irW;->GUS(F)V

    iget-object v0, v2, LX/fnF;->A03:LX/igx;

    invoke-interface {p1, v0}, LX/irW;->GUT(LX/igx;)V

    iget-boolean v0, v2, LX/fnF;->A04:Z

    invoke-interface {p1, v0}, LX/irW;->GI9(Z)V

    iget-wide v0, v2, LX/fnF;->A01:J

    invoke-interface {p1, v0, v1}, LX/irW;->GGD(J)V

    iget-wide v0, v2, LX/fnF;->A02:J

    invoke-interface {p1, v0, v1}, LX/irW;->GV6(J)V

    goto/16 :goto_0

    :pswitch_6b
    check-cast p1, LX/irW;

    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-interface {p1, v0}, LX/irW;->GI9(Z)V

    goto/16 :goto_0

    :pswitch_6c
    check-cast p1, LX/irW;

    :goto_12
    iget-object v1, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v1, LX/igj;

    :goto_13
    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_14
    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    :cond_5
    :goto_15
    invoke-interface {p1, v1}, LX/irW;->GG8(F)V

    goto/16 :goto_0

    :pswitch_6d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_6e
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/EDv;->A02:LX/EDv;

    if-ne p1, v0, :cond_8

    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_18

    :pswitch_6f
    iget-object v2, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/hSG;

    iget v0, v2, LX/hSG;->A01:F

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v1

    iget v0, v2, LX/hSG;->A03:F

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {v1, v0}, LX/faq;->A0L(II)J

    move-result-wide v0

    goto :goto_17

    :pswitch_70
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    int-to-float v2, v0

    const v0, 0x3f533333    # 0.825f

    mul-float/2addr v0, v2

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/19y;->A1L(I)Z

    move-result v1

    sget-object v0, LX/FDU;->A02:LX/igB;

    const v0, 0x3e99999a    # 0.3f

    if-eqz v1, :cond_6

    const v0, 0x3ec28f5c    # 0.38f

    :cond_6
    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    return-object v2

    :pswitch_71
    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A08:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_16
    invoke-static {v0}, LX/fap;->A0F(I)J

    move-result-wide v0

    goto :goto_17

    :cond_7
    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v0

    goto :goto_16

    :pswitch_72
    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/FcB;

    invoke-virtual {v0}, LX/FcB;->A00()F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v1

    const-wide/16 v2, 0x0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    invoke-static {v0, v1, v2, v3}, LX/Dw0;->A0C(JJ)J

    move-result-wide v0

    goto :goto_17

    :pswitch_73
    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hSG;

    invoke-virtual {v0}, LX/hSG;->A02()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/far;->A0B(J)J

    move-result-wide v0

    :goto_17
    new-instance v2, LX/hX4;

    invoke-direct {v2, v0, v1}, LX/hX4;-><init>(J)V

    return-object v2

    :pswitch_74
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    invoke-static {v2}, LX/1IJ;->A02(F)F

    move-result v0

    invoke-static {v1, v0}, LX/Sfu;->A1W(Lkotlin/jvm/functions/Function1;F)V

    :cond_8
    :goto_18
    const/4 v0, 0x1

    :goto_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_9
    const/4 v0, 0x0

    goto :goto_19

    :pswitch_75
    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1D(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/hnY;

    invoke-direct {v2, v0}, LX/hnY;-><init>(I)V

    return-object v2

    :pswitch_76
    iget-object v0, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_77
    invoke-static {p1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    iget-object v1, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v1, LX/fla;

    iget-object v0, v1, LX/fla;->A05:LX/igy;

    invoke-interface {v0, v2, v3}, LX/igy;->EMN(D)D

    move-result-wide v2

    iget v0, v1, LX/fla;->A01:F

    float-to-double v4, v0

    iget v0, v1, LX/fla;->A00:F

    float-to-double v6, v0

    invoke-static/range {v2 .. v7}, LX/1IJ;->A01(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    return-object v2

    :pswitch_78
    invoke-static {p1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    iget-object v1, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v1, LX/fla;

    iget-object v2, v1, LX/fla;->A03:LX/igy;

    iget v0, v1, LX/fla;->A01:F

    float-to-double v5, v0

    iget v0, v1, LX/fla;->A00:F

    float-to-double v7, v0

    invoke-static/range {v3 .. v8}, LX/1IJ;->A01(DDD)D

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/igy;->EMN(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    return-object v2

    :pswitch_79
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    iget-object v1, p0, LX/fcq;->A00:Ljava/lang/Object;

    check-cast v1, LX/irY;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-interface {v1, v0}, LX/irY;->GiN(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6c
        :pswitch_6b
        :pswitch_79
        :pswitch_6a
        :pswitch_69
        :pswitch_78
        :pswitch_77
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_63
        :pswitch_76
        :pswitch_0
        :pswitch_62
        :pswitch_0
        :pswitch_0
        :pswitch_64
        :pswitch_64
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_64
        :pswitch_5e
        :pswitch_5d
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_0
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_64
        :pswitch_0
        :pswitch_0
        :pswitch_4a
        :pswitch_47
        :pswitch_0
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_5e
        :pswitch_5d
        :pswitch_43
        :pswitch_64
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_64
        :pswitch_5d
        :pswitch_5d
        :pswitch_5e
        :pswitch_42
        :pswitch_41
        :pswitch_64
        :pswitch_5d
        :pswitch_0
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_5d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_0
        :pswitch_39
        :pswitch_64
        :pswitch_38
        :pswitch_5d
        :pswitch_0
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_5e
        :pswitch_5e
        :pswitch_0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_32
        :pswitch_75
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_4b
        :pswitch_4b
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_74
        :pswitch_2b
        :pswitch_28
        :pswitch_31
        :pswitch_27
        :pswitch_4b
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_2b
        :pswitch_29
        :pswitch_74
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_1e
        :pswitch_1d
        :pswitch_73
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_2b
        :pswitch_24
        :pswitch_24
        :pswitch_72
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_2b
        :pswitch_15
        :pswitch_22
        :pswitch_24
        :pswitch_71
        :pswitch_70
        :pswitch_14
        :pswitch_24
        :pswitch_22
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_2b
        :pswitch_10
        :pswitch_6f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_2b
        :pswitch_c
        :pswitch_24
        :pswitch_31
        :pswitch_b
        :pswitch_b
        :pswitch_6e
        :pswitch_15
        :pswitch_6d
        :pswitch_31
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5d
        :pswitch_3c
    .end packed-switch
.end method
