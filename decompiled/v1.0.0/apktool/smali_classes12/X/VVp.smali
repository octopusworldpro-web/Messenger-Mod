.class public final LX/VVp;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LX/VVp;->$t:I

    iput-object p1, p0, LX/VVp;->A00:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    iget v1, v6, LX/VVp;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v6, LX/VVp;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/DwT;->A0A(LX/0Qg;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v2

    :pswitch_1
    check-cast v4, LX/0Cn;

    invoke-static {v0, v4}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v1, v4, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v2, v4, LX/0Cn;->second:Ljava/lang/Object;

    iget-object v0, v6, LX/VVp;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v2}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :pswitch_2
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    check-cast v4, Ljava/lang/Throwable;

    if-nez v0, :cond_0

    const/16 v0, 0x1f9

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/VVp;->A00:Ljava/lang/String;

    const-string v0, "post_failed for "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_3
    check-cast v0, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v2, LX/EgZ;->A08:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Gn1;

    iget-object v3, v6, LX/VVp;->A00:Ljava/lang/String;

    const/4 v9, 0x0

    sget-object v2, LX/Dxe;->A01:LX/Dzx;

    invoke-static {}, LX/hbg;->A00()LX/fie;

    move-result-object v1

    invoke-static {v2, v1}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v6

    sget-object v7, LX/FDV;->A00:LX/GnU;

    const/16 v11, 0x6c30

    move-object v10, v9

    move-object v5, v0

    move-object v8, v3

    invoke-interface/range {v4 .. v11}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_4
    check-cast v0, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LX/FRm;->A05:LX/fiu;

    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FXl;

    iget-object v3, v1, LX/FXl;->A00:LX/Dxi;

    sget-object v1, LX/FRm;->A01:LX/fiu;

    invoke-static {v2, v1}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v1

    iget-wide v1, v1, LX/FZH;->A0V:J

    invoke-static {v3, v1, v2}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v5

    sget-object v4, LX/ipr;->A00:LX/hoA;

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v1, 0x0

    invoke-static {v4, v3, v1, v2, v1}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v2

    iget-object v1, v6, LX/VVp;->A00:Ljava/lang/String;

    invoke-static {v0, v2, v5, v1}, LX/hdq;->A0A(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v2, v6, LX/VVp;->A00:Ljava/lang/String;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    invoke-static {v1}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v4

    const/16 v7, 0xc30

    const/16 v8, 0x74

    const/4 v9, 0x1

    const/4 v5, 0x0

    move-object v3, v0

    move-object v6, v2

    invoke-static/range {v3 .. v9}, LX/FZf;->A0E(LX/0Qg;LX/ipr;LX/EFY;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x0

    invoke-static {v1}, LX/Dw2;->A1E(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v7, LX/Dxe;->A01:LX/Dzx;

    sget-object v1, LX/FRm;->A01:LX/fiu;

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v1}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v1

    iget-wide v1, v1, LX/FZH;->A0H:J

    const/4 v13, 0x0

    sget-object v5, LX/gzd;->A00:LX/igx;

    invoke-static {v7, v5, v1, v2}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v5

    iget-object v6, v6, LX/VVp;->A00:Ljava/lang/String;

    invoke-interface {v0, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_2

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_3

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-static {v3, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Landroidx/compose/runtime/MutableState;

    if-eqz v6, :cond_6

    invoke-static {v7}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_6

    const v1, -0x58d87064

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    sget-object v1, LX/EgZ;->A08:LX/fiu;

    invoke-static {v3, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Gn1;

    sget-object v11, LX/FDV;->A02:LX/GnU;

    invoke-interface {v0, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5

    :cond_4
    const/16 v1, 0x9e

    invoke-static {v7, v1}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v2

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0xc30

    move-object v9, v0

    move-object v10, v5

    move-object v12, v6

    move-object v14, v2

    invoke-interface/range {v8 .. v15}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0

    :cond_6
    const v1, -0x58d9922b

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v5, v4, v4}, LX/FAS;->A00(LX/0Qg;LX/ipr;II)V

    goto :goto_1

    :pswitch_7
    check-cast v0, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v2, v6, LX/VVp;->A00:Ljava/lang/String;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    invoke-static {v1}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/DwT;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v3}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v2, v6, LX/VVp;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v4, v3}, LX/FZc;->A0G(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, Ljava/util/List;

    check-cast v4, Ljava/lang/String;

    invoke-static {v0, v4}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/4nj;

    invoke-direct {v2}, LX/4nj;-><init>()V

    const/16 v1, 0x4d

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, LX/4nj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/4nj;->A06([Ljava/lang/String;)V

    iget-object v1, v6, LX/VVp;->A00:Ljava/lang/String;

    if-eqz v1, :cond_8

    const/16 v0, 0x60

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/4nj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v2}, LX/4nj;->A00()LX/4ni;

    move-result-object v2

    return-object v2

    :pswitch_a
    check-cast v0, LX/Wpf;

    check-cast v4, LX/9ss;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v6, LX/VVp;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Wpf;->A00:LX/WyF;

    invoke-virtual {v0, v4, v1}, LX/WyF;->A00(LX/9ss;Ljava/lang/String;)LX/8fH;

    move-result-object v2

    return-object v2

    :pswitch_b
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    check-cast v4, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-nez v0, :cond_9

    iget-object v0, v6, LX/VVp;->A00:Ljava/lang/String;

    if-eqz v0, :cond_9

    const-string v2, "section_start"

    return-object v2

    :cond_9
    iget-object v1, v4, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    const-string v0, "item:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_c
    invoke-static {v0, v4}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, LX/VVp;->A00:Ljava/lang/String;

    goto :goto_2

    :pswitch_d
    iget-object v2, v6, LX/VVp;->A00:Ljava/lang/String;

    const-string v1, "\u2014"

    if-nez p1, :cond_a

    move-object v0, v1

    :cond_a
    if-nez p2, :cond_b

    move-object v4, v1

    :cond_b
    :goto_2
    const/4 v1, 0x2

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_e
    check-cast v0, LX/2KW;

    check-cast v4, LX/2aN;

    iget-wide v3, v4, LX/2aN;->A00:J

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v18, LX/Nrv;->A1l:LX/Nrv;

    sget-object v17, LX/Nry;->A2r:LX/Nry;

    iget-object v7, v6, LX/VVp;->A00:Ljava/lang/String;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v3, v4}, LX/2aN;->A01(J)I

    move-result v1

    int-to-long v1, v1

    const-wide/high16 v9, 0x7ff9000000000000L

    or-long/2addr v1, v9

    invoke-static {v6, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {v3, v4}, LX/2aN;->A02(J)I

    move-result v3

    int-to-long v3, v3

    or-long/2addr v3, v9

    invoke-static {v8, v3, v4}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    const/4 v11, 0x0

    const/16 v27, 0x3

    sget-object v14, LX/1T4;->A07:LX/1T4;

    sget-object v16, LX/1T5;->A03:LX/1T5;

    sget-object v19, LX/Nlk;->A00:LX/Nlk;

    new-instance v10, LX/NW8;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    invoke-direct/range {v10 .. v33}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    new-instance v3, LX/1UF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v9, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v10, v9, v8, v4, v3}, LX/1HM;->measure(LX/1Wa;IILX/1UF;)V

    invoke-static {v6, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    iget v1, v3, LX/1UF;->A00:I

    invoke-static {v2, v1}, LX/Sfv;->A0W(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    const/16 v19, 0x17

    new-instance v9, LX/SQa;

    move-object/from16 v15, v17

    move-object/from16 v16, v3

    move-object/from16 v17, v18

    move-object/from16 v18, v7

    move-object v14, v9

    invoke-direct/range {v14 .. v19}, LX/SQa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v12

    const/16 v16, 0x1

    move-object v7, v0

    move-object v10, v11

    move-wide v14, v12

    move/from16 v17, v5

    move/from16 v18, v16

    move/from16 v19, v5

    move/from16 v20, v16

    invoke-static/range {v7 .. v20}, LX/OaE;->A07(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;JJZZZZZ)LX/1Ys;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_c
        :pswitch_d
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_e
    .end packed-switch
.end method
