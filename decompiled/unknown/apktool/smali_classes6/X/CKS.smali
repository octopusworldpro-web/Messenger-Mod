.class public final LX/CKS;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/5Uv;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/O7B;

.field public A03:LX/J7u;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 62

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    move-object/from16 v7, p0

    iget-object v0, v7, LX/CKS;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v7, LX/CKS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v21, v0

    iget-object v4, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v9

    iget-object v0, v7, LX/CKS;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9, v6}, LX/9wK;->A2J(Z)V

    invoke-virtual {v9, v6}, LX/9wK;->A2L(Z)V

    invoke-virtual {v9, v6}, LX/9wK;->A2K(Z)V

    iget-object v0, v7, LX/CKS;->A06:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    iget-object v8, v7, LX/CKS;->A02:LX/O7B;

    const/16 v17, 0x1

    new-instance v1, LX/MFZ;

    move/from16 v0, v17

    invoke-direct {v1, v8, v0}, LX/MFZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-static {v9, v5}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v9

    new-instance v16, LX/2MW;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    iget-object v8, v7, LX/CKS;->A03:LX/J7u;

    iget-boolean v0, v8, LX/J7u;->A03:Z

    invoke-static {v0}, LX/TbG;->A06(Z)F

    move-result v1

    mul-int/lit8 v0, v9, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, v8, LX/J7u;->A00:Ljava/util/List;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v3, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v23

    const/16 v1, 0x16

    new-instance v0, LX/Sg6;

    invoke-direct {v0, v7, v1}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v15, LX/7ZT;

    invoke-direct {v15, v6, v0}, LX/7ZT;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v9}, LX/Bab;->A02(I)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v8, v1, v8, v0}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v19

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v10

    sget-object v18, LX/6jY;->A0T:LX/Vm4;

    iget-object v0, v4, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v14, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v13, v0, LX/04Z;->A0U:Z

    iget-boolean v12, v0, LX/04Z;->A0r:Z

    sget-object v41, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v9

    const/16 v0, 0x17

    new-instance v3, LX/ShB;

    invoke-direct {v3, v0}, LX/ShB;-><init>(I)V

    new-instance v2, LX/SsA;

    move-object/from16 v1, v21

    move-object/from16 v0, v16

    invoke-direct {v2, v6, v1, v7, v0}, LX/SsA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-virtual {v9, v0, v3, v2}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v4, v10, v11}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v4, v14, v0, v13, v12}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v26

    iget-object v1, v9, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v27, v1

    move-object/from16 v28, v8

    move-object/from16 v29, v15

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move/from16 v47, v17

    move/from16 v48, v17

    move/from16 v49, v17

    move/from16 v50, v17

    move/from16 v51, v6

    move-object/from16 v20, v8

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v51}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v7, LX/CKS;->A03:LX/J7u;

    iget-boolean v0, v1, LX/J7u;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/BsP;->A08(LX/1Wa;)LX/BsQ;

    move-result-object v2

    invoke-virtual {v2}, LX/3G4;->A0I()V

    iget-object v0, v7, LX/CKS;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/BsQ;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v1, LX/J7u;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v2}, LX/3G4;->A0P()V

    sget-object v1, LX/2LD;->A09:LX/2LD;

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1l(LX/2LD;I)V

    :goto_0
    invoke-static {v2, v5}, LX/BsQ;->A04(LX/BsQ;Ljava/util/AbstractCollection;)V

    :cond_0
    new-instance v51, LX/2Ky;

    move-object/from16 v53, v8

    move-object/from16 v54, v8

    move-object/from16 v55, v8

    move-object/from16 v56, v8

    move-object/from16 v57, v8

    move-object/from16 v58, v8

    move-object/from16 v59, v8

    move-object/from16 v60, v5

    move/from16 v61, v6

    invoke-direct/range {v51 .. v61}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v51

    :cond_1
    sget-object v0, LX/2aI;->A03:LX/2aI;

    invoke-virtual {v2, v0}, LX/3G4;->A1o(LX/2aI;)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v2, v0}, LX/BsQ;->A28(F)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0m(F)V

    goto :goto_0
.end method
