.class public final LX/GXU;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;III)V
    .locals 1

    iput p6, p0, LX/GXU;->$t:I

    iput-object p3, p0, LX/GXU;->A04:Ljava/lang/Object;

    iput p2, p0, LX/GXU;->A02:I

    iput-object p1, p0, LX/GXU;->A03:Ljava/lang/Object;

    iput p4, p0, LX/GXU;->A00:I

    iput p5, p0, LX/GXU;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    iget v1, v0, LX/GXU;->$t:I

    move-object/from16 v3, p1

    packed-switch v1, :pswitch_data_0

    check-cast v2, LX/219;

    invoke-static {v3, v2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v2, LX/219;->A01:Ljava/lang/Object;

    check-cast v1, LX/O6y;

    iget v6, v2, LX/219;->A00:I

    iget-object v4, v0, LX/GXU;->A04:Ljava/lang/Object;

    iget v3, v0, LX/GXU;->A02:I

    if-eq v3, v5, :cond_0

    const/4 v2, 0x3

    if-ne v3, v2, :cond_2

    if-nez v6, :cond_2

    :cond_0
    const/4 v8, 0x1

    :goto_0
    iget-object v6, v0, LX/GXU;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    iget v2, v0, LX/GXU;->A00:I

    iget v3, v0, LX/GXU;->A01:I

    move v7, v3

    if-eqz v8, :cond_1

    move v7, v2

    :cond_1
    iget-object v0, v1, LX/O6y;->A09:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v32

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v6, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v6, v1, LX/O6y;->A08:Ljava/lang/String;

    sget-object v16, LX/Nrv;->A09:LX/Nrv;

    sget-object v15, LX/Nry;->A2Y:LX/Nry;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v45

    invoke-static/range {v45 .. v46}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v0, v8}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    const/16 v26, 0x0

    const/16 v25, 0x4

    sget-object v12, LX/1T4;->A07:LX/1T4;

    sget-object v14, LX/1T5;->A03:LX/1T5;

    sget-object v17, LX/Nlk;->A00:LX/Nlk;

    new-instance v8, LX/NW8;

    move-object v10, v9

    move-object v13, v9

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v26

    move/from16 v31, v26

    invoke-direct/range {v8 .. v31}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/2Ky;

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v2

    move/from16 v43, v26

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v31, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    int-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    int-to-double v2, v7

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v34

    const/16 v0, 0x30

    new-instance v2, LX/VNt;

    invoke-direct {v2, v4, v1, v0}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x31

    new-instance v0, LX/VNt;

    invoke-direct {v0, v4, v1, v3}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v35, LX/P0i;->A00:LX/P0i;

    const/16 v44, 0x96

    new-instance v30, LX/NXG;

    move-object/from16 v40, v2

    move-object/from16 v42, v0

    move-object/from16 v43, v9

    move/from16 v47, v5

    move/from16 v48, v5

    move/from16 v49, v26

    invoke-direct/range {v30 .. v49}, LX/NXG;-><init>(Landroid/widget/ImageView$ScaleType;LX/GkY;LX/1HM;LX/1Yw;LX/PSM;LX/MsY;LX/RhS;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZZ)V

    return-object v30

    :cond_2
    const/4 v8, 0x0

    goto/16 :goto_0

    :pswitch_0
    invoke-static {v3, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget v5, v0, LX/GXU;->A02:I

    iget-object v4, v0, LX/GXU;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/GXU;->A03:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget v1, v0, LX/GXU;->A00:I

    invoke-static {v1}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, v0, LX/GXU;->A01:I

    invoke-static/range {v2 .. v7}, LX/FBG;->A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v3, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget v5, v0, LX/GXU;->A02:I

    iget-object v4, v0, LX/GXU;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/GXU;->A03:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget v1, v0, LX/GXU;->A00:I

    invoke-static {v1}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, v0, LX/GXU;->A01:I

    invoke-static/range {v2 .. v7}, LX/FZV;->A06(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v3, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v4, v0, LX/GXU;->A03:Ljava/lang/Object;

    check-cast v4, LX/EVH;

    iget v5, v0, LX/GXU;->A02:I

    iget-object v3, v0, LX/GXU;->A04:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget v1, v0, LX/GXU;->A00:I

    invoke-static {v1}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, v0, LX/GXU;->A01:I

    invoke-static/range {v2 .. v7}, LX/FYL;->A06(LX/0Qg;LX/ipr;LX/EVH;III)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v3, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget v5, v0, LX/GXU;->A02:I

    iget-object v4, v0, LX/GXU;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/GXU;->A03:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget v1, v0, LX/GXU;->A00:I

    invoke-static {v1}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, v0, LX/GXU;->A01:I

    invoke-static/range {v2 .. v7}, LX/FZN;->A0D(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v3, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v3

    iget-object v2, v0, LX/GXU;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget v5, v0, LX/GXU;->A02:I

    iget-object v4, v0, LX/GXU;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v1, v0, LX/GXU;->A00:I

    invoke-static {v1}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, v0, LX/GXU;->A01:I

    invoke-static/range {v2 .. v7}, LX/FXS;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v3, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v3

    iget v5, v0, LX/GXU;->A02:I

    iget-object v2, v0, LX/GXU;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    iget-object v4, v0, LX/GXU;->A03:Ljava/lang/Object;

    check-cast v4, LX/ipr;

    iget v1, v0, LX/GXU;->A00:I

    invoke-static {v1}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, v0, LX/GXU;->A01:I

    invoke-static/range {v2 .. v7}, LX/FAw;->A00(Landroidx/compose/foundation/pager/PagerState;LX/0Qg;LX/ipr;III)V

    goto :goto_1

    :pswitch_6
    invoke-static {v3, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v4, v0, LX/GXU;->A03:Ljava/lang/Object;

    check-cast v4, LX/j43;

    iget v5, v0, LX/GXU;->A02:I

    iget-object v3, v0, LX/GXU;->A04:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget v1, v0, LX/GXU;->A00:I

    invoke-static {v1}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, v0, LX/GXU;->A01:I

    invoke-static/range {v2 .. v7}, LX/FYK;->A08(LX/0Qg;LX/ipr;LX/j43;III)V

    goto :goto_1

    :pswitch_7
    invoke-static {v3, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v4, v0, LX/GXU;->A04:Ljava/lang/Object;

    check-cast v4, LX/iA3;

    iget-object v3, v0, LX/GXU;->A03:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget v5, v0, LX/GXU;->A02:I

    iget v1, v0, LX/GXU;->A00:I

    invoke-static {v1}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, v0, LX/GXU;->A01:I

    invoke-static/range {v2 .. v7}, LX/FXv;->A02(LX/0Qg;LX/ipr;LX/iA3;III)V

    goto :goto_1

    :pswitch_8
    invoke-static {v3, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v4, v0, LX/GXU;->A03:Ljava/lang/Object;

    check-cast v4, LX/ETm;

    iget v5, v0, LX/GXU;->A02:I

    iget-object v3, v0, LX/GXU;->A04:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget v1, v0, LX/GXU;->A00:I

    invoke-static {v1}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, v0, LX/GXU;->A01:I

    invoke-static/range {v2 .. v7}, LX/FXK;->A03(LX/0Qg;LX/ipr;LX/ETm;III)V

    goto :goto_1

    :pswitch_9
    invoke-static {v3, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v3

    iget v5, v0, LX/GXU;->A02:I

    iget-object v2, v0, LX/GXU;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    iget-object v4, v0, LX/GXU;->A03:Ljava/lang/Object;

    check-cast v4, LX/ipr;

    iget v1, v0, LX/GXU;->A00:I

    invoke-static {v1}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, v0, LX/GXU;->A01:I

    invoke-static/range {v2 .. v7}, LX/FAG;->A00(Landroidx/compose/foundation/pager/PagerState;LX/0Qg;LX/ipr;III)V

    :goto_1
    sget-object v30, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v30

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
