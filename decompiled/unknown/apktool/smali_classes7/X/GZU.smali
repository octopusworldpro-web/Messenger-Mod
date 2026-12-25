.class public final LX/GZU;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V
    .locals 1

    iput p8, p0, LX/GZU;->$t:I

    iput-object p1, p0, LX/GZU;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/GZU;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/GZU;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/GZU;->A05:Ljava/lang/Object;

    iput-boolean p9, p0, LX/GZU;->A07:Z

    iput-object p2, p0, LX/GZU;->A03:Ljava/lang/Object;

    iput p6, p0, LX/GZU;->A00:I

    iput p7, p0, LX/GZU;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/GZU;->$t:I

    move-object/from16 v2, p2

    packed-switch v1, :pswitch_data_0

    invoke-static {v11, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v3, v0, LX/GZU;->A03:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-boolean v10, v0, LX/GZU;->A07:Z

    iget-object v7, v0, LX/GZU;->A02:Ljava/lang/Object;

    check-cast v7, LX/j43;

    iget-object v4, v0, LX/GZU;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/GZU;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/GZU;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v1, v0, LX/GZU;->A00:I

    invoke-static {v1}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, v0, LX/GZU;->A01:I

    invoke-static/range {v2 .. v10}, LX/FWp;->A05(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v11, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v4, v0, LX/GZU;->A06:Ljava/lang/Object;

    check-cast v4, LX/GiD;

    iget-boolean v10, v0, LX/GZU;->A07:Z

    iget-object v5, v0, LX/GZU;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/GZU;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/GZU;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/GZU;->A02:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget v1, v0, LX/GZU;->A00:I

    invoke-static {v1}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, v0, LX/GZU;->A01:I

    invoke-static/range {v2 .. v10}, LX/FQ1;->A01(LX/0Qg;LX/ipr;LX/GiD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {v11, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v4, v0, LX/GZU;->A06:Ljava/lang/Object;

    check-cast v4, LX/F8g;

    iget-boolean v10, v0, LX/GZU;->A07:Z

    iget-object v6, v0, LX/GZU;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/GZU;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/GZU;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/GZU;->A02:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget v1, v0, LX/GZU;->A00:I

    invoke-static {v1}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, v0, LX/GZU;->A01:I

    invoke-static/range {v2 .. v10}, LX/FWc;->A01(LX/0Qg;LX/ipr;LX/F8g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {v11, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v4, v0, LX/GZU;->A02:Ljava/lang/Object;

    check-cast v4, LX/FT7;

    iget-object v5, v0, LX/GZU;->A03:Ljava/lang/Object;

    check-cast v5, LX/EQj;

    iget-boolean v10, v0, LX/GZU;->A07:Z

    iget-object v7, v0, LX/GZU;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/GZU;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/GZU;->A04:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget v1, v0, LX/GZU;->A00:I

    invoke-static {v1}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, v0, LX/GZU;->A01:I

    invoke-static/range {v2 .. v10}, LX/FZC;->A05(LX/0Qg;LX/ipr;LX/FT7;LX/EQj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {v11, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v3

    iget-object v2, v0, LX/GZU;->A02:Ljava/lang/Object;

    check-cast v2, LX/fi4;

    iget-object v5, v0, LX/GZU;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/GZU;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/GZU;->A05:Ljava/lang/Object;

    check-cast v7, LX/j43;

    iget-boolean v10, v0, LX/GZU;->A07:Z

    iget-object v4, v0, LX/GZU;->A03:Ljava/lang/Object;

    check-cast v4, LX/ipr;

    iget v1, v0, LX/GZU;->A00:I

    invoke-static {v1}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, v0, LX/GZU;->A01:I

    invoke-static/range {v2 .. v10}, LX/FQU;->A00(LX/fi4;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IIZ)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v11, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v10, v0, LX/GZU;->A05:Ljava/lang/Object;

    check-cast v10, LX/igj;

    invoke-static {v10}, LX/Dw5;->A1V(LX/igj;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x173062b7

    invoke-static {v11, v10, v1}, LX/Dvy;->A0e(LX/0Qg;LX/igj;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OYN;

    iget-object v6, v1, LX/OYN;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/GZU;->A04:Ljava/lang/Object;

    invoke-interface {v11, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    move-object v1, v11

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_0

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_1

    :cond_0
    const/16 v3, 0x6e

    invoke-static {v1, v4, v3}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v5

    :cond_1
    check-cast v5, LX/j4Q;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/GZU;->A06:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v20

    iget-object v8, v0, LX/GZU;->A03:Ljava/lang/Object;

    invoke-interface {v11, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, LX/GZU;->A02:Ljava/lang/Object;

    invoke-static {v11, v4, v3}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_2

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_3

    :cond_2
    const/16 v3, 0x33

    invoke-static {v1, v9, v4, v8, v3}, LX/GVM;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVM;

    move-result-object v7

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OYN;

    iget-boolean v3, v3, LX/OYN;->A06:Z

    xor-int/lit8 v21, v3, 0x1

    iget v4, v0, LX/GZU;->A01:I

    iget-boolean v3, v0, LX/GZU;->A07:Z

    add-int/2addr v4, v3

    iget v0, v0, LX/GZU;->A00:I

    const/4 v9, 0x0

    const/16 v19, 0x1e0

    move-object v8, v11

    move-object v10, v6

    move-object v11, v9

    move-object v12, v7

    move-object v13, v9

    move-object v14, v5

    move v15, v4

    move/from16 v16, v0

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v22, v2

    invoke-static/range {v8 .. v22}, LX/FZV;->A0E(LX/0Qg;LX/EGA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZ)V

    :goto_1
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0

    :cond_4
    const v1, 0x1730aed9

    invoke-interface {v11, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f141302

    invoke-static {v11, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    move-object v1, v11

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_5

    const/16 v3, 0x56

    invoke-static {v1, v3}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v5

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v3, 0x7f141305

    invoke-static {v11, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v16

    iget v4, v0, LX/GZU;->A01:I

    iget-boolean v3, v0, LX/GZU;->A07:Z

    add-int/2addr v4, v3

    iget v0, v0, LX/GZU;->A00:I

    invoke-static {v11, v4, v0}, LX/FZQ;->A01(LX/0Qg;II)LX/igx;

    move-result-object v14

    const-string v17, "hatch-credential-password-mask"

    const/4 v12, 0x0

    const/16 v28, 0x1

    const v23, 0x30000c30

    const/16 v25, 0x5df0

    move-object v13, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v24, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v29, v2

    move-object/from16 v19, v5

    invoke-static/range {v11 .. v29}, LX/FZV;->A07(LX/0Qg;LX/YiR;LX/hW8;LX/igx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;IIIIIZZZZ)V

    goto :goto_1

    :cond_6
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v11, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v5, v0, LX/GZU;->A03:Ljava/lang/Object;

    check-cast v5, LX/GjE;

    iget-object v4, v0, LX/GZU;->A02:Ljava/lang/Object;

    check-cast v4, LX/EFi;

    iget-boolean v10, v0, LX/GZU;->A07:Z

    iget-object v6, v0, LX/GZU;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/GZU;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/GZU;->A04:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget v1, v0, LX/GZU;->A00:I

    invoke-static {v1}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, v0, LX/GZU;->A01:I

    invoke-static/range {v2 .. v10}, LX/FYM;->A03(LX/0Qg;LX/ipr;LX/EFi;LX/GjE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v11, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v3

    iget-object v2, v0, LX/GZU;->A06:Ljava/lang/Object;

    check-cast v2, LX/GlD;

    iget-object v6, v0, LX/GZU;->A04:Ljava/lang/Object;

    check-cast v6, LX/EHr;

    iget-object v5, v0, LX/GZU;->A05:Ljava/lang/Object;

    check-cast v5, LX/Gll;

    iget-boolean v10, v0, LX/GZU;->A07:Z

    iget-object v7, v0, LX/GZU;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/GZU;->A02:Ljava/lang/Object;

    check-cast v4, LX/ipr;

    iget v1, v0, LX/GZU;->A00:I

    invoke-static {v1}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, v0, LX/GZU;->A01:I

    invoke-static/range {v2 .. v10}, LX/FYu;->A00(LX/GlD;LX/0Qg;LX/ipr;LX/Gll;LX/EHr;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v11, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v4, v0, LX/GZU;->A06:Ljava/lang/Object;

    check-cast v4, LX/F7b;

    iget-object v7, v0, LX/GZU;->A05:Ljava/lang/Object;

    check-cast v7, LX/j43;

    iget-boolean v10, v0, LX/GZU;->A07:Z

    iget-object v6, v0, LX/GZU;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/GZU;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/GZU;->A02:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget v1, v0, LX/GZU;->A00:I

    invoke-static {v1}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, v0, LX/GZU;->A01:I

    invoke-static/range {v2 .. v10}, LX/FXz;->A04(LX/0Qg;LX/ipr;LX/F7b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;IIZ)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
