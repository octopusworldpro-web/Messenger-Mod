.class public abstract LX/EYa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/U5w;Lkotlin/jvm/functions/Function1;I)V
    .locals 26

    const v0, 0x6d798c7b

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_a

    invoke-static {v13, v3}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v2, p2

    if-nez v0, :cond_0

    invoke-static {v13, v2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    invoke-static {v7}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v6, LX/Dxe;->A02:LX/Dzx;

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v4, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {v6, v5, v0, v4}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v14

    and-int/lit8 v12, v7, 0x7e

    const v0, 0x6505bfd3

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    iget-object v7, v3, LX/U5w;->A00:Ljava/lang/String;

    const/4 v5, 0x2

    const/4 v15, 0x0

    if-nez v7, :cond_2

    iget-object v0, v3, LX/U5w;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dw4;->A0W(Ljava/lang/String;)LX/iA3;

    move-result-object v16

    :goto_1
    invoke-static {v13}, LX/Dvz;->A1U(Ljava/lang/Object;)Z

    move-result v20

    invoke-static {v13}, LX/FPV;->A00(LX/0Qg;)LX/dPl;

    move-result-object v0

    iget-wide v4, v0, LX/dPl;->A0T:J

    invoke-static {v13}, LX/FPV;->A02(LX/0Qg;)LX/EOR;

    move-result-object v0

    iget-object v0, v0, LX/EOR;->A02:LX/Dxi;

    const/16 p0, 0xff0

    const/16 v24, 0x30

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v25, v20

    move-wide/from16 p1, v4

    move/from16 p3, v20

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v29}, LX/FYE;->A00(LX/0Qg;LX/ipr;LX/hQw;LX/iA3;LX/Dxi;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJZ)V

    :goto_2
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v0, 0x4

    invoke-static {v1, v0, v2, v3, v4}, LX/Dw1;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v6, 0x0

    const v0, 0x7f141ae7

    invoke-static {v13, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, LX/U5w;->A01:Ljava/lang/String;

    const-string v8, "[[learn_more]]"

    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x7f141ae8

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0, v4}, LX/FZS;->A0F(LX/0Qg;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8, v6, v6}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    if-gez v4, :cond_3

    invoke-static {v5}, LX/Dw4;->A0W(Ljava/lang/String;)LX/iA3;

    move-result-object v16

    goto :goto_1

    :cond_3
    invoke-static {v13}, LX/FPV;->A00(LX/0Qg;)LX/dPl;

    move-result-object v0

    iget-wide v10, v0, LX/dPl;->A0J:J

    const v23, 0xfffe

    const-wide/16 p0, 0x0

    new-instance v0, LX/Fcr;

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-wide/from16 v24, v10

    move-wide/from16 p2, p0

    invoke-direct/range {v16 .. v29}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    sget-object v22, LX/hEt;->A03:LX/hEt;

    const v23, 0xeffe

    new-instance v8, LX/Fcr;

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v29}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    new-instance v10, LX/hPv;

    invoke-direct {v10, v0, v8, v15, v15}, LX/hPv;-><init>(LX/Fcr;LX/Fcr;LX/Fcr;LX/Fcr;)V

    invoke-static {}, LX/Dw5;->A0c()LX/i9r;

    move-result-object v8

    invoke-virtual {v5, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/i9r;->A0C(Ljava/lang/String;)V

    and-int/lit8 v0, v12, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v11, 0x20

    if-le v0, v11, :cond_4

    invoke-interface {v13, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v0, v12, 0x30

    if-ne v0, v11, :cond_6

    :cond_5
    const/4 v6, 0x1

    :cond_6
    invoke-static {v13, v7, v6}, LX/Dvx;->A1T(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v6, v13

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_8

    :cond_7
    const/4 v0, 0x0

    new-instance v11, LX/Fcw;

    invoke-direct {v11, v7, v0, v2}, LX/Fcw;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v11, LX/ih8;

    const-string v6, "learn_more"

    new-instance v0, LX/fnj;

    invoke-direct {v0, v11, v10, v6}, LX/fnj;-><init>(LX/ih8;LX/hPv;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, LX/i9r;->A00(LX/hqD;)I

    move-result v6

    :try_start_0
    invoke-virtual {v8, v9}, LX/i9r;->A0C(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8, v6}, LX/i9r;->A04(I)V

    add-int/lit8 v0, v4, 0xe

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/i9r;->A0C(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/i9r;->A02()LX/iA3;

    move-result-object v16

    goto/16 :goto_1

    :cond_9
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :cond_a
    move v7, v1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8, v6}, LX/i9r;->A04(I)V

    throw v0
.end method
