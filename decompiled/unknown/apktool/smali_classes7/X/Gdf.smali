.class public final LX/Gdf;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/ipr;LX/Gko;LX/EN1;III)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/Gdf;->$t:I

    .line 536870913
    .line 536870914
    rsub-int/lit8 p6, p6, 0x51

    .line 536870915
    .line 536870916
    if-eqz p6, :cond_0

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    iput p4, p0, LX/Gdf;->A00:I

    .line 536870925
    .line 536870926
    iput p5, p0, LX/Gdf;->A01:I

    .line 536870927
    .line 536870928
    const/4 v0, 0x2

    .line 536870929
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void

    .line 536870933
    :cond_0
    iput-object p2, p0, LX/Gdf;->A04:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    iput-object p3, p0, LX/Gdf;->A03:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    iput-object p1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    .line 536870938
    .line 536870939
    goto :goto_0
.end method

.method public constructor <init>(LX/ipr;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    const/16 v0, 0x79

    iput v0, p0, LX/Gdf;->$t:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/Gdf;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/Gdf;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    iput p3, p0, LX/Gdf;->A00:I

    iput p4, p0, LX/Gdf;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 1

    .line 805306368
    iput p6, p0, LX/Gdf;->$t:I

    .line 805306369
    .line 805306370
    packed-switch p6, :pswitch_data_0

    .line 805306371
    .line 805306372
    .line 805306373
    :pswitch_0
    iput-object p2, p0, LX/Gdf;->A03:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    :goto_0
    iput-object p1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    iput p4, p0, LX/Gdf;->A00:I

    .line 805306380
    .line 805306381
    iput p5, p0, LX/Gdf;->A01:I

    .line 805306382
    .line 805306383
    const/4 v0, 0x2

    .line 805306384
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306385
    .line 805306386
    .line 805306387
    return-void

    .line 805306388
    :pswitch_1
    iput-object p2, p0, LX/Gdf;->A04:Ljava/lang/Object;

    .line 805306389
    .line 805306390
    iput-object p3, p0, LX/Gdf;->A03:Ljava/lang/Object;

    .line 805306391
    .line 805306392
    goto :goto_0

    .line 805306393
    nop

    :pswitch_data_0
    .packed-switch 0x44
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;III)V
    .locals 1

    .line 1076369543
    iput p6, p0, LX/Gdf;->$t:I

    rsub-int/lit8 p6, p6, 0x5f

    if-eqz p6, :cond_0

    .line 1076369544
    iput-object p3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/Gdf;->A03:Ljava/lang/Object;

    .line 1076369545
    :goto_0
    iput-object p1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    iput p4, p0, LX/Gdf;->A00:I

    iput p5, p0, LX/Gdf;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    .line 1076369546
    :cond_0
    iput-object p3, p0, LX/Gdf;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/Gdf;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/Gdf;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Gdf;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/Gdf;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p4, p0, LX/Gdf;->A00:I

    .line 268435465
    .line 268435466
    iput p5, p0, LX/Gdf;->A01:I

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public static A00(LX/Gdf;)I
    .locals 0

    iget p0, p0, LX/Gdf;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/F9E;->A01(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v2, p2

    iget v0, p0, LX/Gdf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v3, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v3, LX/ETX;

    iget-object v2, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FZR;->A06(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingProductType;LX/ETX;II)V

    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v8

    :pswitch_1
    check-cast p1, Landroid/view/MotionEvent;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v7, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v9, v7, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v1, :cond_16

    const/4 v6, 0x0

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    return-object v8

    :cond_1
    if-eqz v9, :cond_0

    iget-object v0, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v0, LX/TaH;

    iget-boolean v0, v0, LX/TaH;->A04:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/1We;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    iget v0, p0, LX/Gdf;->A00:I

    sub-int/2addr v5, v0

    if-ge v5, v4, :cond_2

    const/4 v5, 0x0

    :cond_2
    int-to-float v0, v5

    invoke-static {v1, v6, v0}, LX/1IJ;->A03(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    return-object v8

    :cond_3
    if-eqz v9, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v3, v0

    :goto_1
    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, LX/1We;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/2qU;->A00()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v2, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v2, LX/TaH;

    iget-boolean v0, v2, LX/TaH;->A04:Z

    if-nez v0, :cond_5

    iget v0, p0, LX/Gdf;->A00:I

    sub-int/2addr v5, v0

    int-to-float v1, v5

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, v2, LX/TaH;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    neg-float v1, v3

    iget v0, p0, LX/Gdf;->A01:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, v2, LX/TaH;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-object v8

    :pswitch_2
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget v4, p0, LX/Gdf;->A01:I

    iget-object v3, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v2, LX/Dxi;

    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v5

    invoke-static/range {v0 .. v5}, LX/FVv;->A01(LX/0Qg;LX/ipr;LX/Dxi;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v1

    iget v0, p0, LX/Gdf;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FUT;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, LX/j43;

    iget-object v2, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FUT;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;II)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v2, LX/FOj;

    iget-object v3, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FBS;->A00(LX/0Qg;LX/ipr;LX/FOj;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v2, LX/F7b;

    iget-object v3, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/Ecd;->A00(LX/0Qg;LX/ipr;LX/F7b;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/E0m;

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FXW;->A05(LX/0Qg;LX/ipr;LX/E0m;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v2, LX/ERk;

    iget-object v3, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FXW;->A04(LX/0Qg;LX/ipr;LX/ERk;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/EVE;

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FXW;->A03(LX/0Qg;LX/ipr;LX/EVE;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v2, LX/EU3;

    iget-object v3, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FXV;->A02(LX/0Qg;LX/ipr;LX/EU3;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/EEb;

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FXV;->A00(LX/0Qg;LX/ipr;LX/EEb;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v2, LX/EV3;

    iget-object v3, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FWo;->A02(LX/0Qg;LX/ipr;LX/EV3;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/F7d;

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FZd;->A09(LX/0Qg;LX/ipr;LX/F7d;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, LX/j43;

    iget-object v2, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FZd;->A0P(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;II)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/F7d;

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FZd;->A08(LX/0Qg;LX/ipr;LX/F7d;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/F7d;

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FZD;->A06(LX/0Qg;LX/ipr;LX/F7d;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v2, LX/EUL;

    iget-object v3, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/EcY;->A00(LX/0Qg;LX/ipr;LX/EUL;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchSubsurface;

    iget-object v2, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FBJ;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;II)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v3, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v2, LX/E0n;

    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FYu;->A07(LX/0Qg;LX/ipr;LX/E0n;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FUQ;->A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;LX/j4H;II)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/ESu;

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/EcN;->A00(LX/0Qg;LX/ipr;LX/ESu;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v2, LX/ETH;

    iget-object v3, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FWw;->A01(LX/0Qg;LX/ipr;LX/ETH;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v2, LX/iA3;

    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v3, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/Ec6;->A00(LX/0Qg;LX/ipr;LX/iA3;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FQZ;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FYh;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;II)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v3, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v3, LX/j43;

    iget-object v2, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FXy;->A05(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;II)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/Dxi;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FUN;->A02(LX/0Qg;LX/ipr;LX/Dxi;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v3, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v3, LX/EVH;

    iget-object v2, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v2, LX/ES3;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FYL;->A01(LX/0Qg;LX/ipr;LX/ES3;LX/EVH;II)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/EUY;

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FZN;->A09(LX/0Qg;LX/ipr;LX/EUY;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;II)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/FTR;

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FZN;->A05(LX/0Qg;LX/ipr;LX/FTR;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;II)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v2, LX/EDl;

    iget-object v3, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FVn;->A01(LX/0Qg;LX/ipr;LX/EDl;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v2, LX/ETY;

    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v3, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FYr;->A06(LX/0Qg;LX/ipr;LX/ETY;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gko;

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, LX/EN1;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FZb;->A0D(LX/0Qg;LX/ipr;LX/Gko;LX/EN1;II)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v2, LX/Gko;

    iget-object v3, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v3, LX/EN1;

    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FZb;->A0C(LX/0Qg;LX/ipr;LX/Gko;LX/EN1;II)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, LX/F55;

    iget-object v2, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v2, LX/Dxi;

    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FZb;->A09(LX/0Qg;LX/ipr;LX/Dxi;LX/F55;II)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v3, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v3, LX/EQC;

    iget-object v2, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v2, LX/Dxi;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FZb;->A08(LX/0Qg;LX/ipr;LX/Dxi;LX/EQC;II)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v3, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v3, LX/F6j;

    iget-object v2, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v2, LX/Dxi;

    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FZb;->A07(LX/0Qg;LX/ipr;LX/Dxi;LX/F6j;II)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, LX/Gkx;

    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v2, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v2, LX/igx;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FUE;->A03(LX/0Qg;LX/ipr;LX/igx;LX/Gkx;II)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, LX/1RQ;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FYd;->A07(LX/0Qg;LX/ipr;Ljava/util/List;LX/1RQ;II)V

    goto/16 :goto_0

    :pswitch_28
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FXQ;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_29
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v2, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v2, LX/igx;

    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FVk;->A01(LX/0Qg;LX/ipr;LX/igx;Lcom/meta/hatch/model/BrowserTaskPresentation;II)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v3, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v3, LX/j43;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v2, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FUB;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;LX/j43;II)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FRG;->A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FXw;->A06(LX/0Qg;LX/ipr;LX/j4H;LX/j4H;II)V

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FAg;->A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v2, LX/Gin;

    iget-object v3, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FXO;->A03(LX/0Qg;LX/ipr;LX/Gin;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, LX/j43;

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/EVb;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FQL;->A00(LX/0Qg;LX/ipr;LX/EVb;LX/j43;II)V

    goto/16 :goto_0

    :pswitch_30
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v1, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v3, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A09(LX/0Qg;LX/ipr;LX/j4H;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_0

    :pswitch_31
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/F7L;

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FUA;->A02(LX/0Qg;LX/ipr;LX/F7L;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_32
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v0, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v0, LX/hbq;

    iget-object v3, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v3, LX/EhW;

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/Eaj;->A00(LX/hbq;LX/0Qg;LX/ipr;LX/EhW;II)V

    goto/16 :goto_0

    :pswitch_33
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v3, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v3, LX/EV0;

    iget-object v2, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v2, LX/Gih;

    iget-object v1, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FZL;->A04(LX/0Qg;LX/ipr;LX/Gih;LX/EV0;II)V

    goto/16 :goto_0

    :pswitch_34
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v2, LX/ESg;

    iget-object v3, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v3, LX/ESg;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FZL;->A09(LX/0Qg;LX/ipr;LX/ESg;LX/ESg;II)V

    goto/16 :goto_0

    :pswitch_35
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v0, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v0, LX/FK5;

    iget-object v3, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v3, LX/EKj;

    iget-object v2, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-virtual/range {v0 .. v5}, LX/FK5;->A00(LX/0Qg;LX/ipr;LX/EKj;II)V

    goto/16 :goto_0

    :pswitch_36
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v0, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v0, LX/FK4;

    iget-object v3, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v3, LX/EKj;

    iget-object v2, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-virtual/range {v0 .. v5}, LX/FK4;->A00(LX/0Qg;LX/ipr;LX/EKj;II)V

    goto/16 :goto_0

    :pswitch_37
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v2, LX/EUE;

    iget-object v3, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FYI;->A01(LX/0Qg;LX/ipr;LX/EUE;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_38
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v2, LX/EUE;

    iget-object v3, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FYI;->A00(LX/0Qg;LX/ipr;LX/EUE;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_39
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v2, LX/ESZ;

    iget-object v3, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FYI;->A02(LX/0Qg;LX/ipr;LX/ESZ;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_3a
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v2, LX/FT7;

    iget-object v3, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v3, LX/FLZ;

    iget-object v1, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FYa;->A01(LX/0Qg;LX/ipr;LX/FT7;LX/FLZ;II)V

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/ETN;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FZ5;->A08(LX/0Qg;LX/ipr;LX/ETN;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_3c
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v2, LX/FTI;

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FYH;->A02(LX/0Qg;LX/ipr;LX/FTI;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;II)V

    goto/16 :goto_0

    :pswitch_3d
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v3, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v3, LX/FT7;

    iget-object v2, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FZf;->A08(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;II)V

    goto/16 :goto_0

    :pswitch_3e
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/Fsu;

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FXv;->A05(LX/0Qg;LX/ipr;LX/Fsu;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_3f
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/Fst;

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FXv;->A04(LX/0Qg;LX/ipr;LX/Fst;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_40
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/Fsn;

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FXv;->A03(LX/0Qg;LX/ipr;LX/Fsn;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_41
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/EUB;

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FZK;->A06(LX/0Qg;LX/ipr;LX/EUB;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_42
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/Fso;

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FXL;->A03(LX/0Qg;LX/ipr;LX/Fso;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_43
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/FT7;

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FZC;->A08(LX/0Qg;LX/ipr;LX/FT7;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_44
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/FT7;

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FZC;->A07(LX/0Qg;LX/ipr;LX/FT7;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_45
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v2, LX/EEx;

    iget-object v3, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/EaG;->A00(LX/0Qg;LX/ipr;LX/EEx;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_46
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/FlightRowData;

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FYp;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/FlightRowData;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_47
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/FlightRowData;

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FYp;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;II)V

    goto/16 :goto_0

    :pswitch_48
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/ETm;

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FXK;->A04(LX/0Qg;LX/ipr;LX/ETm;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_49
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/ETm;

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FXI;->A04(LX/0Qg;LX/ipr;LX/ETm;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_4a
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/shopping/model/PdpDisclosure;

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FAF;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpDisclosure;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_4b
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/ESH;

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FXs;->A03(LX/0Qg;LX/ipr;LX/ESH;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_4c
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    iget-object v3, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FA8;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_0

    :pswitch_4d
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v3, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A07(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/BrowserTaskPresentation;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_4e
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v2, LX/EQ6;

    iget-object v3, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FA6;->A01(LX/0Qg;LX/ipr;LX/EQ6;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_4f
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v2, LX/EQ6;

    iget-object v3, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FA6;->A00(LX/0Qg;LX/ipr;LX/EQ6;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_50
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v2, LX/EIQ;

    iget-object v3, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v3, LX/j43;

    iget-object v1, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FYX;->A04(LX/0Qg;LX/ipr;LX/EIQ;LX/j43;II)V

    goto/16 :goto_0

    :pswitch_51
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v2, LX/Gmc;

    iget-object v3, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v3, LX/FOI;

    iget-object v1, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FY0;->A01(LX/0Qg;LX/ipr;LX/Gmc;LX/FOI;II)V

    goto/16 :goto_0

    :pswitch_52
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, LX/Ihz;

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/gVn;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/F9v;->A01(LX/0Qg;LX/ipr;LX/gVn;LX/Ihz;II)V

    goto/16 :goto_0

    :pswitch_53
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v3, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v3, LX/4aF;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FXc;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;LX/4aF;II)V

    goto/16 :goto_0

    :pswitch_54
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/F3T;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, LX/FLW;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/EYG;->A00(LX/0Qg;LX/ipr;LX/F3T;LX/FLW;II)V

    goto/16 :goto_0

    :pswitch_55
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/FLK;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, LX/FNv;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FWr;->A03(LX/0Qg;LX/ipr;LX/FLK;LX/FNv;II)V

    goto/16 :goto_0

    :pswitch_56
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/FLK;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, LX/FNv;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FWr;->A02(LX/0Qg;LX/ipr;LX/FLK;LX/FNv;II)V

    goto/16 :goto_0

    :pswitch_57
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/F6h;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, LX/FNg;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FTn;->A00(LX/0Qg;LX/ipr;LX/F6h;LX/FNg;II)V

    goto/16 :goto_0

    :pswitch_58
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/F3R;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, LX/FNX;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FXa;->A02(LX/0Qg;LX/ipr;LX/F3R;LX/FNX;II)V

    goto/16 :goto_0

    :pswitch_59
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/F3R;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, LX/FNX;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/FXa;->A01(LX/0Qg;LX/ipr;LX/F3R;LX/FNX;II)V

    goto/16 :goto_0

    :pswitch_5a
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v1, LX/XaE;

    iget-object v3, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/F9I;->A01(LX/0Qg;LX/XaE;Lkotlin/jvm/functions/Function0;LX/j4H;II)V

    goto/16 :goto_0

    :pswitch_5b
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/hZs;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_5c
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v2, LX/hN6;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v3, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/hVq;->A00(LX/0Qg;LX/ipr;LX/hN6;LX/j4H;II)V

    goto/16 :goto_0

    :pswitch_5d
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v0, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/SnackbarHostState;

    iget-object v2, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v3, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/F9C;->A01(Landroidx/compose/material3/SnackbarHostState;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_0

    :pswitch_5e
    invoke-static {p1, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v0, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v0, LX/GjY;

    iget-object v2, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v3, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/Gdf;->A00(LX/Gdf;)I

    move-result v4

    iget v5, p0, LX/Gdf;->A01:I

    invoke-static/range {v0 .. v5}, LX/F9C;->A00(LX/GjY;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_0

    :pswitch_5f
    check-cast v2, LX/219;

    invoke-static {p1, v2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v9, LX/TXn;

    iget-object v10, v9, LX/TXn;->A05:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_6

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_f

    iget v0, v2, LX/219;->A00:I

    if-nez v0, :cond_f

    :cond_6
    const/16 v7, 0xcc

    :goto_2
    iget v6, v2, LX/219;->A00:I

    iget-object v0, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget v1, p0, LX/Gdf;->A00:I

    const/high16 v4, 0x40c00000    # 6.0f

    if-nez v6, :cond_7

    const/high16 v4, 0x41f00000    # 30.0f

    :cond_7
    add-int/lit8 v0, v1, -0x1

    const/high16 v3, 0x40c00000    # 6.0f

    if-ne v6, v0, :cond_8

    const/high16 v3, 0x41f00000    # 30.0f

    :cond_8
    rem-int v0, v5, v1

    if-ne v0, v8, :cond_d

    if-eqz v6, :cond_e

    :cond_9
    const/high16 v1, 0x40c00000    # 6.0f

    :goto_3
    sub-int/2addr v5, v8

    const/high16 v0, 0x40c00000    # 6.0f

    if-ne v6, v5, :cond_a

    const/high16 v0, 0x41f00000    # 30.0f

    :cond_a
    invoke-static {v4, v3, v0, v1}, LX/6gf;->A01(FFFF)LX/6gf;

    move-result-object v5

    const/4 v0, 0x3

    if-ne v6, v0, :cond_b

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    const/4 v4, 0x1

    if-gt v1, v0, :cond_c

    :cond_b
    const/4 v4, 0x0

    :cond_c
    iget-object v3, v9, LX/TXn;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v2, LX/219;->A01:Ljava/lang/Object;

    check-cast v2, LX/O6o;

    iget v1, p0, LX/Gdf;->A01:I

    iget-object v0, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v0, LX/4aF;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v8, LX/TT8;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v3, v8, LX/TT8;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v8, LX/TT8;->A05:LX/O6o;

    iput v6, v8, LX/TT8;->A01:I

    iput v7, v8, LX/TT8;->A00:I

    iput-boolean v4, v8, LX/TT8;->A07:Z

    iput v1, v8, LX/TT8;->A02:I

    iput-object v5, v8, LX/TT8;->A03:LX/6gf;

    iput-object v0, v8, LX/TT8;->A06:LX/4aF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_d
    if-nez v0, :cond_9

    sub-int v0, v5, v1

    if-ne v6, v0, :cond_9

    :cond_e
    const/high16 v1, 0x41f00000    # 30.0f

    goto :goto_3

    :cond_f
    const/16 v7, 0x64

    goto :goto_2

    :pswitch_60
    check-cast v2, LX/219;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v12, v2, LX/219;->A00:I

    iget-object v10, v2, LX/219;->A01:Ljava/lang/Object;

    check-cast v10, LX/O3c;

    iget-object v8, v10, LX/O3c;->A06:Ljava/lang/String;

    iget-object v13, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v13, LX/NSI;

    iget v9, p0, LX/Gdf;->A01:I

    iget v11, p0, LX/Gdf;->A00:I

    iget-object v2, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v10, LX/O3c;->A07:Z

    if-eqz v0, :cond_10

    iget-object v2, v13, LX/NSI;->A0B:Lkotlin/jvm/functions/Function1;

    add-int/lit8 v0, v12, 0x1

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NOC;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/NOC;->A02:LX/O3c;

    iput-object v2, v1, LX/NOC;->A03:Lkotlin/jvm/functions/Function1;

    iput v0, v1, LX/NOC;->A00:I

    iput v9, v1, LX/NOC;->A01:I

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v8}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v1

    :cond_10
    iget-object v7, v13, LX/NSI;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v6, v13, LX/NSI;->A0B:Lkotlin/jvm/functions/Function1;

    add-int/lit8 v5, v12, 0x1

    const/4 v4, 0x0

    move-object v3, v4

    if-ne v12, v11, :cond_11

    move-object v3, v2

    :cond_11
    if-ne v12, v11, :cond_12

    move-object v4, v1

    :cond_12
    iget-object v2, v13, LX/NSI;->A04:Ljava/lang/Integer;

    iget-object v0, v13, LX/NSI;->A05:Ljava/lang/Integer;

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NRT;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/NRT;->A02:LX/O3c;

    iput-object v7, v1, LX/NRT;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/NRT;->A08:Lkotlin/jvm/functions/Function1;

    iput v5, v1, LX/NRT;->A00:I

    iput v9, v1, LX/NRT;->A01:I

    iput-object v3, v1, LX/NRT;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/NRT;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/NRT;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/NRT;->A04:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_61
    check-cast v2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v0, p1, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, p0, LX/Gdf;->A02:Ljava/lang/Object;

    check-cast v5, LX/UOW;

    iget-object v4, p0, LX/Gdf;->A04:Ljava/lang/Object;

    check-cast v4, LX/Tci;

    iget-object v10, v4, LX/Tci;->A04:LX/Vdv;

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v10, v5, LX/UOW;->A03:LX/Vdv;

    iget-object v1, p0, LX/Gdf;->A03:Ljava/lang/Object;

    check-cast v1, LX/XNn;

    const-string v0, "contribution_sticker"

    iput-object v0, v1, LX/XNn;->A02:Ljava/lang/String;

    const-string v0, "ContributionSticker"

    iput-object v0, v1, LX/XNn;->A00:Ljava/lang/String;

    const-string v0, "https://lookaside.facebook.com/assets/400755604113787/"

    iput-object v0, v1, LX/XNn;->A01:Ljava/lang/String;

    iput-boolean v6, v1, LX/XNn;->A03:Z

    invoke-virtual {v1}, LX/XNn;->A00()LX/4NG;

    move-result-object v7

    const v0, 0x283db

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Q80;

    const-string v0, "StoryViewerContributionStickerComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v3, LX/RRx;->A03:Ljava/lang/Object;

    new-instance v0, LX/5FJ;

    invoke-direct {v0, v7}, LX/5FJ;-><init>(LX/4NG;)V

    filled-new-array {v0}, [LX/8Dk;

    move-result-object v1

    new-instance v0, LX/0BW;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iput-object v0, v3, LX/Q80;->A01:LX/0BW;

    iget-object v1, v4, LX/Tci;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7, v1}, LX/4NG;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/33c;

    move-result-object v0

    iput-object v0, v3, LX/RRx;->A04:Ljava/lang/Object;

    new-instance v0, LX/T2z;

    invoke-direct {v0, v6}, LX/T2z;-><init>(I)V

    iput-object v0, v3, LX/RRx;->A01:LX/SZW;

    invoke-virtual {v3}, LX/Q80;->A0A()LX/Q7x;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v11, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-direct {v11, v6}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b1209

    invoke-virtual {v11, v0}, Landroid/view/View;->setId(I)V

    const/4 v7, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v3}, Lcom/facebook/drawee/view/DraweeView;->A06(LX/SY7;)V

    new-instance v9, Lcom/facebook/widget/PillFrameLayout;

    invoke-direct {v9, v6}, Lcom/facebook/widget/PillFrameLayout;-><init>(Landroid/content/Context;)V

    iget v8, p0, LX/Gdf;->A01:I

    iget v7, p0, LX/Gdf;->A00:I

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v8, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v5, LX/UOW;->A00:Landroid/view/View;

    if-nez v0, :cond_13

    iget-object v0, v4, LX/Tci;->A01:LX/cU7;

    invoke-virtual {v0}, LX/cU7;->A0a()LX/65u;

    move-result-object v0

    if-eqz v0, :cond_13

    iput-object v9, v5, LX/UOW;->A00:Landroid/view/View;

    iput-object v0, v5, LX/UOW;->A01:LX/65u;

    :cond_13
    check-cast v10, LX/cS6;

    iget-object v0, v10, LX/cS6;->A06:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65u;

    invoke-static {v0}, LX/UBg;->A00(LX/65u;)LX/65u;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v5, v1}, LX/UOW;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v0, LX/FnH;

    invoke-direct {v0, v1, v5}, LX/FnH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UOW;)V

    iput-object v0, v5, LX/UOW;->A02:LX/fKY;

    const v0, 0x28063

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cUx;

    iget-object v0, v5, LX/UOW;->A02:LX/fKY;

    if-eqz v0, :cond_15

    invoke-virtual {v1, v6, v0}, LX/cUx;->A01(Landroid/content/Context;LX/fKY;)V

    const/16 v0, 0xc

    new-instance v1, LX/UfS;

    invoke-direct {v1, v4, v0}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/UOW;->A00:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_14
    const/4 v1, 0x6

    new-instance v0, LX/VQC;

    invoke-direct {v0, v1, v3, v5, v4}, LX/VQC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/2cv;

    invoke-direct {v1, v0}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_15
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_59
        :pswitch_58
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_56
        :pswitch_55
        :pswitch_55
        :pswitch_54
        :pswitch_54
        :pswitch_61
        :pswitch_1
        :pswitch_60
        :pswitch_5f
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_49
        :pswitch_48
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
