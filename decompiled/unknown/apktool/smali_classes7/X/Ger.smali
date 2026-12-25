.class public final LX/Ger;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p9, p0, LX/Ger;->$t:I

    iput-object p8, p0, LX/Ger;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/Ger;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/Ger;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Ger;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Ger;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/Ger;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/Ger;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/Ger;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    iget v1, v2, LX/Ger;->$t:I

    move-object/from16 v5, p1

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v0, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    const/16 v26, 0x0

    move/from16 v1, v26

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v9, 0x1

    invoke-static {v3, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v1, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v8, v0

    check-cast v8, LX/0Qn;

    invoke-static {v8, v1}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v3

    sget-object v1, LX/EeZ;->A00:LX/fiu;

    invoke-static {v8, v1}, LX/Dvz;->A10(LX/0Qn;LX/gnv;)V

    invoke-static {v8}, LX/Dw3;->A0m(LX/0Qn;)LX/FOI;

    move-result-object v1

    iget-object v6, v1, LX/FOI;->A04:LX/Gnd;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A16:LX/Dvv;

    invoke-static {v0, v1}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v4

    invoke-interface {v4}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v9}, LX/0Qg;->AbP(Z)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/Dvx;->A1T(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    const/16 v25, 0x6

    if-nez v1, :cond_0

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_c

    :cond_0
    invoke-interface {v4}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/FQC;->A02(LX/Gnd;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v5, v3}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v13, 0x0

    invoke-static {v3, v5}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v14, LX/ipr;->A00:LX/hoA;

    sget-object v15, LX/Dxe;->A02:LX/Dzx;

    const/high16 v8, 0x41a00000    # 20.0f

    const/4 v1, 0x0

    invoke-static {v15, v8, v1}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v4

    const/16 v19, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v4, v1, v1, v1, v3}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v3

    sget-object v9, LX/FDd;->A00:LX/igq;

    iget-object v7, v2, LX/Ger;->A07:Ljava/lang/String;

    iget-object v6, v2, LX/Ger;->A06:Ljava/lang/Object;

    check-cast v6, LX/FXl;

    iget-object v5, v2, LX/Ger;->A00:Ljava/lang/Object;

    check-cast v5, LX/FZH;

    iget-object v4, v2, LX/Ger;->A02:Ljava/lang/Object;

    move-object/from16 v31, v4

    iget-object v4, v2, LX/Ger;->A05:Ljava/lang/Object;

    move-object/from16 v17, v4

    check-cast v17, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iget-object v4, v2, LX/Ger;->A03:Ljava/lang/Object;

    move-object/from16 v30, v4

    iget-object v4, v2, LX/Ger;->A01:Ljava/lang/Object;

    move-object/from16 v28, v4

    iget-object v2, v2, LX/Ger;->A04:Ljava/lang/Object;

    move-object/from16 v29, v2

    sget-object v4, LX/FYz;->A06:LX/ikx;

    const/16 v2, 0x30

    invoke-static {v4, v0, v9, v2}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v12

    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v0, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v4, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0Qn;->A07:LX/ioj;

    if-eqz v3, :cond_a

    invoke-static {v0, v2, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x7f1c027b

    invoke-static {v0, v3, v13}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v9

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v14, v1, v3, v1, v4}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v3

    invoke-static {v3}, LX/Dxe;->A0G(LX/ipr;)LX/ipr;

    move-result-object v3

    const/16 v12, 0x18

    invoke-static {v0, v3, v9}, LX/Dxf;->A09(LX/0Qg;LX/ipr;LX/hGw;)V

    const-string v3, "no_pin"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    const v3, 0x7f145586

    if-eqz v16, :cond_2

    const v3, 0x7f14557d

    :cond_2
    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14, v1, v1, v1, v4}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v11

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_3

    const/16 v4, 0xc2

    invoke-static {v2, v4}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v4

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x1

    invoke-static {v11, v4, v13}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v4

    iget-object v13, v6, LX/FXl;->A05:LX/Dxi;

    invoke-static {v12}, LX/FYV;->A06(I)J

    move-result-wide v24

    const/16 v11, 0x1c

    invoke-static {v11}, LX/FYV;->A06(I)J

    move-result-wide v26

    iget-wide v11, v5, LX/FZH;->A0V:J

    const/16 v20, 0x3

    const v21, 0xfd7ffc

    move-wide/from16 v22, v11

    move-object/from16 v18, v13

    invoke-static/range {v18 .. v27}, LX/Dxi;->A0M(LX/Dxi;LX/iAB;IIJJJ)LX/Dxi;

    move-result-object v11

    invoke-static {v0, v4, v11, v9}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    if-eqz v16, :cond_9

    const v7, 0x7f14557c

    :cond_4
    :goto_1
    const-string v4, "Muse"

    invoke-static {v0, v4, v7}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v15, v1, v1, v1, v8}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v8

    iget-object v7, v6, LX/FXl;->A03:LX/Dxi;

    sget-object v6, LX/iAB;->A04:LX/iAB;

    iget-wide v4, v5, LX/FZH;->A0e:J

    invoke-static {v7, v6, v4, v5}, LX/Dxi;->A0P(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v4

    invoke-static {v0, v8, v4, v9}, LX/hdq;->A0A(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    const v4, 0x7f145585

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v4, v31

    invoke-interface {v0, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-static {v0, v6, v4}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v8

    move-object/from16 v4, v30

    invoke-interface {v0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v5, v28

    move-object/from16 v4, v29

    invoke-static {v0, v5, v4, v8, v7}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_5

    if-ne v4, v3, :cond_6

    :cond_5
    const/16 v23, 0x17

    new-instance v4, LX/GUq;

    move-object/from16 v22, v4

    move-object/from16 v24, v28

    move-object/from16 v25, v17

    move-object/from16 v26, v29

    move-object/from16 v27, v30

    move-object/from16 v28, v31

    invoke-direct/range {v22 .. v28}, LX/GUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v20, LX/EF9;->A03:LX/EF9;

    const v24, 0xf7d8

    const v23, 0x30180

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    move-object/from16 v22, v4

    move/from16 v25, v10

    invoke-static/range {v18 .. v25}, LX/Dx4;->A07(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    const v4, 0x7f145587

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v4, v31

    invoke-interface {v0, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0, v6}, LX/0Qg;->AbM(I)Z

    move-result v6

    move-object/from16 v5, v30

    move-object/from16 v4, v29

    invoke-static {v0, v5, v4, v7, v6}, LX/Dw3;->A1Y(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_7

    if-ne v4, v3, :cond_8

    :cond_7
    const/16 v5, 0x11

    new-instance v4, LX/PNM;

    move-object/from16 v6, v30

    move-object/from16 v7, v29

    move-object/from16 v8, v31

    move-object/from16 v9, v17

    invoke-direct/range {v4 .. v9}, LX/PNM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v15, v1, v3, v1, v1}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v12

    const v17, 0xf6f8

    const v16, 0x6000180

    move-object v11, v0

    move-object/from16 v13, v20

    move-object v15, v4

    invoke-static/range {v11 .. v17}, LX/Dx4;->A02(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const-string v4, "rate_limited"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const v7, 0x7f145583

    if-eqz v4, :cond_4

    const v7, 0x7f145584

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/hHV;->A01()V

    goto/16 :goto_8

    :cond_b
    sget-object v4, LX/3fK;->A00:Ljava/util/List;

    const/16 v3, 0xc

    move/from16 v1, v25

    invoke-static {v4, v5, v3, v1}, LX/EaX;->A00(Ljava/util/List;Ljava/util/Map;II)LX/j41;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    sget-object v1, LX/EHu;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0xc

    invoke-static {v4, v3, v1}, LX/FQC;->A01(Ljava/util/List;II)LX/j43;

    move-result-object v14

    invoke-static {v8, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Ljava/util/List;

    iget-object v11, v2, LX/Ger;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_d

    move-object v14, v11

    :cond_d
    move/from16 v1, v26

    invoke-static {v0, v1, v9}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v13

    invoke-interface {v0, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_e

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_f

    :cond_e
    const/16 v3, 0xa9

    new-instance v1, LX/Shm;

    invoke-direct {v1, v13, v3}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/Dw0;->A0G(LX/0Qn;Lkotlin/jvm/functions/Function0;)LX/fk9;

    move-result-object v12

    :cond_f
    check-cast v12, LX/igj;

    invoke-interface {v0, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_10

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_11

    :cond_10
    const/16 v3, 0xa8

    new-instance v1, LX/Shm;

    invoke-direct {v1, v13, v3}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/Dw0;->A0G(LX/0Qn;Lkotlin/jvm/functions/Function0;)LX/fk9;

    move-result-object v10

    :cond_11
    check-cast v10, LX/igj;

    invoke-static {v8}, LX/Dw3;->A0X(LX/0Qn;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v4, v1

    invoke-interface {v0, v4}, LX/0Qg;->AbL(F)Z

    move-result v1

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_12

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_13

    :cond_12
    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v1, v3

    sub-float/2addr v4, v1

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v3

    sub-float/2addr v4, v1

    const/high16 v1, 0x42400000    # 48.0f

    sub-float/2addr v4, v1

    const/high16 v1, -0x40000000    # -2.0f

    sub-float/2addr v4, v1

    invoke-static {v4}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v3

    invoke-static {v8, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    check-cast v3, LX/G0H;

    iget v1, v3, LX/G0H;->A00:F

    move/from16 v29, v1

    iget-object v7, v2, LX/Ger;->A01:Ljava/lang/Object;

    check-cast v7, LX/ETv;

    sget-object v4, LX/ipr;->A00:LX/hoA;

    move-object v6, v4

    if-eqz v7, :cond_1f

    iget v1, v7, LX/ETv;->A02:F

    invoke-static {v4, v1}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v4

    iget v3, v7, LX/ETv;->A01:F

    iget v1, v7, LX/ETv;->A04:F

    :goto_3
    invoke-static {v4, v3, v1}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v18

    if-eqz v7, :cond_1e

    iget v1, v7, LX/ETv;->A03:F

    :goto_4
    invoke-static {v1}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v15

    if-eqz v7, :cond_1d

    sget-object v16, LX/FDd;->A03:LX/igr;

    :goto_5
    iget-object v1, v2, LX/Ger;->A07:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v5, v2, LX/Ger;->A04:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    iget-object v4, v2, LX/Ger;->A02:Ljava/lang/Object;

    check-cast v4, LX/Gjb;

    iget-object v3, v2, LX/Ger;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/Ger;->A00:Ljava/lang/Object;

    move-object/from16 v24, v1

    check-cast v24, Ljava/util/List;

    iget-object v1, v2, LX/Ger;->A06:Ljava/lang/Object;

    move-object/from16 v27, v1

    move-object/from16 v2, v16

    move/from16 v1, v26

    invoke-static {v15, v0, v2, v1}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v15

    iget-wide v1, v8, LX/0Qn;->A04:J

    move-wide/from16 v16, v1

    invoke-static/range {v16 .. v17}, LX/Dvx;->A01(J)I

    move-result v2

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v17

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v16

    sget-object v23, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0Qn;->A07:LX/ioj;

    if-eqz v1, :cond_a

    move-object/from16 v1, v23

    invoke-static {v0, v8, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v22

    sget-object v21, LX/FDW;->A06:LX/j4H;

    move-object/from16 v15, v21

    move-object/from16 v1, v17

    invoke-static {v0, v1, v15, v2}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v20

    sget-object v19, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v16

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v18

    if-eqz v7, :cond_1a

    move-object v2, v6

    iget v1, v7, LX/ETv;->A03:F

    :goto_6
    invoke-static {v1}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v10

    sget-object v1, LX/FDd;->A04:LX/igr;

    invoke-static {v10, v0, v1}, LX/Dxg;->A01(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v15

    invoke-static {v8}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    move-object/from16 v1, v23

    invoke-static {v0, v8, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v22

    invoke-static {v0, v15, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v21

    invoke-static {v0, v13, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v2, v20

    move-object/from16 v1, v19

    invoke-static {v0, v1, v2, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v1, v18

    invoke-static {v0, v10, v1}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v2

    const v1, 0x5eb0cad9

    invoke-static {v0, v14, v1}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    const/4 v12, 0x0

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v12, 0x1

    if-gez v12, :cond_14

    invoke-static {}, LX/fax;->A22()V

    :goto_8
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    check-cast v10, Ljava/lang/String;

    move-object/from16 v1, v24

    invoke-interface {v1, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v23

    sget-object v1, LX/FWy;->A01:Ljava/util/List;

    move/from16 v1, v25

    if-le v12, v1, :cond_15

    const/4 v12, 0x6

    :cond_15
    mul-int/lit8 v20, v12, 0x1e

    move-object/from16 v1, v27

    invoke-static {v0, v1, v10}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_16

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_17

    :cond_16
    const/16 v12, 0x2b

    move-object/from16 v1, v27

    invoke-static {v8, v1, v10, v12}, LX/Dw1;->A0h(LX/0Qn;Ljava/lang/Object;Ljava/lang/String;I)LX/VQ7;

    move-result-object v12

    :cond_17
    check-cast v12, Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_18

    iget v1, v7, LX/ETv;->A00:F

    invoke-static {v6, v1}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v1

    invoke-static {v1, v9}, LX/Dw4;->A0T(LX/ipr;Z)LX/ipr;

    move-result-object v16

    :goto_9
    move-object v15, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    move/from16 v21, v26

    move/from16 v22, v26

    invoke-static/range {v15 .. v23}, LX/FWy;->A03(LX/0Qg;LX/ipr;LX/ETv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    move v12, v13

    goto :goto_7

    :cond_18
    if-eqz v11, :cond_19

    invoke-virtual {v2, v6}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v16

    goto :goto_9

    :cond_19
    move-object/from16 v16, v6

    goto :goto_9

    :cond_1a
    move/from16 v1, v29

    invoke-static {v6, v1}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v2

    if-nez v11, :cond_1b

    invoke-static {v12}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v17

    invoke-static {v10}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v15

    move-object v10, v6

    sget-object v1, LX/FWy;->A01:Ljava/util/List;

    if-nez v17, :cond_1c

    if-nez v15, :cond_1c

    :goto_a
    invoke-static {v13, v10}, LX/hSP;->A01(LX/hlb;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-interface {v2, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v2

    :cond_1b
    const/high16 v1, -0x40000000    # -2.0f

    goto/16 :goto_6

    :cond_1c
    const/16 v1, 0x1f

    new-instance v10, LX/iZm;

    invoke-direct {v10, v1}, LX/iZm;-><init>(I)V

    invoke-static {v6, v10}, LX/hJw;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v16

    const/16 v1, 0x8

    new-instance v12, LX/VUU;

    move v10, v1

    move/from16 v1, v17

    invoke-direct {v12, v1, v15, v10}, LX/VUU;-><init>(ZZI)V

    move-object/from16 v1, v16

    invoke-static {v1, v12}, LX/J8R;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v10

    goto :goto_a

    :cond_1d
    sget-object v16, LX/FDd;->A04:LX/igr;

    goto/16 :goto_5

    :cond_1e
    const/high16 v1, -0x40000000    # -2.0f

    goto/16 :goto_4

    :cond_1f
    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v1, 0x40c00000    # 6.0f

    goto/16 :goto_3

    :cond_20
    move/from16 v1, v26

    invoke-static {v8, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v8, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v1, LX/FWy;->A01:Ljava/util/List;

    const/16 v15, 0xb4

    if-eqz v7, :cond_21

    iget v1, v7, LX/ETv;->A00:F

    invoke-static {v6, v1}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v1

    invoke-static {v1, v9}, LX/Dw4;->A0T(LX/ipr;Z)LX/ipr;

    move-result-object v6

    :cond_21
    invoke-static {v0, v5, v4, v3}, LX/Dw4;->A1K(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_22

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_23

    :cond_22
    const/16 v1, 0x1d

    new-instance v2, LX/GVM;

    invoke-direct {v2, v4, v5, v3, v1}, LX/GVM;-><init>(LX/Gjb;LX/Dwb;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v8, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_23
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v10, v0

    move-object v11, v6

    move-object v12, v7

    move-object/from16 v13, v28

    move-object v14, v2

    move/from16 v16, v26

    move/from16 v17, v26

    invoke-static/range {v10 .. v17}, LX/FWy;->A02(LX/0Qg;LX/ipr;LX/ETv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v8, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :cond_24
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
