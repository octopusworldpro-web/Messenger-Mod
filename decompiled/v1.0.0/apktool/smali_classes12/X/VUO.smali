.class public final LX/VUO;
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

    iput p2, p0, LX/VUO;->$t:I

    iput-object p1, p0, LX/VUO;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/hnp;LX/irW;)V
    .locals 1

    invoke-virtual {p0}, LX/hnp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/irW;->GTt(F)V

    invoke-virtual {p0}, LX/hnp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/irW;->GTu(F)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/VUO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/irW;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUO;->A00:Ljava/lang/Object;

    check-cast v0, LX/haO;

    iget-object v1, v0, LX/haO;->A02:LX/hnp;

    invoke-virtual {v1}, LX/hnp;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {p1, v0}, LX/irW;->GG8(F)V

    invoke-virtual {v1}, LX/hnp;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v0

    invoke-interface {p1, v0}, LX/irW;->GI9(Z)V

    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object p1

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUO;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSu;

    iget-boolean v0, v0, LX/TSu;->A07:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/TrJ;->A03:LX/TrJ;

    if-ne p1, v0, :cond_1

    sget-object p1, LX/TrJ;->A04:LX/TrJ;

    return-object p1

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUO;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSu;

    iget-boolean v0, v0, LX/TSu;->A07:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/TrJ;->A04:LX/TrJ;

    if-ne p1, v0, :cond_1

    sget-object p1, LX/TrJ;->A02:LX/TrJ;

    return-object p1

    :pswitch_3
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VUO;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWf;

    iget-object v2, v0, LX/UWf;->A03:LX/Mg6;

    sget-object v4, LX/UWf;->A05:[LX/j4P;

    const/4 v3, 0x0

    aget-object v0, v4, v3

    invoke-interface {v2, v0}, LX/Mg6;->DrT(LX/j4P;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/VUO;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWf;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, v0, LX/UWf;->A03:LX/Mg6;

    sget-object v4, LX/UWf;->A05:[LX/j4P;

    const/4 v3, 0x0

    :goto_1
    aget-object v0, v4, v3

    invoke-interface {v2, v1, v0}, LX/Mg6;->GXF(Ljava/lang/Object;LX/j4P;)V

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/irW;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUO;->A00:Ljava/lang/Object;

    check-cast v0, LX/haO;

    invoke-static {v0}, LX/Dw2;->A04(LX/haO;)F

    move-result v4

    const/high16 v3, 0x3f800000    # 1.0f

    const v0, 0x3ee66666    # 0.45f

    sub-float v2, v3, v4

    mul-float v1, v2, v0

    mul-float v0, v4, v3

    add-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/irW;->GTt(F)V

    invoke-interface {p1, v1}, LX/irW;->GTu(F)V

    invoke-interface {p1, v4}, LX/irW;->GG8(F)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {p1, v0}, LX/irY;->GiN(F)F

    move-result v0

    mul-float/2addr v2, v0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    const/4 v0, 0x3

    new-instance v1, LX/Sw8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/Sw8;->A00:F

    iput v2, v1, LX/Sw8;->A01:F

    iput v0, v1, LX/Sw8;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {p1, v1}, LX/irW;->GTG(LX/gpM;)V

    goto/16 :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_6
    check-cast p1, LX/irW;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUO;->A00:Ljava/lang/Object;

    check-cast v0, LX/EOE;

    iget-object v0, v0, LX/EOE;->A00:LX/haO;

    goto/16 :goto_7

    :pswitch_7
    check-cast p1, LX/irW;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUO;->A00:Ljava/lang/Object;

    check-cast v0, LX/haO;

    iget-object v1, v0, LX/haO;->A02:LX/hnp;

    invoke-virtual {v1}, LX/hnp;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {p1, v0}, LX/irW;->GG8(F)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {p1, v0}, LX/irY;->GiN(F)F

    move-result v2

    invoke-virtual {v1}, LX/hnp;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float/2addr v2, v0

    invoke-interface {p1, v2}, LX/irW;->GWr(F)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/irW;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUO;->A00:Ljava/lang/Object;

    check-cast v0, LX/haO;

    iget-object v0, v0, LX/haO;->A02:LX/hnp;

    invoke-static {v0, p1}, LX/VUO;->A00(LX/hnp;LX/irW;)V

    invoke-virtual {v0}, LX/hnp;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    goto/16 :goto_8

    :pswitch_9
    check-cast p1, LX/irW;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUO;->A00:Ljava/lang/Object;

    check-cast v0, LX/haO;

    iget-object v0, v0, LX/haO;->A02:LX/hnp;

    invoke-static {v0, p1}, LX/VUO;->A00(LX/hnp;LX/irW;)V

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3

    :pswitch_a
    check-cast p1, LX/irW;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUO;->A00:Ljava/lang/Object;

    check-cast v0, LX/haO;

    iget-object v0, v0, LX/haO;->A02:LX/hnp;

    invoke-static {v0, p1}, LX/VUO;->A00(LX/hnp;LX/irW;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, LX/U9y;->A00(FF)J

    move-result-wide v0

    goto/16 :goto_a

    :pswitch_b
    check-cast p1, LX/irW;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VUO;->A00:Ljava/lang/Object;

    check-cast v1, LX/haO;

    invoke-static {v1}, LX/Dw2;->A04(LX/haO;)F

    move-result v0

    invoke-interface {p1, v0}, LX/irW;->GTt(F)V

    goto :goto_4

    :pswitch_c
    check-cast p1, LX/irW;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUO;->A00:Ljava/lang/Object;

    check-cast v0, LX/haO;

    iget-object v0, v0, LX/haO;->A02:LX/hnp;

    invoke-static {v0, p1}, LX/VUO;->A00(LX/hnp;LX/irW;)V

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v0, 0x0

    :goto_3
    invoke-static {v1, v0}, LX/U9y;->A00(FF)J

    move-result-wide v0

    goto/16 :goto_a

    :pswitch_d
    check-cast p1, Ljava/text/NumberFormat;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VUO;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Currency;

    invoke-virtual {v1}, Ljava/util/Currency;->getDefaultFractionDigits()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v1}, Ljava/util/Currency;->getDefaultFractionDigits()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/irW;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VUO;->A00:Ljava/lang/Object;

    check-cast v1, LX/EMl;

    iget-object v0, v1, LX/EMl;->A01:LX/haO;

    invoke-static {v0}, LX/Dw2;->A04(LX/haO;)F

    move-result v0

    invoke-interface {p1, v0}, LX/irW;->GTt(F)V

    iget-object v1, v1, LX/EMl;->A01:LX/haO;

    :goto_4
    invoke-static {v1}, LX/Dw2;->A04(LX/haO;)F

    move-result v0

    invoke-interface {p1, v0}, LX/irW;->GTu(F)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/VUO;->A00:Ljava/lang/Object;

    check-cast v1, LX/TTz;

    iget-boolean v0, v1, LX/TTz;->A08:Z

    if-nez v0, :cond_0

    iget-object v3, v1, LX/TTz;->A06:LX/VbA;

    iget-object v0, v1, LX/TTz;->A05:LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    iget-boolean v0, v1, LX/TTz;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/B6y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/B6y;->A00:LX/Sa7;

    iput-boolean v0, v1, LX/B6y;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/VbA;->EzW(LX/B6y;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, p0, LX/VUO;->A00:Ljava/lang/Object;

    check-cast v4, LX/TTm;

    iget-object v1, v4, LX/TTm;->A04:LX/9Kt;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/TTm;->A05:LX/VcI;

    invoke-virtual {v1, v0}, LX/9Kt;->A00(LX/VcI;)V

    :cond_3
    iget-object v3, v4, LX/TTm;->A06:LX/VbA;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/TTm;->A05:LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    iget-boolean v0, v4, LX/TTm;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/B6y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/B6y;->A00:LX/Sa7;

    iput-boolean v0, v1, LX/B6y;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/VbA;->EzW(LX/B6y;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v5

    iget-object v4, p0, LX/VUO;->A00:Ljava/lang/Object;

    check-cast v4, LX/cNu;

    sget-object v0, LX/cNu;->A0a:LX/1Aa;

    iget-object v9, v4, LX/cNu;->A0C:LX/VcI;

    if-eqz v9, :cond_0

    const-wide/16 v1, 0x0

    const/4 v8, 0x0

    const/high16 v7, 0x42c80000    # 100.0f

    cmpg-double v0, v5, v1

    if-nez v0, :cond_5

    const/high16 v3, 0x42c80000    # 100.0f

    :cond_4
    :goto_5
    invoke-interface {v9}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    check-cast v0, LX/5nZ;

    iget-wide v0, v0, LX/5nZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v4, v3, v0, v1}, LX/cNu;->A09(LX/cNu;FJ)V

    invoke-static {v4, v3}, LX/cNu;->A07(LX/cNu;F)V

    goto/16 :goto_0

    :cond_5
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    cmpg-double v0, v5, v1

    if-nez v0, :cond_6

    const/4 v3, 0x0

    goto :goto_5

    :cond_6
    double-to-float v3, v5

    rem-float/2addr v3, v7

    cmpl-float v0, v3, v8

    if-lez v0, :cond_4

    cmpg-float v0, v3, v7

    if-gez v0, :cond_4

    invoke-interface {v9}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    check-cast v0, LX/5nZ;

    iget-wide v0, v0, LX/5nZ;->A00:J

    long-to-float v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v0, v3, v7

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/Sfu;->A0i(FF)Ljava/lang/Float;

    move-result-object v0

    goto :goto_6

    :pswitch_12
    check-cast p1, LX/1Y7;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/UbA;->A03(Landroid/view/View;)V

    invoke-static {v6}, LX/Sfw;->A17(Landroid/view/View;)V

    const/4 v5, 0x2

    new-array v3, v5, [I

    invoke-virtual {v6, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v3, v0

    int-to-float v4, v0

    invoke-static {v6}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v4, v1

    const/4 v2, 0x1

    aget v0, v3, v2

    invoke-static {v6, v0}, LX/Sfw;->A02(Landroid/view/View;I)F

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0f90

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-array v0, v5, [I

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_7
    aget v0, v0, v2

    iget-object v2, p0, LX/VUO;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-static {v1, v2, v3}, LX/Sfv;->A1W(Ljava/lang/Object;LX/j4H;F)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/VUO;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPs;

    iget-object v0, v0, LX/NPs;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_b

    :pswitch_14
    iget-object v2, p0, LX/VUO;->A00:Ljava/lang/Object;

    check-cast v2, LX/TPw;

    iget-object v1, v2, LX/TPw;->A00:LX/TrJ;

    sget-object v0, LX/TrJ;->A03:LX/TrJ;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/TPw;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_b

    :pswitch_15
    iget-object v2, p0, LX/VUO;->A00:Ljava/lang/Object;

    check-cast v2, LX/TPw;

    iget-object v1, v2, LX/TPw;->A00:LX/TrJ;

    sget-object v0, LX/TrJ;->A04:LX/TrJ;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/TPw;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_b

    :pswitch_16
    check-cast p1, LX/irW;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUO;->A00:Ljava/lang/Object;

    check-cast v0, LX/haO;

    :goto_7
    invoke-static {v0}, LX/Dw2;->A04(LX/haO;)F

    move-result v0

    :goto_8
    invoke-interface {p1, v0}, LX/irW;->GG8(F)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/VUO;->A00:Ljava/lang/Object;

    check-cast v0, LX/CNS;

    invoke-static {v0}, LX/CNS;->A06(LX/CNS;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/VUO;->A00:Ljava/lang/Object;

    check-cast v0, LX/CNS;

    iget-object v1, v0, LX/CNS;->A02:LX/DHS;

    iget-object v0, v0, LX/CNS;->A01:LX/D3o;

    iget-wide v2, v0, LX/D3o;->A04:J

    iget-wide v6, v0, LX/D3o;->A01:J

    iget-object v4, v0, LX/D3o;->A09:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v7}, LX/DHS;->A00(JLjava/lang/String;ZJ)V

    goto/16 :goto_0

    :pswitch_19
    check-cast p1, LX/irW;

    iget-object v0, p0, LX/VUO;->A00:Ljava/lang/Object;

    check-cast v0, LX/haO;

    invoke-static {v0}, LX/Dw2;->A04(LX/haO;)F

    move-result v0

    invoke-static {p1, v0}, LX/FXY;->A00(LX/irW;F)F

    move-result v2

    invoke-static {p1, v0}, LX/FXY;->A01(LX/irW;F)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_8

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_9
    invoke-interface {p1, v2}, LX/irW;->GTu(F)V

    sget-wide v0, LX/FXY;->A00:J

    :goto_a
    invoke-interface {p1, v0, v1}, LX/irW;->GWp(J)V

    goto/16 :goto_0

    :cond_8
    div-float/2addr v2, v1

    goto :goto_9

    :pswitch_1a
    iget-object v0, p0, LX/VUO;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_b
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1b
    iget-object p1, p0, LX/VUO;->A00:Ljava/lang/Object;

    return-object p1

    :pswitch_1c
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v4

    iget-object v0, p0, LX/VUO;->A00:Ljava/lang/Object;

    check-cast v0, LX/e6f;

    iget-object v3, v0, LX/e6f;->A02:Landroid/content/Context;

    const v2, 0x7f14364c

    invoke-static {}, LX/Dvy;->A1A()Ljava/util/Locale;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v0, v2}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1d
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, p0, LX/VUO;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPs;

    iget-object v0, v0, LX/NPs;->A03:Ljava/util/Locale;

    const/4 v2, -0x1

    goto :goto_c

    :pswitch_1e
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, p0, LX/VUO;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPs;

    iget-object v0, v0, LX/NPs;->A03:Ljava/util/Locale;

    const/4 v2, 0x1

    :goto_c
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v2}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_1f
    check-cast p1, LX/VnC;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/VyN;->A00(D)Ljava/lang/Number;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {p1, v1, v0}, LX/VnC;->A09(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_20
    check-cast p1, LX/VnC;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/VyN;->A00(D)Ljava/lang/Number;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {p1, v1, v0}, LX/VnC;->A09(Ljava/lang/Object;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_2
        :pswitch_1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_12
        :pswitch_1b
        :pswitch_1b
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_16
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
