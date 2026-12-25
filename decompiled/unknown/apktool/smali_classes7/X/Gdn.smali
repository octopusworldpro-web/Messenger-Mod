.class public final LX/Gdn;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Gdn;->$t:I

    iput-object p1, p0, LX/Gdn;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v9, p2

    move-object/from16 v0, p3

    iget v1, v2, LX/Gdn;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v3, Landroidx/core/widget/NestedScrollView;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v0, v3}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/Gdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ybk;

    invoke-interface {v0, v3, v4, v1}, LX/Ybk;->Fbz(Landroidx/core/widget/NestedScrollView;II)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    check-cast v9, LX/0Qg;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v2, LX/Gdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/EOP;

    iget-object v11, v0, LX/EOP;->A07:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v14, 0x6

    const/4 v10, 0x0

    move v13, v12

    invoke-static/range {v9 .. v14}, LX/FWp;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;III)V

    goto/16 :goto_9

    :pswitch_2
    check-cast v3, LX/GjA;

    check-cast v9, LX/0Qg;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v9, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v2, LX/Gdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/EGt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    sget-object v0, LX/EIF;->A0O:LX/EIF;

    :goto_0
    invoke-static {v9, v0}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v4

    sget-object v1, LX/ipr;->A00:LX/hoA;

    check-cast v3, LX/Fy0;

    iget v0, v3, LX/Fy0;->A00:F

    invoke-static {v1, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v2

    iget-wide v0, v3, LX/Fy0;->A01:J

    invoke-static {v9, v2, v4, v0, v1}, LX/Dxf;->A0A(LX/0Qg;LX/ipr;LX/hGw;J)V

    goto/16 :goto_9

    :cond_1
    sget-object v0, LX/EIF;->A0Y:LX/EIF;

    goto :goto_0

    :cond_2
    sget-object v0, LX/EIF;->A0S:LX/EIF;

    goto :goto_0

    :cond_3
    sget-object v0, LX/EIF;->A0P:LX/EIF;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v3, LX/GjA;

    check-cast v9, LX/0Qg;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v15, 0x0

    invoke-static {v3, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_5

    invoke-static {v9, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v2, LX/Gdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/ETe;

    iget-object v12, v0, LX/ETe;->A00:Ljava/lang/String;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    check-cast v3, LX/Fy0;

    iget v0, v3, LX/Fy0;->A00:F

    invoke-static {v1, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v17, 0x38

    const/4 v13, 0x0

    move v14, v13

    move/from16 v16, v15

    invoke-static/range {v9 .. v17}, LX/FYO;->A06(LX/0Qg;LX/ipr;Ljava/lang/Integer;Ljava/lang/String;FFIII)V

    goto/16 :goto_9

    :pswitch_4
    check-cast v9, LX/0Qg;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x11

    const/16 v3, 0x10

    invoke-static {v0, v3}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x7f1428de

    invoke-static {v9, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/EHY;->A03:LX/EHY;

    iget-object v14, v2, LX/Gdn;->A00:Ljava/lang/Object;

    check-cast v14, LX/j4H;

    const/16 v0, 0x4e

    goto :goto_1

    :pswitch_5
    check-cast v9, LX/0Qg;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x11

    const/16 v3, 0x10

    invoke-static {v0, v3}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x7f1428e1

    invoke-static {v9, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/EHY;->A05:LX/EHY;

    iget-object v14, v2, LX/Gdn;->A00:Ljava/lang/Object;

    check-cast v14, LX/j4H;

    const-string v13, "https://www.facebook.com/terms.php"

    goto :goto_2

    :pswitch_6
    check-cast v9, LX/0Qg;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x11

    const/16 v3, 0x10

    invoke-static {v0, v3}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x7f1428df

    invoke-static {v9, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/EHY;->A04:LX/EHY;

    iget-object v14, v2, LX/Gdn;->A00:Ljava/lang/Object;

    check-cast v14, LX/j4H;

    const/16 v0, 0xa

    :goto_1
    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v13

    :goto_2
    const/4 v10, 0x0

    const/16 v15, 0x1b0

    move/from16 v16, v3

    invoke-static/range {v9 .. v16}, LX/FUQ;->A00(LX/0Qg;LX/ipr;LX/EHY;Ljava/lang/String;Ljava/lang/String;LX/j4H;II)V

    goto/16 :goto_9

    :pswitch_7
    check-cast v3, LX/GjA;

    check-cast v9, LX/0Qg;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_6

    invoke-static {v9, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    invoke-static {v4}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v2, LX/Gdn;->A00:Ljava/lang/Object;

    check-cast v1, LX/hGw;

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v0, v0, 0x40

    invoke-static {v9, v1, v3, v0}, LX/FVs;->A03(LX/0Qg;LX/hGw;LX/GjA;I)V

    goto/16 :goto_9

    :pswitch_8
    check-cast v3, LX/GjA;

    check-cast v9, LX/0Qg;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v15, 0x0

    invoke-static {v3, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_7

    invoke-static {v9, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v2, LX/Gdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/EOP;

    iget-object v12, v0, LX/EOP;->A07:Ljava/lang/String;

    check-cast v3, LX/Fy0;

    iget v13, v3, LX/Fy0;->A00:F

    const/high16 v14, 0x41200000    # 10.0f

    const/16 v16, 0xc00

    const/16 v17, 0x32

    const/4 v10, 0x0

    move-object v11, v10

    invoke-static/range {v9 .. v17}, LX/FQb;->A00(LX/0Qg;LX/ipr;Ljava/lang/Integer;Ljava/lang/String;FFIII)V

    goto/16 :goto_9

    :pswitch_9
    check-cast v3, LX/ir0;

    check-cast v9, LX/Go9;

    invoke-static {v0, v3, v9}, Landroidx/compose/ui/unit/Constraints;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {v9, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v7

    invoke-interface {v3}, LX/irV;->EVA()Z

    move-result v6

    iget v5, v7, LX/hpY;->A01:I

    iget v4, v7, LX/hpY;->A00:I

    iget-object v2, v2, LX/Gdn;->A00:Ljava/lang/Object;

    const/16 v1, 0x20

    new-instance v0, LX/Mnt;

    invoke-direct {v0, v1, v2, v7, v6}, LX/Mnt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v0, v5, v4}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v2

    return-object v2

    :pswitch_a
    check-cast v3, LX/ir0;

    check-cast v9, LX/Go9;

    invoke-static {v0, v3, v9}, Landroidx/compose/ui/unit/Constraints;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v1, v2, LX/Gdn;->A00:Ljava/lang/Object;

    check-cast v1, LX/ENV;

    iget-object v0, v1, LX/ENV;->A02:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v4

    iget-object v0, v1, LX/ENV;->A03:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v1, v0, v2, v2}, Landroidx/compose/ui/unit/Constraints;->A05(IIII)J

    move-result-wide v0

    invoke-interface {v9, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v2

    iget v1, v2, LX/hpY;->A01:I

    const/16 v0, 0x99

    invoke-static {v3, v2, v0, v1, v4}, LX/Dw3;->A0e(LX/ir0;Ljava/lang/Object;III)LX/io4;

    move-result-object v2

    return-object v2

    :pswitch_b
    check-cast v3, LX/ir0;

    check-cast v9, LX/Go9;

    invoke-static {v0, v3, v9}, Landroidx/compose/ui/unit/Constraints;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v0, v2, LX/Gdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/FcB;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/FcB;->A00()F

    move-result v0

    :goto_3
    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v6

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v5

    add-int v2, v5, v6

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v1, v0, v2, v2}, Landroidx/compose/ui/unit/Constraints;->A05(IIII)J

    move-result-wide v0

    invoke-interface {v9, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v4

    iget v2, v4, LX/hpY;->A01:I

    const/16 v1, 0xa

    new-instance v0, LX/VRn;

    invoke-direct {v0, v4, v6, v1}, LX/VRn;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0, v2, v5}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v2

    return-object v2

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_c
    check-cast v3, LX/ir0;

    check-cast v9, LX/Go9;

    invoke-static {v3, v9}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v2, LX/Gdn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hSG;

    invoke-virtual {v0}, LX/hSG;->A01()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/Dw2;->A02(J)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v1

    if-ge v1, v6, :cond_9

    const/4 v1, 0x0

    :cond_9
    invoke-static {v4, v5}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    if-ge v0, v6, :cond_a

    const/4 v0, 0x0

    :cond_a
    invoke-static {v1, v1, v0, v0}, LX/FYn;->A06(IIII)J

    move-result-wide v0

    invoke-interface {v9, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v4

    iget v2, v4, LX/hpY;->A01:I

    iget v1, v4, LX/hpY;->A00:I

    const/16 v0, 0x97

    invoke-static {v3, v4, v0, v2, v1}, LX/Dw3;->A0e(LX/ir0;Ljava/lang/Object;III)LX/io4;

    move-result-object v2

    return-object v2

    :pswitch_d
    check-cast v3, LX/GjA;

    check-cast v9, LX/0Qg;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_b

    invoke-static {v9, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_b
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v11, v2, LX/Gdn;->A00:Ljava/lang/Object;

    check-cast v11, LX/EGD;

    check-cast v3, LX/Fy0;

    iget-wide v15, v3, LX/Fy0;->A01:J

    iget v12, v3, LX/Fy0;->A00:F

    const/16 v14, 0x8

    const/4 v10, 0x0

    invoke-static/range {v9 .. v16}, LX/FAk;->A01(LX/0Qg;LX/ipr;LX/EGD;FIIJ)V

    goto/16 :goto_9

    :pswitch_e
    check-cast v9, LX/0Qg;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/EIF;->A0h:LX/EIF;

    invoke-static {v9, v0}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v4

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/Dxe;->A09(LX/ipr;)LX/ipr;

    move-result-object v3

    iget-object v0, v2, LX/Gdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/ESm;

    iget-object v0, v0, LX/ESm;->A00:LX/FWS;

    iget-wide v0, v0, LX/FWS;->A0M:J

    invoke-static {v9, v3, v4, v0, v1}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    goto/16 :goto_9

    :pswitch_f
    check-cast v3, LX/ir0;

    check-cast v9, LX/Go9;

    check-cast v0, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v3, v9}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v9, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v5

    iget v4, v5, LX/hpY;->A01:I

    iget v1, v5, LX/hpY;->A00:I

    iget-object v0, v2, LX/Gdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/F7Y;

    iget v0, v0, LX/F7Y;->A09:F

    invoke-interface {v3, v0}, LX/irY;->GBX(F)I

    move-result v0

    sub-int/2addr v1, v0

    if-ge v1, v6, :cond_c

    const/4 v1, 0x0

    :cond_c
    const/16 v0, 0x92

    invoke-static {v3, v5, v0, v4, v1}, LX/Dw3;->A0e(LX/ir0;Ljava/lang/Object;III)LX/io4;

    move-result-object v2

    return-object v2

    :pswitch_10
    check-cast v3, LX/ir0;

    check-cast v9, LX/Go9;

    check-cast v0, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v3, v9}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v9, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v5

    iget v0, v5, LX/hpY;->A00:I

    int-to-float v1, v0

    iget-object v0, v2, LX/Gdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/haO;

    invoke-static {v0}, LX/Dw2;->A04(LX/haO;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v4

    if-ge v4, v6, :cond_d

    const/4 v4, 0x0

    :cond_d
    iget v2, v5, LX/hpY;->A01:I

    const/16 v1, 0x9

    new-instance v0, LX/VRn;

    invoke-direct {v0, v5, v4, v1}, LX/VRn;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0, v2, v4}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v2

    return-object v2

    :pswitch_11
    check-cast v3, LX/ir0;

    check-cast v9, LX/Go9;

    check-cast v0, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v3, v9}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v9, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v5

    iget v0, v5, LX/hpY;->A00:I

    int-to-float v1, v0

    iget-object v0, v2, LX/Gdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/haO;

    invoke-static {v0}, LX/Dw2;->A04(LX/haO;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v4

    if-ge v4, v6, :cond_e

    const/4 v4, 0x0

    :cond_e
    iget v2, v5, LX/hpY;->A01:I

    const/16 v1, 0x8

    new-instance v0, LX/VRn;

    invoke-direct {v0, v5, v4, v1}, LX/VRn;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0, v2, v4}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v2

    return-object v2

    :pswitch_12
    check-cast v3, LX/ir0;

    check-cast v9, LX/Go9;

    check-cast v0, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v3, v9}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v9, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v5

    iget v0, v5, LX/hpY;->A00:I

    int-to-float v1, v0

    iget-object v0, v2, LX/Gdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/haO;

    invoke-static {v0}, LX/Dw2;->A04(LX/haO;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v4

    if-ge v4, v6, :cond_f

    const/4 v4, 0x0

    :cond_f
    iget v2, v5, LX/hpY;->A01:I

    const/4 v1, 0x6

    new-instance v0, LX/VRn;

    invoke-direct {v0, v5, v4, v1}, LX/VRn;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0, v2, v4}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v2

    return-object v2

    :pswitch_13
    check-cast v3, LX/ir0;

    check-cast v9, LX/Go9;

    check-cast v0, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v3, v9}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v9, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v5

    iget v0, v5, LX/hpY;->A00:I

    int-to-float v1, v0

    iget-object v0, v2, LX/Gdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/haO;

    invoke-static {v0}, LX/Dw2;->A04(LX/haO;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v4

    if-ge v4, v6, :cond_10

    const/4 v4, 0x0

    :cond_10
    iget v2, v5, LX/hpY;->A01:I

    const/4 v1, 0x5

    new-instance v0, LX/VRn;

    invoke-direct {v0, v5, v4, v1}, LX/VRn;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0, v2, v4}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v2

    return-object v2

    :pswitch_14
    check-cast v3, LX/ir0;

    check-cast v9, LX/Go9;

    invoke-static {v0, v3, v9}, Landroidx/compose/ui/unit/Constraints;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v0, v2, LX/Gdn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    invoke-interface {v9, v4, v5}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v4

    iget v2, v4, LX/hpY;->A01:I

    iget v1, v4, LX/hpY;->A00:I

    const/16 v0, 0x91

    invoke-static {v3, v4, v0, v2, v1}, LX/Dw3;->A0e(LX/ir0;Ljava/lang/Object;III)LX/io4;

    move-result-object v2

    return-object v2

    :pswitch_15
    check-cast v3, Landroid/view/View;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    check-cast v0, Landroid/view/KeyEvent;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/SjG;->A09(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_16
    check-cast v3, Landroid/view/View;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    check-cast v0, Landroid/view/KeyEvent;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v1, LX/CRo;->A01:Ljava/util/Set;

    invoke-static {v1, v4}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_6

    :pswitch_17
    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    check-cast v0, Landroid/view/KeyEvent;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_15

    const/16 v0, 0x42

    if-eq v1, v0, :cond_11

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_11

    const/16 v0, 0xa0

    if-eq v1, v0, :cond_11

    const/16 v0, 0x17

    if-ne v1, v0, :cond_15

    :cond_11
    iget-object v0, v2, LX/Gdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSh;

    iget-object v0, v0, LX/TSh;->A02:LX/UWL;

    iget-object v1, v0, LX/UWL;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_18
    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    check-cast v0, Landroid/view/KeyEvent;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_15

    const/16 v0, 0x42

    if-eq v1, v0, :cond_12

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_12

    const/16 v0, 0xa0

    if-eq v1, v0, :cond_12

    const/16 v0, 0x17

    if-ne v1, v0, :cond_15

    :cond_12
    iget-object v0, v2, LX/Gdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/KpG;

    iget-object v0, v0, LX/KpG;->A03:LX/XNk;

    goto/16 :goto_4

    :pswitch_19
    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    check-cast v0, Landroid/view/KeyEvent;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Gdn;->A00:Ljava/lang/Object;

    check-cast v1, LX/Sjl;

    iget-object v1, v1, LX/Sjl;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_15

    const/16 v0, 0x42

    if-eq v4, v0, :cond_14

    const/16 v0, 0x3e

    if-eq v4, v0, :cond_14

    const/16 v0, 0xa0

    if-eq v4, v0, :cond_14

    const/16 v0, 0x17

    if-ne v4, v0, :cond_15

    goto/16 :goto_5

    :pswitch_1a
    check-cast v9, LX/aEm;

    invoke-static {v3, v9, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x1

    iget-object v4, v9, LX/aEm;->A03:LX/c2x;

    iget-object v5, v9, LX/aEm;->A01:LX/c2x;

    iget-object v6, v9, LX/aEm;->A02:LX/c2x;

    iget-object v7, v9, LX/aEm;->A00:LX/c2x;

    const/16 v1, 0x23

    new-instance v8, LX/Ysf;

    invoke-direct {v8, v0, v1}, LX/Ysf;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v9, LX/Ysf;

    invoke-direct {v9, v0, v1}, LX/Ysf;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/Knk;

    move-object v3, v2

    invoke-direct/range {v3 .. v10}, LX/Knk;-><init>(LX/c2x;LX/c2x;LX/c2x;LX/c2x;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-object v2

    :pswitch_1b
    check-cast v9, LX/aEl;

    invoke-static {v3, v9, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v9, LX/aEl;->A03:LX/c2x;

    iget-object v4, v9, LX/aEl;->A01:LX/c2x;

    iget-object v5, v9, LX/aEl;->A00:LX/c2x;

    iget-object v6, v9, LX/aEl;->A02:LX/c2x;

    const/16 v1, 0x21

    new-instance v7, LX/Ysf;

    invoke-direct {v7, v0, v1}, LX/Ysf;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x22

    new-instance v8, LX/Ysf;

    invoke-direct {v8, v0, v1}, LX/Ysf;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    new-instance v2, LX/Knk;

    invoke-direct/range {v2 .. v9}, LX/Knk;-><init>(LX/c2x;LX/c2x;LX/c2x;LX/c2x;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-object v2

    :pswitch_1c
    check-cast v9, LX/aFO;

    check-cast v0, LX/aSM;

    invoke-static {v3, v9, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/Gdn;->A00:Ljava/lang/Object;

    check-cast v1, LX/aB2;

    iget-object v1, v1, LX/aB2;->A03:LX/aSI;

    iget-object v1, v1, LX/aSI;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HM;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/Z9n;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v9, v2, LX/Z9n;->A02:LX/aFO;

    iput-object v0, v2, LX/Z9n;->A01:LX/aSM;

    iput-object v1, v2, LX/Z9n;->A00:LX/1HM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1d
    check-cast v9, LX/aFZ;

    check-cast v0, LX/aTt;

    invoke-static {v3, v9, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/Gdn;->A00:Ljava/lang/Object;

    check-cast v1, LX/aB2;

    iget-object v1, v1, LX/aB2;->A04:LX/Gkg;

    invoke-interface {v1, v0, v9}, LX/Gkg;->AhK(LX/aTt;LX/aFZ;)LX/1HM;

    move-result-object v2

    return-object v2

    :pswitch_1e
    check-cast v3, Landroid/view/View;

    invoke-static {v9}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Gdn;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/CS9;->A09(LX/1Wa;Z)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1f
    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    check-cast v0, Landroid/view/KeyEvent;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_15

    const/16 v0, 0x42

    if-eq v1, v0, :cond_13

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_13

    const/16 v0, 0xa0

    if-eq v1, v0, :cond_13

    const/16 v0, 0x17

    if-ne v1, v0, :cond_15

    :cond_13
    iget-object v0, v2, LX/Gdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/SsO;

    iget-object v1, v0, LX/SsO;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_16

    goto :goto_5

    :pswitch_20
    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    check-cast v0, Landroid/view/KeyEvent;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_15

    sget-object v0, LX/KnY;->A06:Ljava/util/Set;

    invoke-static {v0, v1}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/Gdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/XNk;

    :goto_4
    iget-object v1, v0, LX/XNk;->A07:Lkotlin/jvm/functions/Function0;

    :cond_14
    :goto_5
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_7

    :pswitch_21
    check-cast v3, Landroid/view/View;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    check-cast v0, Landroid/view/KeyEvent;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v1, LX/CMF;->A01:Ljava/util/Set;

    invoke-static {v1, v4}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_15
    :goto_6
    const/4 v3, 0x0

    :cond_16
    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_17
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_18

    iget-object v0, v2, LX/Gdn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/text/style/ClickableSpan;

    invoke-virtual {v0, v3}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    :cond_18
    const/4 v3, 0x1

    goto :goto_7

    :pswitch_22
    check-cast v3, Landroid/view/View;

    invoke-static {v9}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v2, v2, LX/Gdn;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x2d

    new-instance v0, LX/fbw;

    invoke-direct {v0, v3, v1}, LX/fbw;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_23
    check-cast v9, LX/0Qg;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v1, v3}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v12, LX/1pt;->A4A:LX/1pt;

    invoke-static {v9}, LX/FPV;->A00(LX/0Qg;)LX/dPl;

    move-result-object v0

    iget-wide v0, v0, LX/dPl;->A0S:J

    sget-object v11, LX/FDV;->A02:LX/GnU;

    const v3, 0x7f144cc0

    invoke-static {v9, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/Dvx;->A0B()LX/ipr;

    move-result-object v5

    invoke-static {v4}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v4

    iget-object v3, v2, LX/Gdn;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/4 v2, 0x1

    invoke-static {v5, v4, v13, v3, v2}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v10

    const/16 v15, 0x6006

    const/16 v16, 0x8

    move-wide/from16 v17, v0

    invoke-static/range {v9 .. v18}, LX/EYM;->A00(LX/0Qg;LX/ipr;LX/GnU;LX/1pt;LX/234;Ljava/lang/String;IIJ)V

    goto/16 :goto_9

    :pswitch_24
    check-cast v3, Landroidx/core/widget/NestedScrollView;

    check-cast v9, Ljava/lang/Number;

    check-cast v0, Ljava/lang/Number;

    iget-object v2, v2, LX/Gdn;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ybk;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v3, v1, v0}, LX/Ybk;->Fbz(Landroidx/core/widget/NestedScrollView;II)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_25
    check-cast v3, Landroidx/core/widget/NestedScrollView;

    check-cast v9, Ljava/lang/Number;

    check-cast v0, Ljava/lang/Number;

    iget-object v1, v2, LX/Gdn;->A00:Ljava/lang/Object;

    check-cast v1, LX/QU6;

    iget-object v2, v1, LX/QU6;->A02:LX/Ybk;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v3, v1, v0}, LX/Ybk;->Fbz(Landroidx/core/widget/NestedScrollView;II)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_26
    check-cast v9, LX/0Qg;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v2, LX/Gdn;->A00:Ljava/lang/Object;

    check-cast v1, LX/FMs;

    const/4 v0, 0x0

    invoke-static {v9, v1, v0}, LX/FXq;->A05(LX/0Qg;LX/FMs;I)V

    goto :goto_9

    :pswitch_27
    check-cast v9, LX/0Qg;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x11

    const/16 v0, 0x10

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x7f1448ed

    invoke-static {v9, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v2, LX/Gdn;->A00:Ljava/lang/Object;

    check-cast v11, LX/FMs;

    iget-wide v15, v11, LX/FMs;->A02:J

    goto :goto_8

    :pswitch_28
    check-cast v9, LX/0Qg;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x11

    const/16 v0, 0x10

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x7f1448ee

    invoke-static {v9, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v2, LX/Gdn;->A00:Ljava/lang/Object;

    check-cast v11, LX/FMs;

    iget-wide v15, v11, LX/FMs;->A00:J

    :goto_8
    const/4 v10, 0x0

    const/16 v14, 0x8

    invoke-static/range {v9 .. v16}, LX/FXq;->A03(LX/0Qg;LX/ipr;LX/FMs;Ljava/lang/String;IIJ)V

    goto :goto_9

    :pswitch_29
    check-cast v9, LX/0Qg;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v2, LX/Gdn;->A00:Ljava/lang/Object;

    check-cast v1, LX/FMs;

    const/4 v0, 0x0

    invoke-static {v9, v1, v0}, LX/FXq;->A04(LX/0Qg;LX/FMs;I)V

    :goto_9
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_19
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_9

    :pswitch_2a
    check-cast v3, LX/ir0;

    check-cast v9, LX/Go9;

    invoke-static {v0, v3, v9}, Landroidx/compose/ui/unit/Constraints;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v0, v2, LX/Gdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v1

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v4

    invoke-static {v1, v0, v4}, LX/1IJ;->A04(III)I

    move-result v2

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v9, v1, v0, v2, v4}, LX/Go9;->A00(LX/Go9;IIII)LX/hpY;

    move-result-object v4

    iget v2, v4, LX/hpY;->A01:I

    iget v1, v4, LX/hpY;->A00:I

    const/16 v0, 0x14

    invoke-static {v3, v4, v0, v2, v1}, LX/Dw3;->A0e(LX/ir0;Ljava/lang/Object;III)LX/io4;

    move-result-object v2

    return-object v2

    :pswitch_2b
    check-cast v3, LX/ir0;

    check-cast v9, LX/Go9;

    check-cast v0, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-interface {v9, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v6

    iget v5, v6, LX/hpY;->A01:I

    iget v4, v6, LX/hpY;->A00:I

    iget-object v2, v2, LX/Gdn;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/VVG;

    invoke-direct {v0, v6, v2, v1}, LX/VVG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v5, v4}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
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
        :pswitch_23
        :pswitch_22
        :pswitch_20
        :pswitch_1f
        :pswitch_21
        :pswitch_16
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_15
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
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
