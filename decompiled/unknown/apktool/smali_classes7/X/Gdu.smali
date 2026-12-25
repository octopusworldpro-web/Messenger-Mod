.class public final LX/Gdu;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LX/Gdu;->$t:I

    iput p2, p0, LX/Gdu;->A00:I

    iput-object p1, p0, LX/Gdu;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object/from16 v4, p3

    move-object/from16 v1, p0

    iget v0, v1, LX/Gdu;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/6jS;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v11

    check-cast v4, LX/OZ9;

    invoke-static {v3, v4}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v2, v1, LX/Gdu;->A01:Ljava/lang/Object;

    check-cast v2, LX/NQI;

    iget-object v5, v2, LX/NQI;->A05:LX/PUc;

    iget-object v0, v3, LX/6jS;->A00:LX/1Wa;

    iget-object v6, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v8, v4, LX/OZ9;->A04:LX/PV2;

    iget-object v9, v2, LX/NQI;->A04:LX/OZw;

    iget-object v7, v2, LX/NQI;->A02:Lkotlin/jvm/functions/Function0;

    iget v12, v1, LX/Gdu;->A00:I

    const/4 v15, 0x1

    move v13, v10

    move v14, v10

    move/from16 v16, v15

    move/from16 v17, v10

    invoke-interface/range {v5 .. v17}, LX/PUc;->Gi6(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/PV2;LX/OZw;IIIZZZZZ)LX/1HM;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v6, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/4 v5, 0x0

    const/16 v0, 0x10

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/Gdu;->A01:Ljava/lang/Object;

    check-cast v0, LX/FN1;

    iget-object v4, v0, LX/FN1;->A03:Ljava/lang/String;

    sget-object v3, LX/ipr;->A00:LX/hoA;

    const/high16 v2, 0x41800000    # 16.0f

    iget v0, v1, LX/Gdu;->A00:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/high16 v1, 0x41400000    # 12.0f

    :cond_0
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v3, v2, v1, v0}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v0

    invoke-static {v6, v0, v4, v5, v5}, LX/FXh;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto/16 :goto_3

    :pswitch_1
    check-cast v6, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v3}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v1, LX/Gdu;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x21c76975

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14229a

    invoke-static {v6, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-static {v6, v4}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v1

    invoke-interface {v6, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2

    :cond_1
    const/16 v0, 0xc7

    invoke-static {v1, v3, v0}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v10

    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/EF9;->A04:LX/EF9;

    const v12, 0xf6fc

    const/4 v7, 0x0

    const/high16 v11, 0x6000000

    invoke-static/range {v6 .. v12}, LX/Dx4;->A02(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :cond_3
    const v0, -0x21c759fe

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    const v2, 0x7f1200d3

    iget v0, v1, LX/Gdu;->A00:I

    invoke-static {v6, v0, v2}, LX/FZS;->A04(LX/0Qg;II)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :pswitch_2
    check-cast v6, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v13, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v9, v1, LX/Gdu;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/model/FlightRowData;

    iget-object v2, v9, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    iget v0, v1, LX/Gdu;->A00:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/FlightRowSlice;

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v1, Lcom/meta/hatch/model/FlightRowSlice;->A05:Ljava/lang/String;

    if-nez v10, :cond_6

    const v0, 0x71062409

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    iget-boolean v0, v1, Lcom/meta/hatch/model/FlightRowSlice;->A09:Z

    if-eqz v0, :cond_5

    const v0, -0x109466d5

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f142068

    invoke-static {v6, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v13}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_1
    invoke-static {v6, v13}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v1

    if-nez v10, :cond_4

    const v0, 0x7106263a

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f142064

    invoke-static {v6, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-static {v1, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v2, v9, Lcom/meta/hatch/model/FlightRowData;->A0E:Ljava/lang/String;

    iget-object v1, v9, Lcom/meta/hatch/model/FlightRowData;->A0D:Ljava/lang/String;

    invoke-static {v9}, LX/FXK;->A06(Lcom/meta/hatch/model/FlightRowData;)Z

    move-result v0

    invoke-static {v6, v2, v1, v0}, LX/FXK;->A00(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    const/16 v14, 0x38

    const/4 v7, 0x0

    move-object v8, v7

    move-object v12, v7

    invoke-static/range {v6 .. v14}, LX/FXJ;->A03(LX/0Qg;LX/ipr;LX/ipr;Lcom/meta/hatch/model/FlightRowData;Ljava/lang/String;Ljava/lang/String;LX/j4H;II)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, 0x710622b7

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_5
    const v0, -0x10945ead

    invoke-static {v6, v0}, LX/Dw0;->A1E(LX/0Qg;I)V

    iget-object v10, v1, Lcom/meta/hatch/model/FlightRowSlice;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_6
    const v0, 0x71062276

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_7
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_3

    :pswitch_3
    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    check-cast v6, Ljava/lang/Long;

    check-cast v4, LX/U2V;

    iget-object v2, v1, LX/Gdu;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, v1, LX/Gdu;->A00:I

    new-instance v0, LX/UKy;

    invoke-direct {v0, v4, v6, v1, v3}, LX/UKy;-><init>(LX/U2V;Ljava/lang/Long;II)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    check-cast v6, Ljava/lang/Long;

    check-cast v4, LX/U2V;

    iget-object v2, v1, LX/Gdu;->A01:Ljava/lang/Object;

    check-cast v2, LX/4aF;

    iget v0, v1, LX/Gdu;->A00:I

    invoke-static {v4, v6, v2, v0, v3}, LX/UAZ;->A00(LX/U2V;Ljava/lang/Long;LX/4aF;II)LX/TqW;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
