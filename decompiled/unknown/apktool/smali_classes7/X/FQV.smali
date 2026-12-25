.class public abstract LX/FQV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/FO9;LX/EET;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 74

    move-object/from16 v35, p2

    move/from16 v33, p8

    move-object/from16 v32, p1

    move-object/from16 v37, p3

    move-object/from16 v14, p5

    const/16 v38, 0x0

    move-object/from16 v5, p4

    move/from16 v0, v38

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x28004fba

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v36, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_47

    invoke-static {v0, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    move/from16 v34, p7

    and-int/lit8 v9, p7, 0x2

    if-eqz v9, :cond_46

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_45

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_44

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_43

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    const/high16 v39, 0x30000

    and-int v1, p6, v39

    if-nez v1, :cond_6

    and-int/lit8 v1, p7, 0x20

    if-nez v1, :cond_4

    invoke-interface {v0, v14}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v1, 0x20000

    if-nez v3, :cond_5

    :cond_4
    const/high16 v1, 0x10000

    :cond_5
    or-int/2addr v2, v1

    :cond_6
    invoke-static {v2}, LX/Dw6;->A1F(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v0}, LX/0Qg;->Gdy()V

    and-int/lit8 v1, p6, 0x1

    const v6, -0x70001

    if-eqz v1, :cond_3b

    invoke-interface {v0}, LX/0Qg;->Bh0()Z

    move-result v1

    if-nez v1, :cond_3b

    move/from16 v1, v34

    invoke-static {v0, v1, v2}, LX/Dw5;->A05(LX/0Qg;II)I

    move-result v2

    :cond_7
    :goto_5
    invoke-interface {v0}, LX/0Qg;->At7()V

    sget-object v1, LX/FDC;->A00:LX/fiu;

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/ENx;

    iget-object v1, v9, LX/ENx;->A00:LX/E1U;

    move-object/from16 p8, v1

    invoke-static {v3}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v31

    sget-object v4, LX/EET;->A02:LX/EET;

    move-object/from16 v1, v37

    if-ne v1, v4, :cond_3a

    sget-object p1, Lcom/meta/hatch/analytics/HatchOrigin;->A03:Lcom/meta/hatch/analytics/HatchOrigin;

    :goto_6
    if-ne v1, v4, :cond_39

    sget-object v46, LX/EHg;->A03:LX/EHg;

    :goto_7
    if-ne v1, v4, :cond_38

    sget-object v30, Lcom/meta/hatch/analytics/HatchSubsurface;->A0L:Lcom/meta/hatch/analytics/HatchSubsurface;

    move-object/from16 v44, v30

    :goto_8
    and-int/lit8 v29, v2, 0xe

    invoke-static/range {v29 .. v29}, LX/Dw2;->A1F(I)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_8

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_9

    :cond_8
    const/4 v1, 0x0

    invoke-static {v1, v5}, LX/FQW;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v12

    invoke-static {v3, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Ljava/util/Map;

    invoke-static/range {v29 .. v29}, LX/Dw2;->A1F(I)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v28

    if-nez v1, :cond_a

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v1, v28

    if-ne v1, v4, :cond_b

    :cond_a
    invoke-static/range {v38 .. v38}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v28

    move-object/from16 v1, v28

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v1, v31

    invoke-interface {v0, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Enum;->ordinal()I

    move-result v27

    move/from16 v1, v27

    invoke-interface {v0, v1}, LX/0Qg;->AbM(I)Z

    move-result v6

    or-int/2addr v6, v4

    move-object/from16 v1, v30

    invoke-static {v0, v1}, LX/Dw0;->A1T(LX/0Qg;Ljava/lang/Enum;)Z

    move-result v4

    move-object/from16 v1, p8

    invoke-static {v0, v12, v1, v6, v4}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-static/range {v29 .. v29}, LX/Dw2;->A1F(I)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v26

    if-nez v4, :cond_c

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v1, v26

    if-ne v1, v4, :cond_d

    :cond_c
    const/16 v22, 0x18

    new-instance v26, LX/VVV;

    move-object/from16 v15, v26

    move-object/from16 v16, v30

    move-object/from16 v17, v12

    move-object/from16 v18, p8

    move-object/from16 v19, v31

    move-object/from16 v20, v46

    move-object/from16 v21, v5

    invoke-direct/range {v15 .. v22}, LX/VVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v15}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v26, Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v4, "idea-detail:"

    const-string v1, ":"

    invoke-static {v4, v5, v1, v6}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v9, LX/ENx;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    move-object/from16 v45, v1

    invoke-interface {v0, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_e

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_f

    :cond_e
    move-object/from16 v4, v45

    move/from16 v1, v38

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/EAa;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/EAa;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v7, LX/M0B;

    invoke-static {v0}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v8

    if-eqz v8, :cond_48

    invoke-static {v8}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v4

    const-class v1, LX/E0x;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v20, 0x1

    invoke-static {v7, v8, v4, v6, v1}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v13

    check-cast v13, LX/E0x;

    invoke-static {v3}, LX/Dw3;->A0p(LX/0Qn;)LX/Gnp;

    move-result-object v25

    invoke-static {v3}, LX/Dw1;->A0O(LX/0Qn;)Ljava/lang/Object;

    move-result-object v19

    invoke-static {v3}, LX/Dw1;->A0L(LX/0Qn;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v1, p8

    iget-object v1, v1, LX/E1U;->A09:LX/Dvv;

    const/16 v24, 0x0

    invoke-static {v0, v1}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v8

    iget-object v1, v13, LX/E0x;->A02:LX/Dvv;

    invoke-static {v0, v1}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v17

    move-object/from16 v1, v37

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_10

    const/16 v1, 0x1e2

    invoke-static {v3, v1}, LX/Dvz;->A0o(LX/0Qn;I)LX/fbd;

    move-result-object v1

    :cond_10
    invoke-static {v0, v1, v6}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v23, Ljava/lang/String;

    const v1, 0x7f1420d6

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v16

    const v1, 0x7f1420e8

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v57

    invoke-interface {v8}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FSv;

    iget-object v1, v1, LX/FSv;->A02:LX/j43;

    invoke-interface {v0, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    invoke-static/range {v29 .. v29}, LX/Dw2;->A1F(I)Z

    move-result v1

    or-int/2addr v1, v6

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_11

    if-ne v7, v4, :cond_13

    :cond_11
    invoke-interface {v8}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FSv;

    iget-object v1, v1, LX/FSv;->A02:LX/j43;

    invoke-static {v1}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v7

    const/16 v6, 0x42

    new-instance v1, LX/fcJ;

    invoke-direct {v1, v6}, LX/fcJ;-><init>(I)V

    invoke-static {v1, v7}, LX/1qr;->A0I(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/A1i;

    move-result-object v1

    new-instance v6, LX/A1j;

    invoke-direct {v6, v1}, LX/A1j;-><init>(LX/A1i;)V

    :cond_12
    invoke-virtual {v6}, LX/A1j;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {v6}, LX/A1j;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/FOp;

    iget-object v1, v1, LX/FOp;->A09:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :goto_9
    check-cast v7, LX/FOp;

    invoke-static {v3, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    check-cast v7, LX/FOp;

    invoke-interface {v8}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FSv;

    iget-object v1, v1, LX/FSv;->A03:LX/j46;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/EFd;

    if-nez v6, :cond_14

    if-eqz v7, :cond_36

    invoke-virtual {v7}, LX/FOp;->A00()LX/EFd;

    move-result-object v6

    :cond_14
    :goto_a
    if-eqz v33, :cond_15

    sget-object v1, LX/EFd;->A05:LX/EFd;

    const/16 v22, 0x0

    if-ne v6, v1, :cond_16

    :cond_15
    const/16 v22, 0x1

    :cond_16
    invoke-interface {v0, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    const/16 v21, 0x4

    move/from16 v10, v29

    move/from16 v1, v21

    invoke-static {v10, v1}, LX/002;->A0y(II)Z

    move-result v10

    move-object/from16 v1, v35

    invoke-static {v0, v1, v8, v10}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_17

    if-ne v10, v4, :cond_18

    :cond_17
    const/16 v8, 0xe

    new-instance v10, LX/Sjj;

    move-object/from16 v1, v35

    invoke-direct {v10, v1, v13, v5, v8}, LX/Sjj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_18
    invoke-static {v0, v10, v5}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move/from16 v1, v22

    invoke-static {v0, v13, v1}, LX/Dw1;->A1R(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_19

    if-ne v10, v4, :cond_1a

    :cond_19
    const/16 v8, 0x21

    new-instance v10, LX/Slk;

    move/from16 v1, v22

    invoke-direct {v10, v8, v13, v1}, LX/Slk;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v0, v10, v11}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v69, 0x3

    move-object/from16 v10, p8

    move-object/from16 v8, v25

    move-object/from16 v1, v23

    filled-new-array {v10, v9, v8, v1, v14}, [Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v8, v28

    move-object/from16 v1, v25

    invoke-static {v0, v10, v8, v1, v9}, LX/Dw4;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v1, v23

    invoke-static {v0, v1, v8}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v11

    const/high16 v1, 0x70000

    and-int v8, v2, v1

    xor-int v8, v8, v39

    const/high16 v1, 0x20000

    if-le v8, v1, :cond_1b

    invoke-interface {v0, v14}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c

    :cond_1b
    and-int v8, v2, v39

    const/4 v10, 0x0

    if-ne v8, v1, :cond_1d

    :cond_1c
    const/4 v10, 0x1

    :cond_1d
    or-int/2addr v11, v10

    move-object/from16 v10, v18

    move-object/from16 v8, v19

    move-object/from16 v1, v16

    invoke-static {v0, v10, v8, v1, v11}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_1e

    if-ne v1, v4, :cond_1f

    :cond_1e
    new-instance v1, LX/GSZ;

    move-object/from16 v58, v1

    move-object/from16 v59, v28

    move-object/from16 v60, v25

    move-object/from16 v61, v10

    move-object/from16 v62, p8

    move-object/from16 v63, v14

    move-object/from16 v64, v9

    move-object/from16 v65, v19

    move-object/from16 v66, v23

    move-object/from16 v67, v16

    move-object/from16 v68, v24

    invoke-direct/range {v58 .. v69}, LX/GSZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v0, v1, v15}, LX/Dvx;->A1B(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface/range {v17 .. v17}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FM3;

    iget-object v1, v1, LX/FM3;->A00:LX/FO9;

    invoke-interface/range {v17 .. v17}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/FM3;

    iget-boolean v8, v8, LX/FM3;->A02:Z

    move/from16 p7, v8

    invoke-interface/range {v17 .. v17}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/FM3;

    iget-object v8, v8, LX/FM3;->A01:LX/j4C;

    move-object/from16 v43, v8

    move/from16 v9, v38

    move/from16 v8, v20

    invoke-static {v0, v9, v8}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v20

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_20

    const/16 v10, 0xd5

    new-instance v9, LX/Shm;

    move-object/from16 v8, v20

    invoke-direct {v9, v8, v10}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/fk9;

    move-object/from16 v8, v24

    invoke-direct {v11, v8, v9}, LX/fk9;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_20
    check-cast v11, LX/igj;

    if-eqz v1, :cond_32

    iget-object v8, v1, LX/FO9;->A0C:Ljava/lang/String;

    move-object/from16 v19, v8

    :goto_b
    if-eqz v1, :cond_31

    iget-object v8, v1, LX/FO9;->A0B:Ljava/lang/String;

    move-object/from16 v18, v8

    :goto_c
    if-eqz v1, :cond_21

    iget-object v8, v1, LX/FO9;->A01:Ljava/lang/String;

    move-object/from16 v17, v8

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_22

    :cond_21
    if-eqz v7, :cond_35

    iget-object v8, v7, LX/FOp;->A01:Ljava/lang/String;

    move-object/from16 v17, v8

    :cond_22
    :goto_d
    if-eqz v1, :cond_30

    iget-object v8, v1, LX/FO9;->A0E:LX/j43;

    move-object/from16 v16, v8

    :goto_e
    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    move/from16 v8, v38

    invoke-static {v3, v9, v4, v9, v8}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0, v7, v8}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_23

    if-ne v8, v4, :cond_25

    :cond_23
    if-eqz v1, :cond_24

    iget-object v7, v1, LX/FO9;->A07:Ljava/lang/String;

    move-object/from16 v42, v7

    iget-object v7, v1, LX/FO9;->A00:Lcom/meta/hatch/model/IdeaSharing;

    move-object/from16 v40, v7

    iget-object v7, v1, LX/FO9;->A0C:Ljava/lang/String;

    move-object/from16 v39, v7

    iget-object v7, v1, LX/FO9;->A0B:Ljava/lang/String;

    move-object v15, v7

    iget-object v7, v1, LX/FO9;->A08:Ljava/lang/String;

    move-object v10, v7

    iget-object v9, v1, LX/FO9;->A06:Ljava/lang/String;

    iget-object v8, v1, LX/FO9;->A05:Ljava/lang/String;

    const-string v72, ""

    sget-object p0, LX/ibV;->A01:LX/ibV;

    new-instance v7, LX/FOp;

    move-object/from16 v58, v7

    move-object/from16 v59, v40

    move-object/from16 v60, v42

    move-object/from16 v61, v39

    move-object/from16 v62, v15

    move-object/from16 v63, v24

    move-object/from16 v64, v24

    move-object/from16 v65, v24

    move-object/from16 v66, v10

    move-object/from16 v67, v9

    move-object/from16 v68, v8

    move-object/from16 v69, v24

    move-object/from16 v70, v24

    move-object/from16 v71, v24

    move-object/from16 v73, v72

    invoke-direct/range {v58 .. v74}, LX/FOp;-><init>(Lcom/meta/hatch/model/IdeaSharing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;)V

    :cond_24
    invoke-static {v3, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    move-object v8, v7

    :cond_25
    check-cast v8, LX/FOp;

    if-nez v8, :cond_2f

    const v7, 0x40e1a3e

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    :goto_f
    move/from16 v7, v38

    invoke-static {v3, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v7, LX/EFd;->A04:LX/EFd;

    if-eq v6, v7, :cond_26

    sget-object v7, LX/EFd;->A03:LX/EFd;

    const/4 v8, 0x0

    if-ne v6, v7, :cond_27

    :cond_26
    const/4 v8, 0x1

    :cond_27
    if-eqz v1, :cond_2e

    if-eqz v8, :cond_2e

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_28

    invoke-interface/range {v43 .. v43}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2e

    :cond_28
    const/16 v66, 0x1

    :goto_10
    move-object/from16 v9, v25

    move-object/from16 v8, v37

    move-object/from16 v7, v31

    filled-new-array {v9, v5, v8, v7}, [Ljava/lang/Object;

    move-result-object v15

    move/from16 v8, v29

    move/from16 v7, v21

    invoke-static {v8, v7}, LX/002;->A0y(II)Z

    move-result v7

    invoke-static {v2}, LX/Dw3;->A1L(I)Z

    move-result v10

    or-int/2addr v10, v7

    move-object/from16 v8, v28

    move-object/from16 v7, v31

    invoke-static {v0, v9, v8, v7, v10}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    move/from16 v7, v27

    invoke-static {v0, v7, v8}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v8

    invoke-static/range {v44 .. v44}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v7

    invoke-interface {v0, v7}, LX/0Qg;->AbM(I)Z

    move-result v7

    invoke-static {v0, v12, v8, v7}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_29

    if-ne v7, v4, :cond_2a

    :cond_29
    const/16 v56, 0x6

    new-instance v7, LX/Dwt;

    move-object/from16 v47, v7

    move-object/from16 v48, v44

    move-object/from16 v49, v46

    move-object/from16 v50, v12

    move-object/from16 v51, v37

    move-object/from16 v52, v9

    move-object/from16 v53, v31

    move-object/from16 v54, v28

    move-object/from16 v55, v5

    invoke-direct/range {v47 .. v56}, LX/Dwt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v0, v7, v15}, LX/Dvx;->A1A(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    sget-object p2, Lcom/meta/hatch/analytics/HatchScreen;->A0a:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object p0, LX/EIM;->A23:LX/EIM;

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 p6, v2, 0xe

    const v2, 0x36000

    or-int p6, p6, v2

    move-object/from16 v72, v0

    move-object/from16 v73, v32

    move-object/from16 p3, v44

    move-object/from16 p4, v46

    move-object/from16 p5, v12

    invoke-static/range {v72 .. v80}, LX/FYF;->A04(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;I)LX/ipr;

    move-result-object v7

    const-string v2, "hatch-idea-detail-"

    invoke-static {v7, v2, v5}, LX/Dw0;->A0M(LX/ipr;Ljava/lang/String;Ljava/lang/String;)LX/ipr;

    move-result-object v9

    move-object/from16 v7, v28

    move-object/from16 v2, v31

    invoke-static {v0, v7, v2}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move/from16 v2, v27

    invoke-static {v0, v2, v7}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v8

    invoke-static/range {v44 .. v44}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v2

    invoke-interface {v0, v2}, LX/0Qg;->AbM(I)Z

    move-result v7

    move-object/from16 v2, v25

    invoke-static {v0, v12, v2, v8, v7}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_2b

    if-ne v2, v4, :cond_2c

    :cond_2b
    const/16 v48, 0xe

    new-instance v2, LX/VQr;

    move-object/from16 v47, v2

    move-object/from16 v49, v28

    move-object/from16 v50, v31

    move-object/from16 v51, v46

    move-object/from16 v52, v44

    move-object/from16 v53, v25

    move-object/from16 v54, v12

    invoke-direct/range {v47 .. v54}, LX/VQr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/GfV;

    move-object/from16 v45, v30

    move-object/from16 v47, p8

    move-object/from16 v48, v1

    move-object/from16 v49, v37

    move-object/from16 v50, v13

    move-object/from16 v51, v6

    move-object/from16 v52, v24

    move-object/from16 v53, v25

    move-object/from16 v54, v19

    move-object/from16 v55, v18

    move-object/from16 v56, v5

    move-object/from16 v58, v17

    move-object/from16 v59, v23

    move-object/from16 v60, v12

    move-object/from16 v61, v26

    move-object/from16 v62, v16

    move-object/from16 v63, v43

    move/from16 v64, p7

    move/from16 v65, v22

    move-object/from16 v39, v3

    move-object/from16 v40, v20

    move-object/from16 v42, v11

    move-object/from16 v43, v31

    invoke-direct/range {v39 .. v66}, LX/GfV;-><init>(LX/hlb;Landroidx/compose/runtime/MutableState;LX/igj;LX/Dwb;Lcom/meta/hatch/analytics/HatchSubsurface;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;LX/E1U;LX/FO9;LX/EET;LX/E0x;LX/EFd;LX/EME;LX/Gnp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/j43;LX/j4C;ZZZ)V

    const v1, -0x44fd738d

    invoke-static {v0, v3, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v11

    const/16 v13, 0x3be

    move-object v8, v0

    move-object v10, v2

    move/from16 v12, v38

    invoke-static/range {v8 .. v13}, LX/FYs;->A09(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    :goto_11
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2d

    const/4 v15, 0x5

    new-instance v0, LX/GZd;

    move-object v7, v0

    move-object/from16 v8, v35

    move-object/from16 v9, v32

    move-object v10, v14

    move-object/from16 v11, v37

    move-object v12, v5

    move/from16 v13, v36

    move/from16 v14, v34

    move/from16 v16, v33

    invoke-direct/range {v7 .. v16}, LX/GZd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2d
    return-void

    :cond_2e
    const/16 v66, 0x0

    goto/16 :goto_10

    :cond_2f
    const v7, 0x40e1a3f

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    move-object/from16 v7, v45

    invoke-static {v0, v8, v7}, LX/FCX;->A00(LX/0Qg;LX/FOp;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;)LX/EME;

    move-result-object v24

    goto/16 :goto_f

    :cond_30
    sget-object v16, LX/ibV;->A01:LX/ibV;

    goto/16 :goto_e

    :cond_31
    if-eqz v7, :cond_34

    iget-object v8, v7, LX/FOp;->A0D:Ljava/lang/String;

    move-object/from16 v18, v8

    goto/16 :goto_c

    :cond_32
    if-eqz v7, :cond_33

    iget-object v8, v7, LX/FOp;->A0E:Ljava/lang/String;

    move-object/from16 v19, v8

    goto/16 :goto_b

    :cond_33
    const/16 v19, 0x0

    :cond_34
    const/16 v18, 0x0

    :cond_35
    const/16 v17, 0x0

    goto/16 :goto_d

    :cond_36
    sget-object v6, LX/EFd;->A04:LX/EFd;

    goto/16 :goto_a

    :cond_37
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_38
    const/16 v44, 0x0

    sget-object v30, Lcom/meta/hatch/analytics/HatchSubsurface;->A0F:Lcom/meta/hatch/analytics/HatchSubsurface;

    goto/16 :goto_8

    :cond_39
    sget-object v46, LX/EHg;->A04:LX/EHg;

    goto/16 :goto_7

    :cond_3a
    sget-object p1, Lcom/meta/hatch/analytics/HatchOrigin;->A05:Lcom/meta/hatch/analytics/HatchOrigin;

    goto/16 :goto_6

    :cond_3b
    if-eqz v9, :cond_3c

    sget-object v32, LX/ipr;->A00:LX/hoA;

    :cond_3c
    if-eqz v8, :cond_3d

    sget-object v37, LX/EET;->A03:LX/EET;

    :cond_3d
    if-eqz v7, :cond_3e

    const/16 v35, 0x0

    :cond_3e
    if-eqz v4, :cond_3f

    const/16 v33, 0x1

    :cond_3f
    and-int/lit8 v1, p7, 0x20

    if-eqz v1, :cond_7

    sget-object v1, LX/FCa;->A00:LX/fiu;

    move-object v4, v0

    check-cast v4, LX/0Qn;

    invoke-static {v4, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_40

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_41

    :cond_40
    const/16 v1, 0xe

    invoke-static {v4, v3, v1}, LX/GTX;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GTX;

    move-result-object v14

    :cond_41
    check-cast v14, Lkotlin/jvm/functions/Function0;

    and-int/2addr v2, v6

    goto/16 :goto_5

    :cond_42
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_11

    :cond_43
    move/from16 v1, v36

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, v33

    invoke-static {v0, v1}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_4

    :cond_44
    move/from16 v1, v36

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v35

    invoke-static {v0, v1}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_45
    move/from16 v1, v36

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    invoke-static/range {v37 .. v37}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v1

    invoke-static {v0, v1}, LX/Dw2;->A0F(LX/0Qg;I)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_46
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_47
    move/from16 v2, v36

    goto/16 :goto_0

    :cond_48
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/EFd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 26

    move-object/from16 v4, p1

    const v0, 0x5eaba9f7

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v1, p7

    if-nez v0, :cond_f

    invoke-static {v12, v1}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v12, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v9, p2

    if-nez v0, :cond_1

    invoke-static {v12, v9}, LX/Dw6;->A0F(LX/0Qg;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v5, p8

    if-nez v0, :cond_2

    invoke-static {v12, v5}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v10, p4

    if-nez v0, :cond_3

    invoke-static {v12, v10}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    move/from16 p5, p6

    and-int/lit8 v11, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int/2addr v0, v2

    if-nez v0, :cond_5

    invoke-static {v12, v4}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    const v7, 0x12493

    and-int/2addr v7, v8

    const v0, 0x12492

    const/4 v3, 0x0

    const/16 p1, 0x1

    invoke-static {v7, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v11, :cond_6

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_6
    if-eqz p7, :cond_c

    const v0, 0x626928a9

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1420d2

    invoke-static {v12, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v12, v3}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v7

    const v0, -0x1540cc97

    invoke-static {v12, v7, v0}, LX/Dw4;->A0i(LX/0Qg;LX/0Qn;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_7

    const/16 v0, 0x5be

    invoke-static {v7, v0}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v0

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    invoke-static {v7, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    invoke-static {v4}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v8

    const-string v7, "hatch-idea-execute"

    invoke-static {v8, v7}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v13

    if-nez p7, :cond_8

    const/16 v25, 0x1

    if-nez p8, :cond_9

    :cond_8
    const/16 v25, 0x0

    if-nez p7, :cond_a

    :cond_9
    sget-object v7, LX/EFd;->A02:LX/EFd;

    if-ne v9, v7, :cond_a

    const/4 v3, 0x1

    :cond_a
    const/4 v7, 0x3

    new-instance v8, LX/Gdm;

    invoke-direct {v8, v1, v7}, LX/Gdm;-><init>(ZI)V

    const v7, -0x1be2d26b

    invoke-static {v12, v8, v7}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v20

    const/16 v23, 0x6000

    const v24, 0xbf90

    const/4 v11, 0x0

    const/high16 v22, 0x30000

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 p0, v21

    move/from16 p2, v3

    move/from16 p3, v21

    move/from16 p4, v21

    move-object/from16 v19, v0

    invoke-static/range {v11 .. v30}, LX/Dx4;->A00(LX/inJ;LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    :goto_2
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_b

    const/16 p6, 0x4

    new-instance v0, LX/Gd1;

    move-object/from16 v25, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    move-object/from16 p3, v6

    move/from16 p4, v2

    invoke-direct/range {v25 .. v34}, LX/Gd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    invoke-static {v3, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void

    :cond_c
    const v0, -0x1542d6bf

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    if-eqz p3, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v18, v6

    const v0, 0x626932e1

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    :goto_3
    move-object v7, v12

    check-cast v7, LX/0Qn;

    const/16 v21, 0x0

    invoke-static {v7, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v7, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v0, 0x626944e0

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object v0, v10

    goto/16 :goto_1

    :cond_d
    const v0, 0x6269390e

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1420d3

    invoke-static {v12, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_3

    :cond_e
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_f
    move v8, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/j4H;IZ)V
    .locals 19

    const v0, -0x7d2f4724

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v12, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v14, p3

    if-nez v0, :cond_1

    invoke-static {v13, v14}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v11

    or-int v11, v11, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-object/from16 p3, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v13, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit8 v1, v11, 0x13

    const/16 v0, 0x12

    const/4 v10, 0x1

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v13, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v8, LX/Dxe;->A02:LX/Dzx;

    sget-object v7, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v7, v9}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v3

    move-object v6, v13

    check-cast v6, LX/0Qn;

    iget-wide v0, v6, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v2

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v13, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v5, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v4, :cond_2

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move v11, v12

    goto :goto_0

    :cond_2
    invoke-static {v13, v6, v5}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v3}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object p0

    sget-object v4, LX/FDW;->A06:LX/j4H;

    invoke-static {v13, v1, v4, v2}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v18

    sget-object v3, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0, v3}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v17

    if-eqz v14, :cond_3

    const v0, 0x33b9597a

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v8, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v1

    const/high16 v0, -0x3e000000    # -32.0f

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/F99;->A00(LX/ipr;FF)LX/ipr;

    move-result-object v16

    sget-wide v0, LX/hck;->A05:J

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v15

    invoke-static {v6}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0U:J

    invoke-static {v15, v0, v1}, LX/Dw3;->A10(LX/hck;J)Ljava/util/List;

    move-result-object v1

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v1, v2, v0}, LX/FWK;->A01(Ljava/util/List;FF)LX/flT;

    move-result-object v2

    sget-object v1, LX/gzd;->A00:LX/igx;

    move-object/from16 v0, v16

    invoke-static {v0, v2, v1}, LX/hHH;->A00(LX/ipr;LX/FWK;LX/igx;)LX/ipr;

    move-result-object v0

    invoke-static {v13, v0, v9}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    :goto_1
    invoke-static {v6, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v8}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v7, v9}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v8

    invoke-static {v6}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v7

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v13, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v13, v6, v5}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p0

    invoke-static {v13, v8, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v13, v2, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v18

    invoke-static {v13, v3, v0, v7}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v17

    invoke-static {v13, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    shr-int/lit8 v1, v11, 0x3

    move-object/from16 v0, p3

    invoke-static {v13, v0, v1}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    invoke-static {v6, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v6, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_3
    const v0, 0x4376960c

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_4
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0xb

    move-object/from16 v0, p3

    invoke-static {v12, v1, v0, v2, v14}, LX/GdJ;->A00(IILjava/lang/Object;Ljava/lang/Object;Z)V

    :cond_5
    return-void
.end method
