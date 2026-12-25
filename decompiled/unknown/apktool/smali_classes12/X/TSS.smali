.class public final LX/TSS;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/VdA;

.field public A02:LX/2GR;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 73

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v6

    move-object/from16 v8, p0

    iget-object v0, v8, LX/TSS;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v63

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v12, v8, LX/TSS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v7}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v2

    iget-object v0, v8, LX/TSS;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f144744

    invoke-virtual {v2, v0}, LX/9wK;->A2B(I)V

    invoke-virtual {v2}, LX/9wK;->A29()V

    const/16 v1, 0x2c

    new-instance v0, LX/MFY;

    invoke-direct {v0, v8, v1}, LX/MFY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v2, v5}, LX/9wK;->A2J(Z)V

    invoke-static {v2, v4}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    const/4 v1, 0x6

    new-instance v0, LX/byk;

    invoke-direct {v0, v8, v1}, LX/byk;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x0

    invoke-static {v6, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v53

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sget-object v19, LX/6jY;->A0T:LX/Vm4;

    iget-object v2, v7, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v2, LX/1z7;->A01:LX/04Z;

    iget-object v15, v2, LX/04Z;->A06:LX/4u7;

    iget-boolean v14, v2, LX/04Z;->A0U:Z

    iget-boolean v13, v2, LX/04Z;->A0r:Z

    sget-object v42, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v3

    iget-object v2, v8, LX/TSS;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8qF;

    const v9, 0x10447

    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/8qR;

    new-instance v11, LX/Upk;

    invoke-direct {v11, v12, v9, v8}, LX/Upk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8qR;LX/TSS;)V

    iget-object v10, v2, LX/8qF;->A0C:Ljava/lang/String;

    iget-object v9, v8, LX/TSS;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v28, v9

    iget-object v9, v8, LX/TSS;->A01:LX/VdA;

    move-object/from16 v23, v9

    iget-object v9, v8, LX/TSS;->A02:LX/2GR;

    move-object/from16 v18, v9

    sget-object v29, LX/0PC;->A0u:Ljava/lang/Integer;

    const/16 v33, -0x1

    new-instance v9, LX/9qH;

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    move-object/from16 v24, v2

    move-object/from16 v25, v18

    move-object/from16 v26, v20

    move-object/from16 v27, v11

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v39, v5

    invoke-direct/range {v21 .. v39}, LX/9qH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VdA;LX/8qF;LX/BV6;LX/UO7;LX/Mef;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IZZZZZZ)V

    invoke-virtual {v3, v9, v10}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v7, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    const/16 v48, 0x1

    invoke-static {v7, v15, v0, v14, v13}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v27

    iget-object v0, v3, LX/6jP;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v28, v0

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move/from16 v49, v48

    move/from16 v50, v48

    move/from16 v51, v48

    move/from16 v52, v5

    move-object/from16 v18, v1

    move-object/from16 v24, v6

    invoke-direct/range {v18 .. v52}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v52, v0

    move-object/from16 v54, v20

    move-object/from16 v55, v20

    move-object/from16 v56, v20

    move-object/from16 v57, v20

    move-object/from16 v58, v20

    move-object/from16 v59, v20

    move-object/from16 v60, v20

    move-object/from16 v61, v17

    move/from16 v62, v5

    invoke-direct/range {v52 .. v62}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v62, LX/2Ky;

    move-object/from16 v64, v20

    move-object/from16 v65, v20

    move-object/from16 v66, v20

    move-object/from16 v67, v20

    move-object/from16 v68, v20

    move-object/from16 v69, v20

    move-object/from16 v70, v20

    move-object/from16 v71, v4

    move/from16 v72, v5

    invoke-direct/range {v62 .. v72}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v62
.end method
