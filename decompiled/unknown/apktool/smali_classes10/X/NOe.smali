.class public final LX/NOe;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/PTU;

.field public A02:LX/Moj;

.field public A03:LX/P9k;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 72

    const/16 v19, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/NOe;->A02:LX/Moj;

    move-object/from16 v54, v0

    iget-object v6, v0, LX/Moj;->A0S:Ljava/lang/String;

    new-instance v5, LX/Otk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v13, LX/Nrv;->A1o:LX/Nrv;

    sget-object v12, LX/Nry;->A2e:LX/Nry;

    const/16 v21, 0x0

    new-instance v0, LX/Oto;

    move-object v11, v0

    move-object/from16 v14, v21

    move-object v15, v6

    move/from16 v16, v19

    move/from16 v17, v19

    invoke-direct/range {v11 .. v17}, LX/Oto;-><init>(LX/Nry;LX/Nrv;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    iput-object v0, v5, LX/Otk;->A01:LX/Oto;

    sget-object v13, LX/Nrv;->A0D:LX/Nrv;

    sget-object v18, LX/Nry;->A2r:LX/Nry;

    new-instance v0, LX/Oto;

    move-object v11, v0

    move-object/from16 v12, v18

    invoke-direct/range {v11 .. v17}, LX/Oto;-><init>(LX/Nry;LX/Nrv;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    iput-object v0, v5, LX/Otk;->A00:LX/Oto;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/NOe;->A00:LX/1Yw;

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v62

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v3, v10, LX/NOe;->A03:LX/P9k;

    iget-object v1, v3, LX/P9k;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v28, LX/Nrv;->A0C:LX/Nrv;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v11, v7, v4, v0}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v23

    sget-object v24, LX/1T4;->A07:LX/1T4;

    sget-object v26, LX/1T5;->A03:LX/1T5;

    sget-object v29, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object/from16 v22, v14

    move-object/from16 v25, v14

    move-object/from16 v27, v12

    move-object/from16 v30, v1

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v6

    move/from16 v37, v19

    move/from16 v38, v19

    move/from16 v39, v19

    move/from16 v40, v19

    move/from16 v41, v19

    move/from16 v42, v19

    move/from16 v43, v19

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v43}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {v13}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/Nry;->A3M:LX/Nry;

    invoke-static {v2, v1, v0, v6}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v4

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/MsW;

    invoke-direct {v0, v1, v4}, LX/MsW;-><init>(Ljava/lang/Integer;F)V

    invoke-static {v0, v7}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v0

    const/4 v12, 0x1

    invoke-static {v0, v12}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v3, LX/P9k;->A02:Ljava/util/List;

    move-object/from16 v53, v0

    invoke-interface/range {v53 .. v53}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v3, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v16, 0x1

    if-gez v3, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, LX/O62;

    iget-object v0, v1, LX/O62;->A02:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v4, v5, LX/Otk;->A01:LX/Oto;

    invoke-static {v13}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v24

    const/4 v0, 0x0

    const/16 v50, 0x0

    sget-object v29, LX/NfZ;->A00:LX/NfZ;

    sget-object v25, LX/1T4;->A07:LX/1T4;

    sget-object v27, LX/1T5;->A03:LX/1T5;

    new-instance v20, LX/NW1;

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v26, v0

    move-object/from16 v28, v4

    move-object/from16 v30, v51

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move/from16 v35, v19

    move/from16 v36, v19

    move/from16 v37, v19

    move/from16 v38, v19

    move/from16 v39, v19

    invoke-direct/range {v20 .. v39}, LX/NW1;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1X4;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Pkh;LX/NuX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    iget-object v4, v1, LX/O62;->A01:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object v7, v5, LX/Otk;->A00:LX/Oto;

    invoke-static {v13}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v34

    new-instance v30, LX/NW1;

    move-object/from16 v35, v25

    move-object/from16 v36, v0

    move-object/from16 v37, v27

    move-object/from16 v38, v7

    move-object/from16 v39, v29

    move-object/from16 v40, v4

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move/from16 v45, v19

    move/from16 v46, v19

    move/from16 v47, v19

    move/from16 v48, v19

    move/from16 v49, v19

    invoke-direct/range {v30 .. v49}, LX/NW1;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1X4;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Pkh;LX/NuX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    :goto_1
    iget-object v7, v1, LX/O62;->A03:Ljava/util/List;

    move/from16 v8, v19

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/NMK;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v7, v8, LX/NMK;->A01:Ljava/util/List;

    move-object/from16 v7, v54

    iput-object v7, v8, LX/NMK;->A00:LX/Moj;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/Ott;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/Ott;->A00:LX/1HM;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v1, LX/O62;->A00:Ljava/lang/String;

    if-eqz v7, :cond_5

    sget-object v9, LX/5Ua;->A0y:LX/5Ua;

    move-object/from16 v0, v18

    invoke-static {v2, v0, v6}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v13, v9, v8, v0, v1}, LX/MnE;->A0e(LX/1Yw;LX/5Ua;Ljava/lang/Integer;J)LX/NTR;

    move-result-object v0

    new-instance v8, LX/Ott;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/Ott;->A00:LX/1HM;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x20

    new-instance v0, LX/VO4;

    invoke-direct {v0, v2, v10, v7, v1}, LX/VO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_2
    move-object/from16 v49, v51

    if-eqz v4, :cond_2

    const-string v9, ", "

    move-object/from16 v1, v51

    invoke-static {v1, v9, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    :cond_2
    if-eqz v7, :cond_3

    const-string v50, "android.widget.Button"

    :cond_3
    new-instance v1, LX/NXu;

    move-object/from16 v39, v1

    move-object/from16 v40, v20

    move-object/from16 v41, v30

    move-object/from16 v42, v13

    move-object/from16 v43, v5

    move-object/from16 v44, v14

    move-object/from16 v45, v8

    move-object/from16 v46, v51

    move-object/from16 v47, v4

    move-object/from16 v48, v21

    move-object/from16 v51, v0

    invoke-direct/range {v39 .. v51}, LX/NXu;-><init>(LX/1HM;LX/1HM;LX/1Yw;LX/Pkf;LX/PUC;LX/PUC;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v53 .. v53}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v0

    if-eq v3, v0, :cond_4

    invoke-static {v13, v12}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    const/16 v0, 0x44

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/Nry;->A1O:LX/Nry;

    invoke-static {v2, v1, v0, v6}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v32

    new-instance v0, LX/2LR;

    move-object/from16 v22, v0

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move/from16 v33, v19

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    move/from16 v3, v16

    goto/16 :goto_0

    :cond_5
    const/4 v8, 0x0

    goto :goto_2

    :cond_6
    move-object/from16 v30, v0

    goto/16 :goto_1

    :cond_7
    new-instance v0, LX/2Ky;

    move-object/from16 v51, v0

    move-object/from16 v53, v21

    move-object/from16 v54, v21

    move-object/from16 v55, v21

    move-object/from16 v56, v21

    move-object/from16 v57, v21

    move-object/from16 v58, v21

    move-object/from16 v59, v21

    move-object/from16 v60, v11

    move/from16 v61, v19

    invoke-direct/range {v51 .. v61}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v61, LX/2Ky;

    move-object/from16 v63, v21

    move-object/from16 v64, v21

    move-object/from16 v65, v21

    move-object/from16 v66, v21

    move-object/from16 v67, v21

    move-object/from16 v68, v21

    move-object/from16 v69, v21

    move-object/from16 v70, v15

    move/from16 v71, v19

    invoke-direct/range {v61 .. v71}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v61
.end method
