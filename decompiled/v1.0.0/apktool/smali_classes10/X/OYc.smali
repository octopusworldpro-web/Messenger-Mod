.class public abstract LX/OYc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PeY;)LX/OMx;
    .locals 60

    move-object/from16 v2, p0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, LX/PeY;->Cuw()LX/PeX;

    move-result-object v0

    const/16 v20, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/PeX;->ASF()LX/Pk3;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1, v0}, LX/OYc;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pk3;)LX/OMx;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface/range {p2 .. p2}, LX/PeY;->Cuw()LX/PeX;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/PeX;->ASG()LX/PWS;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/PWS;->CvE()LX/Pk4;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/Pk4;->DzQ()Ljava/lang/String;

    move-result-object v35

    invoke-interface {v2}, LX/Pk4;->DyV()Ljava/lang/String;

    move-result-object v40

    invoke-interface {v2}, LX/Pk4;->DyW()Ljava/lang/String;

    move-result-object v41

    invoke-interface {v2}, LX/Pk4;->Dyd()Ljava/lang/String;

    move-result-object v42

    invoke-interface {v2}, LX/Pk4;->C3W()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ljava/lang/String;

    :goto_0
    invoke-interface {v2}, LX/Pk4;->C3V()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Ljava/lang/String;

    :goto_1
    invoke-interface {v2}, LX/Pk4;->DtB()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v20

    :cond_0
    invoke-interface {v2}, LX/Pk4;->DzP()Ljava/lang/String;

    move-result-object v36

    invoke-interface {v2}, LX/Pk4;->DzR()Ljava/lang/String;

    move-result-object v37

    invoke-interface {v2}, LX/Pk4;->C8o()Lcom/google/common/collect/ImmutableList;

    move-result-object v43

    if-nez v43, :cond_1

    sget-object v43, LX/fay;->A00:LX/fay;

    :cond_1
    iget-object v1, v0, LX/OMx;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 p2, v1

    iget-object v1, v0, LX/OMx;->A0I:Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v0, LX/OMx;->A0D:Ljava/lang/String;

    move-object/from16 p0, v1

    iget-object v1, v0, LX/OMx;->A05:Landroid/net/Uri;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/OMx;->A03:Landroid/net/Uri;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/OMx;->A02:Landroid/net/Uri;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/OMx;->A0H:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/OMx;->A0K:Ljava/lang/String;

    move-object/from16 v31, v1

    iget v1, v0, LX/OMx;->A01:I

    move/from16 v26, v1

    iget-boolean v1, v0, LX/OMx;->A0d:Z

    move/from16 v24, v1

    iget-boolean v1, v0, LX/OMx;->A0Z:Z

    move/from16 v22, v1

    iget-object v1, v0, LX/OMx;->A0A:LX/OK3;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/OMx;->A0L:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/OMx;->A08:LX/Nre;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/OMx;->A0E:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/OMx;->A0J:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-boolean v1, v0, LX/OMx;->A0f:Z

    move/from16 v17, v1

    iget-boolean v15, v0, LX/OMx;->A0e:Z

    iget v14, v0, LX/OMx;->A00:I

    iget-object v13, v0, LX/OMx;->A0S:Ljava/util/List;

    iget-object v12, v0, LX/OMx;->A0U:Ljava/util/Map;

    iget-object v11, v0, LX/OMx;->A09:LX/Nrf;

    iget-object v10, v0, LX/OMx;->A07:LX/Ije;

    iget-boolean v9, v0, LX/OMx;->A0a:Z

    iget-boolean v8, v0, LX/OMx;->A0b:Z

    iget-object v7, v0, LX/OMx;->A04:Landroid/net/Uri;

    iget-object v6, v0, LX/OMx;->A0W:LX/0Cn;

    iget-object v5, v0, LX/OMx;->A0V:LX/0Cn;

    iget-object v4, v0, LX/OMx;->A0C:Ljava/lang/Integer;

    iget-boolean v3, v0, LX/OMx;->A0Y:Z

    iget-boolean v2, v0, LX/OMx;->A0c:Z

    iget-boolean v1, v0, LX/OMx;->A0X:Z

    iget-boolean v0, v0, LX/OMx;->A0g:Z

    new-instance v16, LX/OMx;

    move-object/from16 v32, v21

    move-object/from16 v33, v19

    move-object/from16 v34, v18

    move-object/from16 v44, v13

    move-object/from16 v45, v12

    move-object/from16 v46, v6

    move-object/from16 v47, v5

    move/from16 v48, v26

    move/from16 v49, v14

    move/from16 v50, v24

    move/from16 v51, v22

    move/from16 v52, v17

    move/from16 v53, v15

    move/from16 v54, v9

    move/from16 v55, v8

    move/from16 v56, v3

    move/from16 v57, v2

    move/from16 v58, v1

    move/from16 v59, v0

    move-object/from16 v17, v29

    move-object/from16 v18, v28

    move-object/from16 v19, v27

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    move-object/from16 v24, v11

    move-object/from16 v26, p2

    move-object/from16 v27, v4

    move-object/from16 v28, p1

    move-object/from16 v29, p0

    invoke-direct/range {v16 .. v59}, LX/OMx;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/Ije;LX/Nre;LX/Nrf;LX/OK3;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/0Cn;LX/0Cn;IIZZZZZZZZZZ)V

    return-object v16

    :cond_2
    move-object/from16 v39, v20

    goto/16 :goto_1

    :cond_3
    move-object/from16 v38, v20

    goto/16 :goto_0

    :cond_4
    return-object v0

    :cond_5
    return-object v20
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pk3;)LX/OMx;
    .locals 56

    move-object/from16 v2, p1

    const/4 v4, 0x0

    move-object/from16 v3, p0

    invoke-static {v3, v2}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface/range {p2 .. p2}, LX/Pk3;->Ccv()LX/Pef;

    move-result-object v0

    const/16 v19, 0x0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/Pef;->BJd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-interface/range {p2 .. p2}, LX/Pk3;->CvD()LX/PkL;

    move-result-object v15

    if-eqz v15, :cond_19

    invoke-interface {v15}, LX/PkL;->Csj()LX/Nre;

    move-result-object v9

    invoke-interface {v15}, LX/PkL;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v5, 0x101009100570e88L

    invoke-static {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v9, v1}, LX/B8D;->A00(Landroid/content/Context;LX/Nre;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_19

    invoke-interface/range {p2 .. p2}, LX/Pk3;->getId()Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_19

    invoke-interface {v15}, LX/PkL;->DtA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    move-object/from16 v20, v16

    :goto_0
    invoke-interface {v15}, LX/PkL;->B7o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v18

    :goto_1
    invoke-interface {v15}, LX/PkL;->B7t()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v17

    :goto_2
    invoke-interface/range {p2 .. p2}, LX/Pk3;->BaS()LX/Pi3;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/Pi3;->D5N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    :goto_3
    invoke-interface {v15}, LX/PkL;->DcB()Ljava/lang/String;

    move-result-object v30

    invoke-interface/range {p2 .. p2}, LX/Pk3;->AF3()LX/Pec;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/Pec;->DRu()I

    move-result v47

    :goto_4
    invoke-interface/range {p2 .. p2}, LX/Pk3;->BaS()LX/Pi3;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/Pi3;->getName()Ljava/lang/String;

    move-result-object v5

    :goto_5
    invoke-interface/range {p2 .. p2}, LX/Pk3;->Ccv()LX/Pef;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/Pef;->DfW()Ljava/lang/String;

    move-result-object v31

    :goto_6
    invoke-interface/range {p2 .. p2}, LX/Pk3;->AF3()LX/Pec;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/Pec;->CvB()LX/Peb;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/Peb;->CCb()LX/PWC;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/PWC;->DgV()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/PWB;

    :goto_7
    invoke-interface/range {p2 .. p2}, LX/Pk3;->AF3()LX/Pec;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/Pec;->CvB()LX/Peb;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/Peb;->CCZ()LX/PWA;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/PWA;->DgV()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/PW9;

    :goto_8
    invoke-interface {v15}, LX/PkL;->CCc()LX/PWQ;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/PWQ;->DgV()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Pgo;

    :goto_9
    invoke-interface {v15}, LX/PkL;->DyU()Z

    move-result v51

    invoke-interface {v15}, LX/PkL;->ERO()Z

    move-result v52

    invoke-interface {v15}, LX/PkL;->Cyo()LX/Nrf;

    move-result-object v11

    invoke-interface {v15}, LX/PkL;->AP2()LX/PWR;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/PWR;->Bk8()LX/Ije;

    move-result-object v21

    :goto_a
    invoke-interface/range {p2 .. p2}, LX/Pk3;->BuU()LX/Pee;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Pee;->C5C()Z

    move-result v0

    if-ne v0, v10, :cond_1

    invoke-interface/range {p2 .. p2}, LX/Pk3;->BuU()LX/Pee;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Pee;->EMz()Z

    move-result v0

    const/16 p1, 0x1

    if-eq v0, v10, :cond_2

    :cond_1
    const/16 p1, 0x0

    :cond_2
    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v7, v8, v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0R(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v25

    invoke-interface/range {p2 .. p2}, LX/Pk3;->EcA()Z

    move-result v49

    move-object/from16 v3, v19

    invoke-interface/range {p2 .. p2}, LX/Pk3;->EVl()Z

    move-result v50

    invoke-interface/range {p2 .. p2}, LX/Pk3;->BaS()LX/Pi3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Pi3;->DqQ()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-interface/range {p2 .. p2}, LX/Pk3;->BaS()LX/Pi3;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/Pi3;->D5U()Ljava/lang/String;

    move-result-object v2

    :goto_b
    new-instance v0, LX/OK3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/OK3;->A01:Ljava/lang/String;

    iput-object v5, v0, LX/OK3;->A02:Ljava/lang/String;

    iput-object v6, v0, LX/OK3;->A00:Landroid/net/Uri;

    iput-object v2, v0, LX/OK3;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v13, :cond_b

    invoke-interface {v13}, LX/PW9;->BFp()Ljava/lang/String;

    move-result-object v32

    :goto_c
    if-eqz v14, :cond_a

    invoke-interface {v14}, LX/PWB;->BFp()Ljava/lang/String;

    move-result-object v33

    :goto_d
    sget-object v42, LX/fay;->A00:LX/fay;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    sget-object v44, LX/faw;->A00:LX/faw;

    if-eqz v12, :cond_7

    invoke-interface {v12}, LX/Pgo;->DeM()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/OYc;->A04(Ljava/util/List;)LX/0Cn;

    move-result-object v45

    :goto_e
    invoke-interface {v12}, LX/Pgo;->BQG()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/OYc;->A04(Ljava/util/List;)LX/0Cn;

    move-result-object v46

    :goto_f
    invoke-interface {v12}, LX/Pgo;->C8k()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "#"

    invoke-static {v3, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    :goto_10
    invoke-interface/range {p2 .. p2}, LX/Pk3;->EF4()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface/range {p2 .. p2}, LX/Pk3;->EYb()Z

    move-result v2

    const/16 p0, 0x1

    if-nez v2, :cond_5

    :cond_4
    const/16 p0, 0x0

    :cond_5
    invoke-interface {v15}, LX/PkL;->Cbh()LX/IjY;

    move-result-object v3

    sget-object v2, LX/IjY;->A03:LX/IjY;

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/16 v54, 0x1

    sget-object v2, LX/Nre;->A03:LX/Nre;

    invoke-static {v9, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v53

    sget-object v2, LX/Nrf;->A05:LX/Nrf;

    if-eq v11, v2, :cond_6

    const/16 v54, 0x0

    :cond_6
    new-instance v15, LX/OMx;

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v0

    move-object/from16 v28, v19

    move-object/from16 v29, v1

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move/from16 v48, v10

    move/from16 v55, v4

    invoke-direct/range {v15 .. v58}, LX/OMx;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/Ije;LX/Nre;LX/Nrf;LX/OK3;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/0Cn;LX/0Cn;IIZZZZZZZZZZ)V

    return-object v15

    :cond_7
    move-object/from16 v45, v19

    if-eqz v12, :cond_8

    goto :goto_e

    :cond_8
    move-object/from16 v46, v19

    if-eqz v12, :cond_9

    goto :goto_f

    :cond_9
    move-object/from16 v26, v19

    goto :goto_10

    :cond_a
    move-object/from16 v33, v19

    goto/16 :goto_d

    :cond_b
    move-object/from16 v32, v19

    goto/16 :goto_c

    :cond_c
    move-object/from16 v2, v19

    goto/16 :goto_b

    :cond_d
    move-object/from16 v21, v19

    goto/16 :goto_a

    :cond_e
    move-object/from16 v12, v19

    goto/16 :goto_9

    :cond_f
    move-object/from16 v13, v19

    goto/16 :goto_8

    :cond_10
    move-object/from16 v14, v19

    goto/16 :goto_7

    :cond_11
    move-object/from16 v31, v19

    goto/16 :goto_6

    :cond_12
    move-object/from16 v5, v19

    goto/16 :goto_5

    :cond_13
    const/16 v47, 0x0

    goto/16 :goto_4

    :cond_14
    move-object/from16 v6, v19

    goto/16 :goto_3

    :cond_15
    move-object/from16 v17, v19

    goto/16 :goto_2

    :cond_16
    move-object/from16 v18, v19

    goto/16 :goto_1

    :cond_17
    move-object/from16 v20, v19

    invoke-interface {v15}, LX/PkL;->D3P()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    goto/16 :goto_0

    :cond_18
    move-object/from16 v16, v19

    goto/16 :goto_0

    :cond_19
    return-object v19
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/PeW;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/OMx;
    .locals 64

    const/4 v7, 0x1

    move-object/from16 v2, p0

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface/range {p1 .. p1}, LX/PeW;->AEH()LX/Pjr;

    move-result-object v0

    const/16 v31, 0x0

    if-eqz v0, :cond_3

    move-object/from16 v1, p2

    invoke-static {v2, v0, v1}, LX/OYc;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Pjr;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/OMx;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface/range {p1 .. p1}, LX/PeW;->AEI()LX/Pid;

    move-result-object v6

    if-nez v6, :cond_0

    return-object v0

    :cond_0
    invoke-interface {v6}, LX/Pid;->BPQ()LX/Npx;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v5, 0x0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0xa

    if-eq v2, v1, :cond_2

    if-eq v2, v5, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v2, "_"

    const-string v1, " "

    invoke-static {v3, v2, v1}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    :cond_2
    invoke-interface {v6}, LX/Pid;->ClG()I

    move-result v48

    invoke-interface {v6}, LX/Pid;->DcB()Ljava/lang/String;

    move-result-object v35

    invoke-interface {v6}, LX/Pid;->DcC()Ljava/lang/String;

    move-result-object v36

    invoke-interface {v6}, LX/Pid;->B8C()Ljava/lang/String;

    move-result-object v37

    invoke-interface {v6}, LX/Pid;->DcC()Ljava/lang/String;

    move-result-object v39

    iget-object v1, v0, LX/OMx;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 p2, v1

    iget-object v1, v0, LX/OMx;->A0I:Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v0, LX/OMx;->A0D:Ljava/lang/String;

    move-object/from16 p0, v1

    iget-object v1, v0, LX/OMx;->A05:Landroid/net/Uri;

    move-object/from16 v63, v1

    iget-object v1, v0, LX/OMx;->A03:Landroid/net/Uri;

    move-object/from16 v62, v1

    iget-object v1, v0, LX/OMx;->A02:Landroid/net/Uri;

    move-object/from16 v61, v1

    iget-object v1, v0, LX/OMx;->A0H:Ljava/lang/String;

    move-object/from16 v60, v1

    iget-boolean v1, v0, LX/OMx;->A0d:Z

    move/from16 v30, v1

    iget-boolean v1, v0, LX/OMx;->A0Z:Z

    move/from16 v29, v1

    iget-object v1, v0, LX/OMx;->A0A:LX/OK3;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/OMx;->A0L:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/OMx;->A08:LX/Nre;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/OMx;->A0E:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/OMx;->A0J:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/OMx;->A0F:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/OMx;->A0M:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/OMx;->A0N:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/OMx;->A0O:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-boolean v1, v0, LX/OMx;->A0f:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/OMx;->A0e:Z

    move/from16 v18, v1

    iget-object v1, v0, LX/OMx;->A0T:Ljava/util/List;

    move-object/from16 v17, v1

    iget v15, v0, LX/OMx;->A00:I

    iget-object v14, v0, LX/OMx;->A0S:Ljava/util/List;

    iget-object v13, v0, LX/OMx;->A0U:Ljava/util/Map;

    iget-object v12, v0, LX/OMx;->A09:LX/Nrf;

    iget-object v11, v0, LX/OMx;->A07:LX/Ije;

    iget-boolean v10, v0, LX/OMx;->A0a:Z

    iget-boolean v9, v0, LX/OMx;->A0b:Z

    iget-object v8, v0, LX/OMx;->A06:Landroid/net/Uri;

    iget-object v7, v0, LX/OMx;->A04:Landroid/net/Uri;

    iget-object v6, v0, LX/OMx;->A0W:LX/0Cn;

    iget-object v5, v0, LX/OMx;->A0V:LX/0Cn;

    iget-object v4, v0, LX/OMx;->A0C:Ljava/lang/Integer;

    iget-boolean v3, v0, LX/OMx;->A0Y:Z

    iget-boolean v2, v0, LX/OMx;->A0c:Z

    iget-boolean v1, v0, LX/OMx;->A0X:Z

    iget-boolean v0, v0, LX/OMx;->A0g:Z

    new-instance v16, LX/OMx;

    move-object/from16 v32, v27

    move-object/from16 v33, v25

    move-object/from16 v34, v24

    move-object/from16 v38, v23

    move-object/from16 v40, v22

    move-object/from16 v41, v21

    move-object/from16 v42, v20

    move-object/from16 v43, v17

    move-object/from16 v44, v14

    move-object/from16 v45, v13

    move-object/from16 v46, v6

    move-object/from16 v47, v5

    move/from16 v49, v15

    move/from16 v50, v30

    move/from16 v51, v29

    move/from16 v52, v19

    move/from16 v53, v18

    move/from16 v54, v10

    move/from16 v55, v9

    move/from16 v56, v3

    move/from16 v57, v2

    move/from16 v58, v1

    move/from16 v59, v0

    move-object/from16 v17, v63

    move-object/from16 v18, v62

    move-object/from16 v19, v61

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v11

    move-object/from16 v23, v26

    move-object/from16 v24, v12

    move-object/from16 v25, v28

    move-object/from16 v26, p2

    move-object/from16 v27, v4

    move-object/from16 v28, p1

    move-object/from16 v29, p0

    move-object/from16 v30, v60

    invoke-direct/range {v16 .. v59}, LX/OMx;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/Ije;LX/Nre;LX/Nrf;LX/OK3;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/0Cn;LX/0Cn;IIZZZZZZZZZZ)V

    return-object v16

    :cond_3
    return-object v31
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Pjr;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/OMx;
    .locals 52

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object/from16 v9, p2

    invoke-static {v0, v9}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface/range {p1 .. p1}, LX/Pjr;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_18

    invoke-interface/range {p1 .. p1}, LX/Pjr;->Dj0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface/range {p1 .. p1}, LX/Pjr;->B3V()LX/PW5;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/PW5;->getUri()Ljava/lang/String;

    move-result-object v28

    :goto_0
    invoke-interface/range {p1 .. p1}, LX/Pjr;->BZW()LX/PW7;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/PW7;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    :goto_1
    invoke-interface/range {p1 .. p1}, LX/Pjr;->ByU()LX/PW8;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/PW8;->DgV()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Pgm;

    :goto_2
    invoke-interface/range {p1 .. p1}, LX/Pjr;->getId()Ljava/lang/String;

    move-result-object v24

    if-eqz v28, :cond_c

    invoke-static/range {v28 .. v28}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    :goto_3
    invoke-interface/range {p1 .. p1}, LX/Pjr;->Dj0()Ljava/lang/String;

    move-result-object v25

    const-string v26, ""

    if-nez v25, :cond_0

    move-object/from16 v25, v26

    :cond_0
    invoke-interface/range {p1 .. p1}, LX/Pjr;->DcB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object/from16 v26, v0

    :cond_1
    new-instance v0, LX/OK3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/OK3;->A01:Ljava/lang/String;

    iput-object v13, v0, LX/OK3;->A02:Ljava/lang/String;

    iput-object v13, v0, LX/OK3;->A00:Landroid/net/Uri;

    iput-object v13, v0, LX/OK3;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {p1 .. p1}, LX/Pjr;->BZW()LX/PW7;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/PW7;->getUri()Ljava/lang/String;

    move-result-object v29

    :goto_4
    invoke-interface/range {p1 .. p1}, LX/Pjr;->BJi()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_a

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_9

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_2
    const/16 v47, 0x1

    :goto_5
    sget-object v7, LX/fay;->A00:LX/fay;

    move-object/from16 v38, v7

    invoke-interface/range {p1 .. p1}, LX/Pjr;->BJi()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ne v2, v1, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v2, 0x101009100030e6cL

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v2, 0x101009100b30ea7L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    invoke-interface/range {p1 .. p1}, LX/Pjr;->BJi()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-le v2, v1, :cond_6

    invoke-static {}, LX/1JG;->A0Z()Z

    move-result v2

    if-nez v2, :cond_6

    :cond_4
    const/16 v48, 0x0

    :goto_6
    invoke-interface/range {p1 .. p1}, LX/Pjr;->Cl3()I

    move-result v44

    invoke-interface/range {p1 .. p1}, LX/Pjr;->BJi()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PW6;

    invoke-interface {v2}, LX/PW6;->ASE()LX/Ped;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/Ped;->Ccu()LX/PWP;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/PWP;->BJd()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_8
    invoke-static {v7, v2, v3}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_7

    :cond_5
    const-wide/16 v2, -0x1

    goto :goto_8

    :cond_6
    invoke-interface/range {p1 .. p1}, LX/Pjr;->BJi()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_4

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    const/16 v48, 0x1

    goto :goto_6

    :cond_8
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PW6;

    invoke-interface {v2}, LX/PW6;->ASE()LX/Ped;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/Ped;->CvC()LX/Pi2;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/Pi2;->ERO()Z

    move-result v2

    if-ne v2, v1, :cond_4

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PW6;

    invoke-interface {v2}, LX/PW6;->ASE()LX/Ped;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/Ped;->CvC()LX/Pi2;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/Pi2;->DyU()Z

    move-result v2

    if-ne v2, v1, :cond_a

    goto :goto_a

    :cond_a
    const/16 v47, 0x0

    goto/16 :goto_5

    :cond_b
    move-object/from16 v29, v13

    goto/16 :goto_4

    :cond_c
    move-object v12, v13

    goto/16 :goto_3

    :cond_d
    move-object v11, v13

    goto/16 :goto_2

    :cond_e
    move-object/from16 v16, v13

    goto/16 :goto_1

    :cond_f
    move-object/from16 v28, v13

    goto/16 :goto_0

    :cond_10
    invoke-interface/range {p1 .. p1}, LX/Pjr;->BJi()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_15

    sget-object v40, LX/faw;->A00:LX/faw;

    :goto_b
    if-eqz v11, :cond_12

    invoke-interface {v11}, LX/Pgm;->DeM()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/OYc;->A04(Ljava/util/List;)LX/0Cn;

    move-result-object v41

    :goto_c
    invoke-interface {v11}, LX/Pgm;->BQG()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/OYc;->A04(Ljava/util/List;)LX/0Cn;

    move-result-object v42

    :goto_d
    invoke-interface {v11}, LX/Pgm;->C8k()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_11

    move-object/from16 v22, v13

    :goto_e
    invoke-interface/range {p1 .. p1}, LX/Pjr;->Bzg()LX/NrC;

    move-result-object v3

    sget-object v2, LX/NrC;->A02:LX/NrC;

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v51

    new-instance v11, LX/OMx;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v23, v13

    move-object/from16 v27, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v39, v7

    move/from16 v43, v8

    move/from16 v45, v8

    move/from16 v46, v1

    move/from16 v49, v8

    move/from16 v50, v8

    move/from16 p0, v8

    move/from16 p1, v8

    move/from16 p2, v8

    move-object/from16 v20, v0

    invoke-direct/range {v11 .. v54}, LX/OMx;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/Ije;LX/Nre;LX/Nrf;LX/OK3;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/0Cn;LX/0Cn;IIZZZZZZZZZZ)V

    return-object v11

    :cond_11
    const-string v3, "#"

    invoke-static {v3, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    goto :goto_e

    :cond_12
    move-object/from16 v41, v13

    if-eqz v11, :cond_13

    goto :goto_c

    :cond_13
    move-object/from16 v42, v13

    if-eqz v11, :cond_14

    goto :goto_d

    :cond_14
    move-object/from16 v22, v13

    goto :goto_e

    :cond_15
    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PW6;

    invoke-interface {v2}, LX/PW6;->ASE()LX/Ped;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-interface {v5}, LX/Ped;->Ccu()LX/PWP;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-interface {v2}, LX/PWP;->BJd()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-interface {v5}, LX/Ped;->CvC()LX/Pi2;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-interface {v2}, LX/Pi2;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-interface {v5}, LX/Ped;->CvC()LX/Pi2;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-interface {v2}, LX/Pi2;->D3P()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    new-instance v2, LX/O1m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/O1m;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/O1m;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/O1m;->A00:Landroid/net/Uri;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_17
    invoke-static {v6}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v40

    goto/16 :goto_b

    :cond_18
    return-object v13
.end method

.method public static final A04(Ljava/util/List;)LX/0Cn;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "#"

    invoke-static {v2, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
