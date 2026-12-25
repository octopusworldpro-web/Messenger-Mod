.class public abstract LX/kBa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/lE4;LX/lAS;)LX/kXb;
    .locals 56

    const/4 v2, 0x0

    const/16 v45, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/16 v33, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/4 v6, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v25, 0x0

    const/4 v3, 0x0

    const/16 v21, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v46, 0x1

    if-eqz p0, :cond_42

    invoke-interface/range {p0 .. p0}, LX/lE4;->CFc()LX/l76;

    move-result-object v0

    const/16 v24, 0x0

    if-eqz v0, :cond_3e

    invoke-interface {v0}, LX/l76;->CR5()LX/l75;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-interface {v0}, LX/l75;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l74;

    if-eqz v0, :cond_3e

    invoke-interface {v0}, LX/l74;->Btg()LX/lAQ;

    move-result-object v5

    :goto_0
    invoke-interface/range {p0 .. p0}, LX/lE4;->getId()Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_42

    const/4 v6, 0x1

    const/4 v2, 0x1

    const/16 v46, 0x0

    move-object/from16 v37, v23

    invoke-interface/range {p0 .. p0}, LX/lE4;->getName()Ljava/lang/String;

    move-result-object v38

    invoke-interface/range {p0 .. p0}, LX/lE4;->D53()LX/l77;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/l77;->getUri()Ljava/lang/String;

    move-result-object v39

    :cond_0
    invoke-interface/range {p0 .. p0}, LX/lE4;->DL4()Z

    move-result v54

    invoke-interface/range {p0 .. p0}, LX/lE4;->CQx()LX/lCc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/lCc;->EVO()Z

    move-result v0

    const/16 v52, 0x1

    if-eq v0, v6, :cond_2

    :cond_1
    const/16 v52, 0x0

    :cond_2
    invoke-interface/range {p0 .. p0}, LX/lE4;->CQx()LX/lCc;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/lCc;->EUF()Z

    move-result v0

    const/16 v51, 0x1

    if-eq v0, v6, :cond_4

    :cond_3
    const/16 v51, 0x0

    :cond_4
    invoke-interface/range {p0 .. p0}, LX/lE4;->CQx()LX/lCc;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/lCc;->EcF()Z

    move-result v0

    const/16 v55, 0x1

    if-eq v0, v6, :cond_6

    :cond_5
    const/16 v55, 0x0

    :cond_6
    invoke-interface/range {p0 .. p0}, LX/lE4;->CQx()LX/lCc;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-interface {v0}, LX/lCc;->EYj()Z

    move-result v0

    if-ne v0, v6, :cond_3d

    :goto_1
    invoke-interface/range {p0 .. p0}, LX/lE4;->BNz()Z

    move-result v45

    if-eqz v5, :cond_7

    invoke-interface {v5}, LX/lAQ;->getName()Ljava/lang/String;

    move-result-object v34

    :cond_7
    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/lAQ;->D52()LX/l73;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/l73;->getUri()Ljava/lang/String;

    move-result-object v35

    :cond_8
    invoke-interface/range {p0 .. p0}, LX/lE4;->AGs()LX/lE5;

    move-result-object v14

    const-string v22, ""

    invoke-interface {v14}, LX/lE5;->B1H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v14}, LX/lE5;->CQy()LX/lAT;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/lAT;->EE1()Z

    move-result v0

    if-ne v0, v2, :cond_9

    invoke-interface {v14}, LX/lE5;->CQy()LX/lAT;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/lAT;->C5V()Z

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v2, :cond_a

    :cond_9
    const/4 v10, 0x0

    :cond_a
    invoke-interface {v14}, LX/lE5;->C27()LX/lCd;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/lCd;->EES()Z

    move-result v0

    if-ne v0, v2, :cond_b

    invoke-interface {v14}, LX/lE5;->C27()LX/lCd;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/lCd;->EOi()Z

    move-result v0

    const/4 v9, 0x1

    if-eq v0, v2, :cond_c

    :cond_b
    const/4 v9, 0x0

    :cond_c
    invoke-interface {v14}, LX/lE5;->D55()LX/l7D;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-interface {v0}, LX/l7D;->getUri()Ljava/lang/String;

    move-result-object v8

    :goto_2
    move-object/from16 v13, v22

    if-nez v8, :cond_d

    move-object v8, v13

    :cond_d
    invoke-interface {v14}, LX/lE5;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v13, v0

    :cond_e
    invoke-interface {v14}, LX/lE5;->C27()LX/lCd;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/lCd;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, LX/lE5;->C27()LX/lCd;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/lCd;->Dgs()LX/l7C;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/l7C;->getCount()I

    move-result v0

    const/4 v7, 0x1

    if-gtz v0, :cond_10

    :cond_f
    const/4 v7, 0x0

    :cond_10
    invoke-interface {v14}, LX/lE5;->ECZ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, LX/lE5;->BNu()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/4 v5, 0x0

    :cond_12
    invoke-interface {v14}, LX/lE5;->EGm()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v14}, LX/lE5;->CtC()Z

    move-result v3

    const/4 v0, 0x1

    if-nez v3, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    invoke-interface {v14}, LX/lE5;->EI8()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v14}, LX/lE5;->DPg()Z

    move-result v3

    if-eqz v3, :cond_15

    const/4 v11, 0x1

    :cond_15
    new-instance v3, LX/jw6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/jw6;->A00:Ljava/lang/String;

    iput-boolean v5, v3, LX/jw6;->A03:Z

    iput-boolean v7, v3, LX/jw6;->A04:Z

    iput-boolean v10, v3, LX/jw6;->A05:Z

    iput-boolean v9, v3, LX/jw6;->A06:Z

    iput-boolean v0, v3, LX/jw6;->A07:Z

    iput-object v8, v3, LX/jw6;->A01:Ljava/lang/String;

    iput-boolean v11, v3, LX/jw6;->A08:Z

    iput-object v13, v3, LX/jw6;->A02:Ljava/lang/String;

    sput v46, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {p0 .. p0}, LX/lE4;->AGt()LX/l20;

    move-result-object v0

    invoke-interface {v0}, LX/l20;->C26()LX/l1z;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/l1z;->getId()Ljava/lang/String;

    move-result-object v5

    :goto_3
    new-instance v21, LX/jvK;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v5, v0, LX/jvK;->A00:Ljava/lang/String;

    sput v46, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {p0 .. p0}, LX/lE4;->AGl()LX/l8y;

    move-result-object v18

    if-eqz v18, :cond_1f

    invoke-interface/range {v18 .. v18}, LX/l8y;->CFa()LX/lB8;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v17

    invoke-interface/range {v18 .. v18}, LX/l8y;->CFb()LX/lB9;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface/range {v18 .. v18}, LX/l8y;->CFa()LX/lB8;

    move-result-object v0

    const/4 v11, -0x1

    if-eqz v0, :cond_3a

    invoke-interface {v0}, LX/lB8;->DiD()I

    move-result v10

    :goto_4
    invoke-interface/range {v18 .. v18}, LX/l8y;->CFb()LX/lB9;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/lB9;->DiD()I

    move-result v11

    :cond_16
    invoke-interface/range {v18 .. v18}, LX/l8y;->CFa()LX/lB8;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/lB8;->BYe()LX/l1x;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/l1x;->ARt()LX/W4U;

    move-result-object v14

    :goto_5
    invoke-interface/range {v18 .. v18}, LX/l8y;->CFb()LX/lB9;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-interface {v0}, LX/lB9;->BYf()LX/l1y;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-interface {v0}, LX/l1y;->ARt()LX/W4U;

    move-result-object v15

    :goto_6
    invoke-interface/range {v18 .. v18}, LX/l8y;->CFa()LX/lB8;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/lB8;->AGr()LX/lCI;

    move-result-object v0

    invoke-interface {v0}, LX/lCI;->EEj()Z

    move-result v0

    if-ne v0, v2, :cond_17

    invoke-interface/range {v18 .. v18}, LX/l8y;->CFa()LX/lB8;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/lB8;->AGr()LX/lCI;

    move-result-object v0

    invoke-interface {v0}, LX/lCI;->ESD()Z

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v2, :cond_18

    :cond_17
    const/4 v8, 0x0

    :cond_18
    invoke-interface/range {v18 .. v18}, LX/l8y;->CFb()LX/lB9;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/lB9;->AGr()LX/lCI;

    move-result-object v0

    invoke-interface {v0}, LX/lCI;->EEj()Z

    move-result v0

    if-ne v0, v2, :cond_19

    invoke-interface/range {v18 .. v18}, LX/l8y;->CFb()LX/lB9;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/lB9;->AGr()LX/lCI;

    move-result-object v0

    invoke-interface {v0}, LX/lCI;->ESD()Z

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v2, :cond_1a

    :cond_19
    const/4 v7, 0x0

    :cond_1a
    invoke-interface/range {v18 .. v18}, LX/l8y;->CFa()LX/lB8;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/lB8;->AGr()LX/lCI;

    move-result-object v0

    invoke-interface {v0}, LX/lCI;->CFH()LX/dCe;

    move-result-object v1

    :cond_1b
    sget-object v0, LX/dCe;->A02:LX/dCe;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface/range {v18 .. v18}, LX/l8y;->CFb()LX/lB9;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface {v1}, LX/lB9;->AGr()LX/lCI;

    move-result-object v1

    invoke-interface {v1}, LX/lCI;->CFH()LX/dCe;

    move-result-object v1

    const/4 v5, 0x1

    if-eq v1, v0, :cond_1d

    :cond_1c
    const/4 v5, 0x0

    :cond_1d
    invoke-interface/range {v18 .. v18}, LX/l8y;->CFa()LX/lB8;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-interface {v0}, LX/lB8;->AGr()LX/lCI;

    move-result-object v0

    invoke-interface {v0}, LX/lCI;->Bms()LX/dCd;

    move-result-object v1

    :goto_7
    sget-object v0, LX/dCd;->A02:LX/dCd;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface/range {v18 .. v18}, LX/l8y;->CFb()LX/lB9;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-interface {v1}, LX/lB9;->AGr()LX/lCI;

    move-result-object v1

    invoke-interface {v1}, LX/lCI;->Bms()LX/dCd;

    move-result-object v1

    if-ne v1, v0, :cond_1e

    const/4 v9, 0x1

    :cond_1e
    new-instance v1, LX/jw9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v1, LX/jw9;->A04:Z

    iput-boolean v9, v1, LX/jw9;->A05:Z

    iput-boolean v8, v1, LX/jw9;->A06:Z

    iput-boolean v7, v1, LX/jw9;->A07:Z

    iput-boolean v13, v1, LX/jw9;->A08:Z

    iput-boolean v5, v1, LX/jw9;->A09:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/jw9;->A0A:Z

    iput v10, v1, LX/jw9;->A00:I

    iput-object v14, v1, LX/jw9;->A02:LX/W4U;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/jw9;->A0B:Z

    iput v11, v1, LX/jw9;->A01:I

    iput-object v15, v1, LX/jw9;->A03:LX/W4U;

    sput v46, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1f
    invoke-interface/range {p0 .. p0}, LX/lE4;->AEq()LX/lCH;

    move-result-object v5

    if-eqz v5, :cond_40

    invoke-interface {v5}, LX/lCH;->CzC()LX/l1w;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_36

    invoke-interface {v0}, LX/l1w;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_8
    const/4 v12, 0x0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v20

    invoke-interface {v5}, LX/lCH;->getName()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v26, v22

    if-nez v13, :cond_20

    move-object/from16 v13, v22

    :cond_20
    invoke-interface {v5}, LX/lCH;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    move-object/from16 v26, v0

    :cond_21
    invoke-interface {v5}, LX/lCH;->BYb()LX/l1v;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/l1v;->D3E()LX/l8x;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/l8x;->Cr0()LX/lB7;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/lB7;->BoL()Ljava/lang/String;

    move-result-object v11

    :cond_22
    invoke-interface {v5}, LX/lCH;->BYb()LX/l1v;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/l1v;->D3E()LX/l8x;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/l8x;->Cr0()LX/lB7;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/lB7;->EDy()Z

    move-result v0

    if-ne v0, v2, :cond_23

    invoke-interface {v5}, LX/lCH;->BYb()LX/l1v;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/l1v;->D3E()LX/l8x;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/l8x;->Cr0()LX/lB7;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/lB7;->C4z()Z

    move-result v0

    if-ne v0, v2, :cond_23

    const/4 v12, 0x1

    :cond_23
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v19

    invoke-interface {v5}, LX/lCH;->BYb()LX/l1v;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-interface {v0}, LX/l1v;->D3E()LX/l8x;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-interface {v0}, LX/l8x;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v18

    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/l1u;

    const/4 v0, 0x0

    invoke-interface {v7}, LX/l1u;->AGp()LX/lB4;

    move-result-object v5

    invoke-interface {v5}, LX/lB4;->ALX()LX/l1n;

    move-result-object v5

    if-eqz v5, :cond_35

    invoke-interface {v5}, LX/l1n;->CAP()LX/l1m;

    move-result-object v5

    if-eqz v5, :cond_35

    invoke-interface {v5}, LX/l1m;->getUri()Ljava/lang/String;

    move-result-object v17

    :goto_a
    invoke-interface {v7}, LX/l1u;->AGp()LX/lB4;

    move-result-object v5

    invoke-interface {v5}, LX/lB4;->ALJ()LX/l1l;

    move-result-object v5

    if-eqz v5, :cond_34

    invoke-interface {v5}, LX/l1l;->getId()Ljava/lang/String;

    move-result-object v15

    :goto_b
    invoke-interface {v7}, LX/l1u;->AGp()LX/lB4;

    move-result-object v5

    invoke-interface {v5}, LX/lB4;->AGq()LX/lB6;

    move-result-object v7

    sget-object v5, LX/VLk;->A00:LX/VLk;

    invoke-static {v7, v5}, LX/1Kq;->A00(LX/4aG;Lkotlin/jvm/functions/Function1;)LX/4aG;

    move-result-object v16

    check-cast v16, LX/lB6;

    if-eqz v16, :cond_2d

    invoke-interface/range {v16 .. v16}, LX/lB6;->DeV()LX/lB5;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/lB5;->BFW()Ljava/lang/String;

    move-result-object v7

    :goto_c
    const-string v0, "#"

    const/4 v10, -0x1

    if-eqz v7, :cond_32

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_32

    invoke-interface/range {v16 .. v16}, LX/lB6;->DeV()LX/lB5;

    move-result-object v7

    if-eqz v7, :cond_32

    invoke-interface {v7}, LX/lB5;->BFd()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_32

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_32

    invoke-interface/range {v16 .. v16}, LX/lB6;->DeV()LX/lB5;

    move-result-object v7

    if-eqz v7, :cond_32

    invoke-interface {v7}, LX/lB5;->BSr()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_32

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_32

    invoke-interface/range {v16 .. v16}, LX/lB6;->DeV()LX/lB5;

    move-result-object v7

    if-eqz v7, :cond_31

    invoke-interface {v7}, LX/lB5;->BFW()Ljava/lang/String;

    move-result-object v7

    :goto_d
    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    :goto_e
    invoke-interface/range {v16 .. v16}, LX/lB6;->DeV()LX/lB5;

    move-result-object v7

    if-eqz v7, :cond_30

    invoke-interface {v7}, LX/lB5;->BFW()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_30

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_30

    invoke-interface/range {v16 .. v16}, LX/lB6;->DeV()LX/lB5;

    move-result-object v7

    if-eqz v7, :cond_30

    invoke-interface {v7}, LX/lB5;->BFd()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_30

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_30

    invoke-interface/range {v16 .. v16}, LX/lB6;->DeV()LX/lB5;

    move-result-object v7

    if-eqz v7, :cond_30

    invoke-interface {v7}, LX/lB5;->BSr()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_30

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_30

    invoke-interface/range {v16 .. v16}, LX/lB6;->DeV()LX/lB5;

    move-result-object v7

    if-eqz v7, :cond_2f

    invoke-interface {v7}, LX/lB5;->BFd()Ljava/lang/String;

    move-result-object v7

    :goto_f
    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    :goto_10
    invoke-interface/range {v16 .. v16}, LX/lB6;->DeV()LX/lB5;

    move-result-object v7

    if-eqz v7, :cond_25

    invoke-interface {v7}, LX/lB5;->BFW()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_25

    invoke-interface/range {v16 .. v16}, LX/lB6;->DeV()LX/lB5;

    move-result-object v7

    if-eqz v7, :cond_25

    invoke-interface {v7}, LX/lB5;->BFd()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_25

    invoke-interface/range {v16 .. v16}, LX/lB6;->DeV()LX/lB5;

    move-result-object v7

    if-eqz v7, :cond_25

    invoke-interface {v7}, LX/lB5;->BSr()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_25

    invoke-interface/range {v16 .. v16}, LX/lB6;->DeV()LX/lB5;

    move-result-object v7

    if-eqz v7, :cond_24

    invoke-interface {v7}, LX/lB5;->BSr()Ljava/lang/String;

    move-result-object v5

    :cond_24
    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    :cond_25
    invoke-interface/range {v16 .. v16}, LX/lB6;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v14

    :cond_26
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l8w;

    invoke-interface {v0}, LX/l8w;->DYl()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :cond_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/l1s;

    invoke-interface {v5}, LX/l1s;->AKB()LX/l1r;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/l1r;->C14()LX/l1q;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/l1q;->C15()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v5}, LX/l1s;->AKB()LX/l1r;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/l1r;->C14()LX/l1q;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/l1q;->C15()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_29

    :cond_28
    move-object/from16 v7, v22

    :cond_29
    invoke-interface/range {v16 .. v16}, LX/lB6;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v14

    :cond_2a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/l8w;

    invoke-interface {v5}, LX/l8w;->CS5()LX/l1p;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/l1p;->CAQ()LX/l1o;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/l1o;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v5}, LX/l8w;->CS5()LX/l1p;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/l1p;->CAQ()LX/l1o;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/l1o;->getUri()Ljava/lang/String;

    move-result-object v14

    :goto_11
    invoke-interface/range {v16 .. v16}, LX/lB6;->CUq()LX/l1t;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/l1t;->DeF()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2c

    :cond_2b
    move-object/from16 v5, v22

    :cond_2c
    new-instance v0, LX/lQB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v9, v0, LX/lQB;->A00:I

    iput v8, v0, LX/lQB;->A01:I

    iput-object v14, v0, LX/lQB;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/lQB;->A04:Ljava/lang/String;

    iput-object v7, v0, LX/lQB;->A05:Ljava/lang/String;

    iput v10, v0, LX/lQB;->A02:I

    sput v46, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2d
    new-instance v5, LX/lQ0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/lQ0;->A00:LX/lQB;

    iput-object v15, v5, LX/lQ0;->A01:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v5, LX/lQ0;->A02:Ljava/lang/String;

    sput v46, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_9

    :cond_2e
    move-object v14, v4

    goto :goto_11

    :cond_2f
    move-object v7, v4

    goto/16 :goto_f

    :cond_30
    const/4 v8, -0x1

    goto/16 :goto_10

    :cond_31
    move-object v7, v4

    goto/16 :goto_d

    :cond_32
    const/4 v9, -0x1

    goto/16 :goto_e

    :cond_33
    move-object v7, v4

    goto/16 :goto_c

    :cond_34
    move-object v15, v4

    goto/16 :goto_b

    :cond_35
    move-object/from16 v17, v4

    goto/16 :goto_a

    :cond_36
    move-object v0, v4

    goto/16 :goto_8

    :cond_37
    move-object v1, v4

    goto/16 :goto_7

    :cond_38
    move-object v15, v4

    goto/16 :goto_6

    :cond_39
    move-object v14, v4

    goto/16 :goto_5

    :cond_3a
    const/4 v10, -0x1

    goto/16 :goto_4

    :cond_3b
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_3c
    move-object v8, v4

    goto/16 :goto_2

    :cond_3d
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_3e
    move-object v5, v4

    goto/16 :goto_0

    :cond_3f
    invoke-virtual/range {v19 .. v19}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    new-instance v4, LX/jvx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/jvx;->A01:Ljava/lang/String;

    move/from16 v0, v20

    iput-boolean v0, v4, LX/jvx;->A04:Z

    iput-boolean v12, v4, LX/jvx;->A05:Z

    iput-object v5, v4, LX/jvx;->A00:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v26

    iput-object v0, v4, LX/jvx;->A02:Ljava/lang/String;

    iput-object v13, v4, LX/jvx;->A03:Ljava/lang/String;

    sput v46, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_40
    if-eqz p1, :cond_42

    invoke-interface/range {p1 .. p1}, LX/lAS;->Dq4()LX/lAR;

    move-result-object v7

    if-eqz v7, :cond_42

    invoke-interface/range {p1 .. p1}, LX/lAS;->getId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v23

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    invoke-interface/range {p1 .. p1}, LX/lAS;->getId()Ljava/lang/String;

    move-result-object v33

    invoke-interface {v7}, LX/lAR;->getName()Ljava/lang/String;

    move-result-object v40

    invoke-interface {v7}, LX/lAR;->D54()LX/l78;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-interface {v0}, LX/l78;->getUri()Ljava/lang/String;

    move-result-object v24

    :cond_41
    move-object/from16 v41, v24

    :cond_42
    const-wide/16 v42, 0x0

    const/16 v47, 0x0

    new-instance v24, LX/kXb;

    move-object/from16 v26, v25

    move-object/from16 v27, v4

    move-object/from16 v28, v1

    move-object/from16 v29, v21

    move-object/from16 v30, v3

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v36, v25

    move/from16 v44, v2

    move/from16 v48, v47

    move/from16 v49, v47

    move/from16 v50, v47

    move/from16 v53, v6

    invoke-direct/range {v24 .. v55}, LX/kXb;-><init>(LX/65u;LX/65u;LX/jvx;LX/jw9;LX/jvK;LX/jw6;LX/QxX;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZZZZZZZZ)V

    return-object v24
.end method
