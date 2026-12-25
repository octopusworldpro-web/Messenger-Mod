.class public final LX/CGf;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/D3W;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v2, v5, LX/CGf;->A01:LX/1Yw;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v9, v0, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v6, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v4

    new-instance v1, LX/2qf;

    invoke-direct {v1}, LX/2qf;-><init>()V

    sget-object v12, LX/2Dz;->A03:LX/2Dz;

    const/high16 v17, 0x40000000    # 2.0f

    new-instance v8, LX/2Dy;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v18, v3

    invoke-direct/range {v8 .. v34}, LX/2Dy;-><init>(LX/04Z;LX/4uV;LX/4uU;LX/2Dz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIIIIZZZZZZZZZZZZZ)V

    new-instance v0, LX/2qi;

    move-object v10, v0

    move-object v11, v8

    move-object v12, v9

    move v14, v3

    move v15, v3

    invoke-direct/range {v10 .. v15}, LX/2qi;-><init>(LX/2Dy;LX/4JE;Ljava/lang/Integer;ZZ)V

    iput-object v0, v1, LX/2qf;->A07:LX/2qi;

    invoke-virtual {v1}, LX/2qf;->A00()LX/2qk;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2qm;->A2G(LX/4KD;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/2qm;->A2I(Z)V

    invoke-virtual {v4, v7}, LX/3G4;->A0V(F)V

    invoke-static {v6}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v1, LX/CSO;

    invoke-direct {v1}, LX/CSO;-><init>()V

    iget-object v0, v5, LX/CGf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/CSO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/CGf;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CSO;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v5, LX/CGf;->A03:LX/D3W;

    iput-object v0, v1, LX/CSO;->A02:LX/D3W;

    invoke-virtual {v4, v1}, LX/2qm;->A2E(LX/3GE;)V

    invoke-virtual {v4}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/2Ky;

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v2

    move/from16 v44, v3

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34
.end method
