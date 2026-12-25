.class public final LX/iZm;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/iZm;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/iZm;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/16 v1, 0xdc

    const/16 v6, 0x5a

    sget-object v5, LX/EgB;->A00:LX/GjU;

    new-instance v0, LX/hkt;

    invoke-direct {v0, v5, v1, v6}, LX/hkt;-><init>(LX/GjU;II)V

    invoke-static {v0}, LX/hdQ;->A01(LX/iqM;)LX/Sw5;

    move-result-object v4

    new-instance v3, LX/hkt;

    invoke-direct {v3, v5, v1, v6}, LX/hkt;-><init>(LX/GjU;II)V

    const v2, 0x3f6b851f    # 0.92f

    sget-wide v0, LX/UYx;->A01:J

    invoke-static {v3, v2, v0, v1}, LX/hdQ;->A02(LX/iqM;FJ)LX/Sw5;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/aei;->A00(LX/aei;)LX/Sw5;

    move-result-object v2

    invoke-static {v5, v6}, LX/Dvz;->A06(LX/GjU;I)LX/hkt;

    move-result-object v0

    invoke-static {v0}, LX/hdQ;->A08(LX/iqM;)LX/fhr;

    move-result-object v1

    new-instance v0, LX/hMq;

    invoke-direct {v0, v2, v1}, LX/hMq;-><init>(LX/aei;LX/aej;)V

    return-object v0

    :pswitch_1
    check-cast p1, LX/LIt;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v2, p1, LX/LIt;->A00:Z

    iget-boolean v0, p1, LX/LIt;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/LIt;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/LIt;->A00:Z

    xor-int/lit8 v2, v0, 0x1

    iget-boolean v0, p1, LX/LIt;->A01:Z

    :goto_0
    new-instance v1, LX/LIt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/LIt;->A00:Z

    iput-boolean v0, v1, LX/LIt;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    check-cast p1, LX/imP;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/imP;->Dcd()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, -0x1

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    const/16 v7, 0xc8

    sget-object v5, LX/EgB;->A00:LX/GjU;

    new-instance v3, LX/hkt;

    invoke-direct {v3, v5, v7, v6}, LX/hkt;-><init>(LX/GjU;II)V

    const/16 v0, 0xf

    new-instance v2, LX/SiA;

    invoke-direct {v2, v8, v0}, LX/SiA;-><init>(II)V

    const/4 v1, 0x5

    new-instance v0, LX/fcA;

    invoke-direct {v0, v2, v1}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/hdQ;->A04(LX/iqM;Lkotlin/jvm/functions/Function1;)LX/Sw5;

    move-result-object v1

    new-instance v0, LX/hkt;

    invoke-direct {v0, v5, v7, v6}, LX/hkt;-><init>(LX/GjU;II)V

    invoke-static {v0}, LX/hdQ;->A01(LX/iqM;)LX/Sw5;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/aei;->A00(LX/aei;)LX/Sw5;

    move-result-object v4

    new-instance v3, LX/hkt;

    invoke-direct {v3, v5, v7, v6}, LX/hkt;-><init>(LX/GjU;II)V

    const/16 v0, 0x10

    new-instance v2, LX/SiA;

    invoke-direct {v2, v8, v0}, LX/SiA;-><init>(II)V

    const/4 v1, 0x7

    new-instance v0, LX/fcA;

    invoke-direct {v0, v2, v1}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/hdQ;->A0C(LX/iqM;Lkotlin/jvm/functions/Function1;)LX/fhr;

    move-result-object v1

    new-instance v0, LX/hkt;

    invoke-direct {v0, v5, v7, v6}, LX/hkt;-><init>(LX/GjU;II)V

    invoke-static {v0}, LX/hdQ;->A08(LX/iqM;)LX/fhr;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/aej;->A00(LX/aej;)LX/fhr;

    move-result-object v0

    new-instance v3, LX/hMq;

    invoke-direct {v3, v4, v0}, LX/hMq;-><init>(LX/aei;LX/aej;)V

    const/4 v2, 0x1

    const/4 v0, 0x2

    new-instance v1, LX/VVh;

    invoke-direct {v1, v0}, LX/VVh;-><init>(I)V

    new-instance v0, LX/hki;

    invoke-direct {v0, v1, v2}, LX/hki;-><init>(LX/j4H;Z)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Oj;->A04:LX/1Oj;

    return-object v0

    :cond_1
    sget-object v0, LX/1Oj;->A03:LX/1Oj;

    return-object v0

    :pswitch_5
    const/16 v1, 0x8

    new-instance v0, LX/gn9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/gn9;->A01:I

    return-object v0

    :pswitch_6
    const/16 v1, 0x9

    new-instance v0, LX/gn9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/gn9;->A01:I

    return-object v0

    :pswitch_7
    check-cast p1, LX/ipA;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {p1, v1, v0}, LX/hIV;->A00(LX/ipA;FF)LX/gn9;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, LX/ipA;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/hIV;->A00(LX/ipA;FF)LX/gn9;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, LX/ipA;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/hIV;->A00(LX/ipA;FF)LX/gn9;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast p1, LX/ipA;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/hIV;->A00(LX/ipA;FF)LX/gn9;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast p1, LX/Pns;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v0

    invoke-static {v0}, LX/R1f;->A00(LX/Pnz;)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast p1, LX/Pns;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v2

    instance-of v0, v2, LX/Pok;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/Pok;

    iget-object v0, v2, LX/Pok;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1

    :pswitch_d
    check-cast p1, LX/h5x;

    iget-object v0, p1, LX/h5x;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    iget-object v0, p1, LX/h5x;->A00:LX/bu2;

    if-nez v0, :cond_5

    const-string v0, "Error information for mutation is not available."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    check-cast p1, LX/h5x;

    iget-object v0, p1, LX/h5x;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    iget-object v0, p1, LX/h5x;->A00:LX/bu2;

    if-nez v0, :cond_5

    const-string v0, "Error information for mutation is not available."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_5
    throw v0

    :pswitch_f
    check-cast p1, LX/hOm;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x534

    iput v0, p1, LX/hOm;->A00:I

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/hOm;->A00(Ljava/lang/Object;I)LX/fi3;

    move-result-object v1

    sget-object v0, LX/FUz;->A00:LX/hku;

    iput-object v0, v1, LX/ghJ;->A00:LX/GjU;

    const/high16 v0, 0x43910000    # 290.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x29a

    invoke-virtual {p1, v1, v0}, LX/hOm;->A00(Ljava/lang/Object;I)LX/fi3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast p1, LX/hOm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x534

    iput v0, p1, LX/hOm;->A00:I

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x29a

    invoke-virtual {p1, v1, v0}, LX/hOm;->A00(Ljava/lang/Object;I)LX/fi3;

    move-result-object v1

    sget-object v0, LX/FUz;->A00:LX/hku;

    iput-object v0, v1, LX/ghJ;->A00:LX/GjU;

    const/high16 v0, 0x43910000    # 290.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p1, LX/hOm;->A00:I

    invoke-virtual {p1, v1, v0}, LX/hOm;->A00(Ljava/lang/Object;I)LX/fi3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    invoke-static {p1}, LX/fap;->A0N(Ljava/lang/Object;)LX/irW;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/irW;->GIR(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    sget-object v0, LX/FDK;->A00:LX/hkt;

    invoke-static {v0}, LX/hdQ;->A01(LX/iqM;)LX/Sw5;

    move-result-object v2

    invoke-static {v0}, LX/hdQ;->A08(LX/iqM;)LX/fhr;

    move-result-object v1

    new-instance v0, LX/hMq;

    invoke-direct {v0, v2, v1}, LX/hMq;-><init>(LX/aei;LX/aej;)V

    return-object v0

    :pswitch_13
    sget-object v0, LX/Eg5;->A00:LX/hkt;

    invoke-static {v0}, LX/hdQ;->A01(LX/iqM;)LX/Sw5;

    move-result-object v2

    invoke-static {v0}, LX/hdQ;->A08(LX/iqM;)LX/fhr;

    move-result-object v1

    new-instance v0, LX/hMq;

    invoke-direct {v0, v2, v1}, LX/hMq;-><init>(LX/aei;LX/aej;)V

    return-object v0

    :pswitch_14
    invoke-static {p1}, LX/fap;->A0N(Ljava/lang/Object;)LX/irW;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v1, v0}, LX/irY;->GiN(F)F

    move-result v0

    invoke-interface {v1, v0}, LX/irW;->GUS(F)V

    sget-object v0, LX/hbg;->A00:LX/fie;

    invoke-interface {v1, v0}, LX/irW;->GUT(LX/igx;)V

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/irW;->GI9(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast p1, LX/iqO;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/FRY;->A00(LX/iqO;Z)LX/hMq;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast p1, LX/iqO;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/FRY;->A00(LX/iqO;Z)LX/hMq;

    move-result-object v0

    return-object v0

    :pswitch_17
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xa0

    sget-object v3, LX/EgB;->A00:LX/GjU;

    new-instance v0, LX/hkt;

    invoke-direct {v0, v3, v1, v4}, LX/hkt;-><init>(LX/GjU;II)V

    invoke-static {v0}, LX/hdQ;->A01(LX/iqM;)LX/Sw5;

    move-result-object v2

    const/16 v1, 0x64

    new-instance v0, LX/hkt;

    invoke-direct {v0, v3, v1, v4}, LX/hkt;-><init>(LX/GjU;II)V

    invoke-static {v0}, LX/hdQ;->A08(LX/iqM;)LX/fhr;

    move-result-object v0

    new-instance v3, LX/hMq;

    invoke-direct {v3, v2, v0}, LX/hMq;-><init>(LX/aei;LX/aej;)V

    const/16 v0, 0x25

    new-instance v2, LX/ib6;

    invoke-direct {v2, v0}, LX/ib6;-><init>(I)V

    const/4 v1, 0x1

    new-instance v0, LX/hki;

    invoke-direct {v0, v2, v1}, LX/hki;-><init>(LX/j4H;Z)V

    :goto_1
    iput-object v0, v3, LX/hMq;->A02:LX/idb;

    return-object v3

    :pswitch_18
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/EgB;->A01:LX/GjU;

    const/16 v0, 0xfa

    invoke-static {v1, v0}, LX/hMq;->A00(LX/GjU;I)LX/hMq;

    move-result-object v2

    const/16 v0, 0x5a

    new-instance v1, LX/Skq;

    invoke-direct {v1, v0}, LX/Skq;-><init>(I)V

    goto :goto_2

    :pswitch_19
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xc8

    sget-object v0, LX/EgB;->A00:LX/GjU;

    invoke-static {v0, v1}, LX/hMq;->A00(LX/GjU;I)LX/hMq;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/VVh;

    invoke-direct {v1, v0}, LX/VVh;-><init>(I)V

    :goto_2
    new-instance v0, LX/hki;

    invoke-direct {v0, v1, v3}, LX/hki;-><init>(LX/j4H;Z)V

    iput-object v0, v2, LX/hMq;->A02:LX/idb;

    return-object v2

    :pswitch_1a
    const/16 v1, 0x12c

    sget-object v0, LX/EgB;->A00:LX/GjU;

    invoke-static {v0, v1}, LX/hMq;->A00(LX/GjU;I)LX/hMq;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1}, LX/fap;->A0N(Ljava/lang/Object;)LX/irW;

    move-result-object v1

    const/high16 v0, -0x40000000    # -2.0f

    invoke-interface {v1, v0}, LX/irW;->GTo(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    invoke-static {p1}, LX/fap;->A0N(Ljava/lang/Object;)LX/irW;

    move-result-object v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-interface {v1, v0}, LX/irW;->GTo(F)V

    const/high16 v0, 0x40100000    # 2.25f

    invoke-interface {v1, v0}, LX/irY;->GiN(F)F

    move-result v0

    invoke-interface {v1, v0}, LX/irW;->GUS(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    const/16 v2, 0x96

    const/4 v8, 0x0

    sget-object v7, LX/EgB;->A00:LX/GjU;

    new-instance v0, LX/hkt;

    invoke-direct {v0, v7, v2, v8}, LX/hkt;-><init>(LX/GjU;II)V

    invoke-static {v0}, LX/hdQ;->A01(LX/iqM;)LX/Sw5;

    move-result-object v1

    new-instance v0, LX/hkt;

    invoke-direct {v0, v7, v2, v8}, LX/hkt;-><init>(LX/GjU;II)V

    const v6, 0x3f4ccccd    # 0.8f

    sget-wide v2, LX/UYx;->A01:J

    invoke-static {v0, v6, v2, v3}, LX/hdQ;->A02(LX/iqM;FJ)LX/Sw5;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/aei;->A00(LX/aei;)LX/Sw5;

    move-result-object v5

    const/16 v4, 0x64

    new-instance v0, LX/hkt;

    invoke-direct {v0, v7, v4, v8}, LX/hkt;-><init>(LX/GjU;II)V

    invoke-static {v0}, LX/hdQ;->A08(LX/iqM;)LX/fhr;

    move-result-object v1

    new-instance v0, LX/hkt;

    invoke-direct {v0, v7, v4, v8}, LX/hkt;-><init>(LX/GjU;II)V

    invoke-static {v0, v6, v2, v3}, LX/hdQ;->A09(LX/iqM;FJ)LX/fhr;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/aej;->A00(LX/aej;)LX/fhr;

    move-result-object v1

    new-instance v0, LX/hMq;

    invoke-direct {v0, v5, v1}, LX/hMq;-><init>(LX/aei;LX/aej;)V

    return-object v0

    :pswitch_1e
    invoke-static {}, LX/hdQ;->A00()LX/Sw5;

    move-result-object v2

    invoke-static {}, LX/hdQ;->A07()LX/fhr;

    move-result-object v1

    new-instance v0, LX/hMq;

    invoke-direct {v0, v2, v1}, LX/hMq;-><init>(LX/aei;LX/aej;)V

    return-object v0

    :pswitch_1f
    sget-object v3, LX/FDb;->A00:LX/hkt;

    const/16 v0, 0xa5

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/fcA;

    invoke-direct {v0, v2, v1}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/hdQ;->A04(LX/iqM;Lkotlin/jvm/functions/Function1;)LX/Sw5;

    move-result-object v2

    sget-object v1, LX/aej;->A00:LX/aej;

    new-instance v0, LX/hMq;

    invoke-direct {v0, v2, v1}, LX/hMq;-><init>(LX/aei;LX/aej;)V

    return-object v0

    :pswitch_20
    sget-object v4, LX/aei;->A00:LX/aei;

    sget-object v3, LX/FDb;->A00:LX/hkt;

    const/16 v0, 0xa6

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/fcA;

    invoke-direct {v0, v2, v1}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/hdQ;->A0C(LX/iqM;Lkotlin/jvm/functions/Function1;)LX/fhr;

    move-result-object v1

    new-instance v0, LX/hMq;

    invoke-direct {v0, v4, v1}, LX/hMq;-><init>(LX/aei;LX/aej;)V

    return-object v0

    :pswitch_21
    sget-object v0, LX/FDb;->A01:LX/hkt;

    invoke-static {v0}, LX/hdQ;->A01(LX/iqM;)LX/Sw5;

    move-result-object v2

    invoke-static {v0}, LX/hdQ;->A08(LX/iqM;)LX/fhr;

    move-result-object v1

    new-instance v0, LX/hMq;

    invoke-direct {v0, v2, v1}, LX/hMq;-><init>(LX/aei;LX/aej;)V

    return-object v0

    :pswitch_22
    check-cast p1, LX/iqO;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/FDb;->A00(LX/iqO;Z)LX/hMq;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast p1, LX/iqO;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/FDb;->A00(LX/iqO;Z)LX/hMq;

    move-result-object v0

    return-object v0

    :pswitch_24
    sget-object v2, LX/aei;->A00:LX/aei;

    sget-object v1, LX/aej;->A00:LX/aej;

    new-instance v0, LX/hMq;

    invoke-direct {v0, v2, v1}, LX/hMq;-><init>(LX/aei;LX/aej;)V

    return-object v0

    :pswitch_25
    sget-object v0, LX/FCe;->A00:Ljava/util/Map;

    sget-object v3, LX/aei;->A00:LX/aei;

    sget-object v1, LX/EgB;->A01:LX/GjU;

    const/16 v0, 0xfa

    invoke-static {v1, v0}, LX/Dvz;->A06(LX/GjU;I)LX/hkt;

    move-result-object v0

    invoke-static {v0}, LX/hdQ;->A08(LX/iqM;)LX/fhr;

    move-result-object v0

    new-instance v2, LX/hMq;

    invoke-direct {v2, v3, v0}, LX/hMq;-><init>(LX/aei;LX/aej;)V

    const/high16 v1, -0x40800000    # -1.0f

    iget-object v0, v2, LX/hMq;->A03:LX/Go7;

    invoke-interface {v0, v1}, LX/Go7;->GKv(F)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_b
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_11
        :pswitch_1a
        :pswitch_11
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_11
        :pswitch_1e
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_24
        :pswitch_25
        :pswitch_25
        :pswitch_1e
    .end packed-switch
.end method
