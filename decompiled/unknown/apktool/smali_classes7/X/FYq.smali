.class public abstract LX/FYq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, 0x58621ba

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const v0, 0x5a3f51c

    if-eq v2, v0, :cond_0

    const v0, 0x7a9ef855

    if-ne v2, v0, :cond_2

    const-string v0, "infant_without_seat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1cec8717

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141e96

    :goto_0
    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    return-object v0

    :cond_0
    const-string v0, "child"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1cec7896

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141e95

    goto :goto_0

    :cond_1
    const-string v0, "adult"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1cec6d16

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141e94

    goto :goto_0

    :cond_2
    const v0, -0x7f5a500f

    invoke-static {p0, v0}, LX/Dw2;->A14(LX/0Qg;I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/EUh;II)V
    .locals 23

    move-object/from16 v11, p1

    const v0, -0x603da119

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_5

    invoke-static {v10, v9, v8}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v19, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_1

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {v11}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    iget-object v5, v9, LX/EUh;->A01:Ljava/lang/String;

    const/high16 v0, 0x41800000    # 16.0f

    if-eqz v5, :cond_2

    const/high16 v0, 0x41400000    # 12.0f

    :cond_2
    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v1, v0, v12, v12}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v1

    move-object v4, v10

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_3

    const/16 v0, 0xf

    invoke-static {v4, v0}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v0

    :cond_3
    invoke-static {v1, v0, v7}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v2

    invoke-static {v10, v12}, LX/Dw5;->A0W(LX/0Qg;F)LX/io3;

    move-result-object v14

    iget-wide v0, v4, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v10, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v11}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v8

    goto :goto_0

    :cond_6
    invoke-static {v10, v4, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v1, LX/FDW;->A06:LX/j4H;

    invoke-static {v10, v0, v1, v13}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v17

    sget-object v0, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v12, v0}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v16

    sget-object v12, LX/Dxh;->A00:LX/Dxh;

    if-nez v5, :cond_12

    const v5, 0x56e8f5d5

    invoke-interface {v10, v5}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v5, LX/ipr;->A00:LX/hoA;

    const/4 v13, 0x0

    invoke-virtual {v12, v5}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v5

    invoke-static {v10, v6}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v15

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v10, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    invoke-static {v10, v4, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v18

    invoke-static {v10, v15, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v10, v12, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v17

    invoke-static {v10, v0, v1, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v16

    invoke-static {v10, v5, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v1, v9, LX/EUh;->A06:Ljava/lang/String;

    if-nez v1, :cond_11

    const v0, -0x68185556

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    iget-object v2, v9, LX/EUh;->A00:LX/EUe;

    iget-object v0, v2, LX/EUe;->A03:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/EaH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, v2, LX/EUe;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/EaH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_7
    if-eqz v1, :cond_f

    if-eqz v13, :cond_f

    const v0, 0x418dc20e

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141e9b

    invoke-static {v10, v1, v13, v0}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    if-nez v1, :cond_9

    :cond_8
    const-string v1, ""

    :cond_9
    :goto_5
    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v10, v1}, LX/FZf;->A0P(LX/0Qg;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/fiu;

    invoke-static {v4, v0, v6}, LX/Dw4;->A0q(LX/0Qn;LX/gnv;I)Ljava/util/Locale;

    move-result-object v5

    iget-object v1, v9, LX/EUh;->A07:Ljava/time/LocalDate;

    if-nez v1, :cond_c

    const v0, -0x77beab19

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v2, 0x0

    :cond_a
    const v0, -0x77b88cfd

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v2, :cond_b

    iget-object v2, v9, LX/EUh;->A05:Ljava/lang/String;

    :goto_6
    if-nez v2, :cond_b

    const v0, 0x650e3cdf

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    :goto_7
    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v9, LX/EUh;->A04:Ljava/lang/String;

    invoke-static {v10, v0}, LX/FZf;->A0O(LX/0Qg;Ljava/lang/String;)V

    invoke-static {v4, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_8

    :cond_b
    const v0, 0x650e3ce0

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    sget-object v1, LX/EFY;->A05:LX/EFY;

    const/16 v0, 0x6030

    invoke-static {v10, v1, v2, v0}, LX/FZf;->A0L(LX/0Qg;LX/EFY;Ljava/lang/String;I)V

    goto :goto_7

    :cond_c
    const v0, -0x77beab18

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v10, v1, v5}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    if-ne v2, v3, :cond_e

    :cond_d
    const-string v0, "EEEMMMd"

    invoke-static {v5, v0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Ljava/lang/String;

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v2, :cond_a

    iget-object v1, v9, LX/EUh;->A05:Ljava/lang/String;

    if-eqz v1, :cond_a

    const v0, 0x256d95f4

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141e9c

    invoke-static {v10, v2, v1, v0}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_f
    const v0, -0xfd3ede7

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v2, LX/EUe;->A06:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/EaH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :cond_10
    move-object v1, v13

    goto/16 :goto_3

    :cond_11
    const v0, -0x68185b64

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_5

    :cond_12
    const v13, 0x56e8f5d6

    invoke-interface {v10, v13}, LX/0Qg;->Gel(I)V

    sget-object v22, LX/hbg;->A00:LX/fie;

    sget-object v13, LX/ipr;->A00:LX/hoA;

    invoke-static {v13}, LX/Dxe;->A0F(LX/ipr;)LX/ipr;

    move-result-object v21

    iget-object v13, v9, LX/EUh;->A03:Ljava/lang/String;

    const/16 p3, 0x180

    const/16 p4, 0x10

    const/16 p2, 0x0

    move-object/from16 p0, v5

    move-object/from16 p1, v13

    move-object/from16 v20, v10

    invoke-static/range {v20 .. v27}, LX/FDM;->A00(LX/0Qg;LX/ipr;LX/igx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_2

    :cond_13
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    :goto_8
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_14

    const/16 v1, 0x4c

    move/from16 v0, v19

    invoke-static {v11, v9, v8, v0, v1}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_14
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/ETt;II)V
    .locals 21

    move-object/from16 v9, p1

    const v1, 0x8834566

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v6, p3

    and-int/lit8 v1, p3, 0x6

    const/4 v10, 0x2

    move-object/from16 v3, p2

    if-nez v1, :cond_3

    invoke-static {v0, v3, v6}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v15, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_2

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v7, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-static {v4, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v5, :cond_1

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_1
    iget-object v5, v3, LX/ETt;->A00:LX/EUt;

    const/4 v4, 0x0

    invoke-static {v9}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v7

    invoke-static {v0, v2}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v14

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v0, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v8, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    const/16 p4, 0x4

    iget-object v7, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v7, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v9}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    goto :goto_1

    :cond_3
    move v7, v6

    goto :goto_0

    :cond_4
    invoke-static {v0, v1, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x7f141e97

    invoke-static {v0, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p1

    iget-object v8, v5, LX/EUt;->A00:Ljava/lang/String;

    if-nez v8, :cond_a

    const v7, 0x5092dc39

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v16, v4

    :goto_2
    iget-object v8, v5, LX/EUt;->A03:Ljava/lang/String;

    if-nez v8, :cond_9

    const v7, 0x50955300

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v17, v4

    :goto_3
    iget-object v8, v5, LX/EUt;->A02:Ljava/lang/String;

    if-nez v8, :cond_8

    const v7, 0x50979061

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v18, v4

    :goto_4
    iget-object v8, v5, LX/EUt;->A05:Ljava/lang/String;

    if-nez v8, :cond_7

    const v7, 0x5099e141

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v19, v4

    :goto_5
    iget-object v8, v5, LX/EUt;->A04:Ljava/lang/String;

    if-nez v8, :cond_6

    const v7, 0x509c7366

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v20, v4

    :goto_6
    iget-object v8, v5, LX/EUt;->A06:Ljava/lang/String;

    if-nez v8, :cond_5

    const v7, 0x509fc5b8

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 p0, v4

    :goto_7
    filled-new-array/range {v16 .. v21}, [LX/0Cn;

    move-result-object v7

    invoke-static {v7}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object p2

    move-object/from16 p0, v4

    move/from16 p3, v2

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v25}, LX/FYq;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;LX/j43;II)V

    const v7, 0x7f141e92

    invoke-static {v0, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p1

    iget-object v5, v5, LX/EUt;->A08:Ljava/util/List;

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4, v8}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_5
    const v7, 0x509fc5b9

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    const v7, 0x7f141e9a

    invoke-static {v0, v1, v8, v7}, LX/FZS;->A0H(LX/0Qg;LX/0Qn;Ljava/lang/Object;I)LX/0Cn;

    move-result-object p0

    goto :goto_7

    :cond_6
    const v7, 0x509c7367

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    const v7, 0x7f141e8a

    invoke-static {v0, v1, v8, v7}, LX/FZS;->A0H(LX/0Qg;LX/0Qn;Ljava/lang/Object;I)LX/0Cn;

    move-result-object v20

    goto :goto_6

    :cond_7
    const v7, 0x5099e142

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    const v7, 0x7f141e98

    invoke-static {v0, v1, v8, v7}, LX/FZS;->A0H(LX/0Qg;LX/0Qn;Ljava/lang/Object;I)LX/0Cn;

    move-result-object v19

    goto :goto_5

    :cond_8
    const v7, 0x50979062

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    const v7, 0x7f141e88

    invoke-static {v0, v1, v8, v7}, LX/FZS;->A0H(LX/0Qg;LX/0Qn;Ljava/lang/Object;I)LX/0Cn;

    move-result-object v18

    goto/16 :goto_4

    :cond_9
    const v7, 0x50955301

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    const v7, 0x7f141e89

    invoke-static {v0, v1, v8, v7}, LX/FZS;->A0H(LX/0Qg;LX/0Qn;Ljava/lang/Object;I)LX/0Cn;

    move-result-object v17

    goto/16 :goto_3

    :cond_a
    const v7, 0x5092dc3a

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    const v7, 0x7f141e86

    invoke-static {v0, v1, v8, v7}, LX/FZS;->A0H(LX/0Qg;LX/0Qn;Ljava/lang/Object;I)LX/0Cn;

    move-result-object v16

    goto/16 :goto_2

    :cond_b
    invoke-static {v8}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object p2

    invoke-static/range {v20 .. v25}, LX/FYq;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;LX/j43;II)V

    iget-boolean v5, v3, LX/ETt;->A04:Z

    if-eqz v5, :cond_10

    const v5, 0x50a5eaf9

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    const v5, 0x7f141e9d

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p1

    const v5, 0x7f141ea0

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object p2

    invoke-static/range {v20 .. v25}, LX/FYq;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;LX/j43;II)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_9
    const v5, 0x7f141e83

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p1

    iget-boolean v5, v3, LX/ETt;->A03:Z

    if-eqz v5, :cond_c

    const v5, -0x4ffa733f

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    const v5, 0x7f141ea0

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_a
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v7}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object p2

    invoke-static/range {v20 .. v25}, LX/FYq;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;LX/j43;II)V

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_e

    :cond_c
    const v5, -0x4ffa705b

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    iget-object v8, v3, LX/ETt;->A01:LX/j43;

    const v5, -0x1a6f33d1

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/EQp;

    iget-object v5, v10, LX/EQp;->A01:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v5, 0x1

    if-eq v8, v2, :cond_e

    if-ne v8, v5, :cond_11

    const v5, -0x6b975c3c

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    const v5, 0x7f141e85

    :goto_c
    invoke-static {v0, v1, v5, v2}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v8

    iget v10, v10, LX/EQp;->A00:I

    if-gtz v10, :cond_d

    const v5, -0x6b974a17

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    const v5, 0x7f141e82

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    :goto_d
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v8, v5, v7}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_d
    const v5, -0x6b973c90

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    const v5, 0x7f1200a3

    invoke-static {v0, v10, v5}, LX/FZS;->A04(LX/0Qg;II)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_e
    const v5, -0x6b976cdb

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    const v5, 0x7f141e84

    goto :goto_c

    :cond_f
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_a

    :cond_10
    const v5, 0x50a8bfb8

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    iget-object v7, v3, LX/ETt;->A02:LX/j43;

    const/16 v5, 0x8

    invoke-static {v0, v4, v7, v5, v10}, LX/FYq;->A0A(LX/0Qg;LX/ipr;LX/j43;II)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_9

    :cond_11
    const v3, -0x6b9775fb

    invoke-static {v0, v1, v3, v2}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_e
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v0, 0x4b

    invoke-static {v9, v3, v6, v15, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_13
    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengerSheetKey;II)V
    .locals 10

    move-object v9, p2

    move-object v8, p1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, -0x4bf1ea32

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v1, p0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/FY1;->A01:LX/fiu;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x3

    new-instance v3, LX/Gg3;

    invoke-direct/range {v3 .. v9}, LX/Gg3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x57b8a1bf

    invoke-static {p0, p2, v3, v0, v2}, LX/FYa;->A08(LX/0Qg;Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;Ljava/lang/Object;II)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x49

    invoke-static {p2, v8, p3, p4, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, p3

    goto :goto_0
.end method

.method public static final A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengersSheetKey;II)V
    .locals 9

    move-object v7, p1

    move-object v6, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7ca06ba8

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v1, LX/FCa;->A00:LX/fiu;

    move-object v0, p0

    check-cast v0, LX/0Qn;

    invoke-static {v0, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    const/4 v4, 0x4

    new-instance v3, LX/Gfy;

    invoke-direct/range {v3 .. v8}, LX/Gfy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x47a9635b

    invoke-static {p0, p2, v3, v0, v2}, LX/FYa;->A08(LX/0Qg;Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;Ljava/lang/Object;II)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x4a

    invoke-static {p2, v7, p3, p4, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, p3

    goto :goto_0
.end method

.method public static final A05(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 14

    const v0, 0x7d4ea73e

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_6

    invoke-static {p0, v11}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_5

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v10, LX/EFY;->A04:LX/EFY;

    sget-object v9, LX/iAB;->A03:LX/iAB;

    const/high16 v4, 0x42000000    # 32.0f

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p1, v4, v1, v0}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v6

    move-object v4, v7

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x70

    invoke-static {v4, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v8

    and-int/lit8 v12, v5, 0xe

    const v0, 0x36030

    or-int/2addr v12, v0

    const/16 v13, 0x44

    const/4 p0, 0x1

    invoke-static/range {v7 .. v14}, LX/FZf;->A07(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIZ)V

    :goto_2
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x14

    invoke-static {p1, v11, v3, v2, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_6
    move v5, v3

    goto :goto_0
.end method

.method public static final A06(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 14

    move-object v12, p1

    const v0, -0x726def10

    move-object v8, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_5

    invoke-static {p0, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    invoke-static {v8, p0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v12, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/FRm;->A05:LX/fiu;

    move-object v5, v8

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v11

    invoke-static {v5}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v10

    invoke-static {v12}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0}, LX/Sh1;->A04(LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0xe

    invoke-static {v5, v0}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v1

    :cond_3
    invoke-static {v3, v1, v6}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-static {v8, v2}, LX/Dw5;->A0W(LX/0Qg;F)LX/io3;

    move-result-object v9

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v8, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v12}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_5
    move v7, p1

    goto :goto_0

    :cond_6
    invoke-static {v8, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v9, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/Dxh;->A00:LX/Dxh;

    invoke-static {v0}, LX/Dw4;->A0N(LX/Dxh;)LX/ipr;

    move-result-object v1

    and-int/lit8 v0, v7, 0xe

    invoke-static {v8, v1, v13, v0}, LX/FZf;->A0F(LX/0Qg;LX/ipr;Ljava/lang/String;I)V

    iget-object v2, v11, LX/FXl;->A00:LX/Dxi;

    iget-wide v0, v10, LX/FZH;->A0e:J

    invoke-static {v2, v0, v1}, LX/Dxi;->A05(LX/Dxi;J)LX/Dxi;

    move-result-object v1

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v8, v1, p0, v0}, LX/hdq;->A0L(LX/0Qg;LX/Dxi;Ljava/lang/String;I)V

    invoke-static {v5, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_7
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p3, 0x6

    new-instance v11, LX/GdN;

    invoke-direct/range {v11 .. v17}, LX/GdN;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v0, v11}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method

.method public static final A07(LX/0Qg;LX/ipr;Ljava/lang/String;LX/j43;II)V
    .locals 14

    move-object v12, p1

    const v0, -0x7587163

    move-object v10, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v11, 0x2

    move-object/from16 v13, p2

    if-nez v0, :cond_8

    invoke-static {p0, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    invoke-static {v10, p0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v9, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    const/4 v8, 0x1

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_2

    sget-object v12, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p3, 0xb

    :goto_2
    new-instance v11, LX/Gdh;

    invoke-direct/range {v11 .. v17}, LX/Gdh;-><init>(LX/ipr;Ljava/lang/String;LX/j43;III)V

    invoke-static {v0, v11}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    const/4 v7, 0x0

    invoke-static {v12}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v10, v1}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v6

    move-object v5, v10

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v10, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v10, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v0, v9, 0xe

    invoke-static {v10, v7, v13, v0, v11}, LX/FYq;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    const/4 v0, 0x6

    new-instance v1, LX/GWc;

    invoke-direct {v1, p0, v0}, LX/GWc;-><init>(Ljava/lang/Object;I)V

    const v0, 0x11913d9e

    invoke-static {v10, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v10, v7, v1, v0, v8}, LX/FYq;->A09(LX/0Qg;LX/ipr;LX/j4H;II)V

    invoke-static {v5, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_6
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p3, 0xc

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v12}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_8
    move v9, p1

    goto/16 :goto_0
.end method

.method public static final A08(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    move-object/from16 v3, p1

    const v0, 0x4367aa53

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_3

    invoke-static {v12, v15}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v7, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_2

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v12, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_1

    sget-object v3, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {v3}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v12, v4}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v11

    move-object v1, v12

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v10

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v12, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v6, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_3
    move v5, v2

    goto :goto_0

    :cond_4
    invoke-static {v12, v1, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f141e93

    invoke-static {v12, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p1

    sget-object p0, LX/EFY;->A03:LX/EFY;

    sget-object v0, LX/ipr;->A00:LX/hoA;

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v13, 0x0

    invoke-static {v0, v6}, LX/Dvy;->A0O(LX/ipr;F)LX/ipr;

    move-result-object v17

    const/16 p2, 0x6c30

    const/16 p3, 0x64

    const/4 v0, 0x1

    move-object/from16 v16, v12

    move/from16 p4, v0

    invoke-static/range {v16 .. v22}, LX/FZf;->A0E(LX/0Qg;LX/ipr;LX/EFY;Ljava/lang/String;IIZ)V

    const v8, 0x7f141e87

    invoke-static {v12, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v8, v6}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v11

    shl-int/lit8 v17, v5, 0x15

    const/high16 v5, 0x1c00000

    and-int v17, v17, v5

    const v5, 0x1b0180

    or-int v17, v17, v5

    const/16 p0, 0x1a

    move/from16 p2, v0

    move/from16 p3, v4

    move/from16 p1, v4

    move/from16 v16, v0

    invoke-static/range {v11 .. v21}, LX/FZf;->A01(LX/inJ;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_5
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x50

    invoke-static {v3, v15, v2, v7, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void
.end method

.method public static final A09(LX/0Qg;LX/ipr;LX/j4H;II)V
    .locals 8

    const v0, -0x5c55347d

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v2, p4, 0x1

    if-eqz v2, :cond_2

    or-int/lit8 v7, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/FYU;->A02(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {p0}, LX/FUy;->A01(LX/0Qg;)LX/F4H;

    move-result-object v0

    iget-object v0, v0, LX/F4H;->A00:LX/FSy;

    iget-wide v0, v0, LX/FSy;->A00:J

    invoke-static {v2, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {p0, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v6

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p3

    goto :goto_0

    :cond_3
    move v7, p3

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_5
    invoke-static {p0, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v7, 0x3

    invoke-static {p0, p2, v0}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x4f

    invoke-static {p2, p1, p3, p4, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void
.end method

.method public static final A0A(LX/0Qg;LX/ipr;LX/j43;II)V
    .locals 15

    move-object/from16 v11, p1

    const v0, -0x60c0122a

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v13, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x2

    move-object/from16 v12, p2

    if-nez v0, :cond_7

    invoke-static {p0, v12, v13}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v14, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x1

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_1

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 p0, 0x4d

    :goto_2
    new-instance v10, LX/Gdc;

    invoke-direct/range {v10 .. v15}, LX/Gdc;-><init>(LX/ipr;LX/j43;III)V

    invoke-static {v0, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    invoke-static {v11}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {p0, v8}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v10

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v9

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {p0, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_5
    invoke-static {p0, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v7, v5, v9}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f141e9d

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, v0, v8, v6}, LX/FYq;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    const/4 v0, 0x5

    new-instance v1, LX/GWc;

    invoke-direct {v1, v12, v0}, LX/GWc;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3ee496e9

    invoke-static {p0, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p0, v3, v1, v0, v4}, LX/FYq;->A09(LX/0Qg;LX/ipr;LX/j4H;II)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 p0, 0x4e

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_7
    move v3, v13

    goto/16 :goto_0
.end method
