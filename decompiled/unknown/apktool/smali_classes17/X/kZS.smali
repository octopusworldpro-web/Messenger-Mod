.class public abstract LX/kZS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/lEQ;)LX/P0R;
    .locals 34

    invoke-interface/range {p0 .. p0}, LX/lEQ;->Cz8()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, LX/lEQ;->CzG()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, LX/lEQ;->Cz5()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, LX/lEQ;->Dhc()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, LX/lEQ;->D5P()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, LX/lEQ;->Dr6()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, LX/lEQ;->Cz1()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {p0 .. p0}, LX/lEQ;->EOz()Z

    move-result v30

    invoke-interface/range {p0 .. p0}, LX/lEQ;->EcA()Z

    move-result v31

    invoke-interface/range {p0 .. p0}, LX/lEQ;->CKX()I

    move-result v25

    invoke-interface/range {p0 .. p0}, LX/lEQ;->BTJ()I

    move-result v26

    invoke-interface/range {p0 .. p0}, LX/lEQ;->DOb()I

    move-result v27

    invoke-interface/range {p0 .. p0}, LX/lEQ;->Dj0()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {p0 .. p0}, LX/lEQ;->DZc()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {p0 .. p0}, LX/lEQ;->Cnz()LX/Nqi;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, -0x1

    :goto_0
    const/4 v5, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    if-eq v0, v2, :cond_6

    move-object v6, v5

    :goto_1
    invoke-interface/range {p0 .. p0}, LX/lEQ;->CzF()LX/jp9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_5

    if-ne v0, v2, :cond_0

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_0
    :goto_2
    invoke-interface/range {p0 .. p0}, LX/lEQ;->BzP()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {p0 .. p0}, LX/lEQ;->BzQ()Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {p0 .. p0}, LX/lEQ;->DSU()LX/Nqn;

    move-result-object v0

    invoke-static {v0}, LX/OA5;->A00(LX/Nqn;)LX/Nnf;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, LX/lEQ;->Dhd()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v24

    if-nez v24, :cond_2

    :cond_1
    sget-object v24, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-interface/range {p0 .. p0}, LX/lEQ;->DiF()Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {p0 .. p0}, LX/lEQ;->DXS()Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {p0 .. p0}, LX/lEQ;->CCW()LX/jpD;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, LX/lEQ;->CDP()LX/Cuz;

    move-result-object v1

    sget-object v0, LX/Cuz;->A03:LX/Cuz;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    invoke-interface/range {p0 .. p0}, LX/lEQ;->EGk()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {p0 .. p0}, LX/lEQ;->CoL()I

    move-result v28

    :goto_3
    invoke-interface/range {p0 .. p0}, LX/lEQ;->EGi()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {p0 .. p0}, LX/lEQ;->Co8()I

    move-result v29

    :goto_4
    invoke-interface/range {p0 .. p0}, LX/lEQ;->Dkt()Ljava/lang/String;

    move-result-object v21

    invoke-interface/range {p0 .. p0}, LX/lEQ;->Ebc()Z

    move-result p0

    const/4 v3, 0x0

    const/16 v32, 0x0

    new-instance v1, LX/P0R;

    move-object v7, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    invoke-direct/range {v1 .. v34}, LX/P0R;-><init>(LX/jpD;LX/jwd;LX/Nnf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZ)V

    return-object v1

    :cond_3
    const/16 v29, 0x0

    goto :goto_4

    :cond_4
    const/16 v28, 0x0

    goto :goto_3

    :cond_5
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto/16 :goto_0
.end method

.method public static final A01(LX/lEO;)LX/P0R;
    .locals 36

    invoke-interface/range {p0 .. p0}, LX/lEO;->Dst()LX/l9S;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, LX/lEO;->Cz8()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, LX/lEO;->DBx()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, LX/lEO;->DBv()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, LX/lEO;->Dhc()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, LX/lEO;->BEa()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, LX/lEO;->BaP()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {p0 .. p0}, LX/lEO;->DBw()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {p0 .. p0}, LX/lEO;->EcA()Z

    move-result v32

    invoke-interface/range {p0 .. p0}, LX/lEO;->CKX()I

    move-result v26

    invoke-interface/range {p0 .. p0}, LX/lEO;->BTJ()I

    move-result v27

    invoke-interface/range {p0 .. p0}, LX/lEO;->DOb()I

    move-result v28

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface/range {p0 .. p0}, LX/lEO;->DSU()LX/Nqn;

    move-result-object v0

    invoke-static {v0}, LX/OA5;->A00(LX/Nqn;)LX/Nnf;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, LX/lEO;->DiF()Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {p0 .. p0}, LX/lEO;->DXS()Ljava/lang/String;

    move-result-object v21

    invoke-interface/range {p0 .. p0}, LX/lEO;->CDP()LX/Cuz;

    move-result-object v1

    sget-object v0, LX/Cuz;->A03:LX/Cuz;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    invoke-interface/range {p0 .. p0}, LX/lEO;->EGk()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {p0 .. p0}, LX/lEO;->CoL()I

    move-result v29

    :goto_0
    invoke-interface/range {p0 .. p0}, LX/lEO;->EGi()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {p0 .. p0}, LX/lEO;->Co8()I

    move-result v30

    :goto_1
    invoke-interface/range {p0 .. p0}, LX/lEO;->Dkt()Ljava/lang/String;

    move-result-object v22

    invoke-interface/range {p0 .. p0}, LX/lEO;->Ebc()Z

    move-result v35

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/l9S;->D5q()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l3G;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/l3G;->AIM()LX/l3E;

    move-result-object v0

    invoke-interface {v0}, LX/l3E;->D5p()Ljava/lang/String;

    move-result-object v23

    :goto_2
    invoke-interface {v2}, LX/l9S;->Beu()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l3F;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/l3F;->AHR()LX/l3A;

    move-result-object v0

    invoke-interface {v0}, LX/l3A;->CQ4()Ljava/lang/String;

    move-result-object v24

    :goto_3
    invoke-interface/range {p0 .. p0}, LX/lEO;->DOE()LX/lDJ;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/lDJ;->DND()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v4}, LX/lDJ;->DNE()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, LX/lDJ;->EDS()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/lDJ;->Bpr()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    invoke-interface {v4}, LX/lDJ;->EDR()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/lDJ;->Bpq()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    new-instance v4, LX/jwd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/jwd;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/jwd;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/jwd;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/jwd;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    const/4 v3, 0x0

    const/16 v31, 0x0

    sget-object v25, LX/fay;->A00:LX/fay;

    const/16 v33, 0x1

    new-instance v2, LX/P0R;

    move-object v6, v3

    move-object v8, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    invoke-direct/range {v2 .. v35}, LX/P0R;-><init>(LX/jpD;LX/jwd;LX/Nnf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZ)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_5

    :cond_1
    const/4 v1, 0x0

    goto :goto_4

    :cond_2
    const/4 v4, 0x0

    goto :goto_6

    :cond_3
    const/16 v23, 0x0

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    const/16 v24, 0x0

    goto :goto_3

    :cond_5
    const/16 v30, 0x0

    goto/16 :goto_1

    :cond_6
    const/16 v29, 0x0

    goto/16 :goto_0
.end method
