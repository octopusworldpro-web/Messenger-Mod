.class public final LX/QPO;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Qsu;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v15, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1c419

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    move-object/from16 v3, p0

    iget-object v0, v3, LX/QPO;->A01:LX/Qsu;

    sget-object v22, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v11, v0, LX/Qsu;->A03:Ljava/lang/String;

    iget-object v8, v3, LX/QPO;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v0, LX/Qsu;->A00:LX/SSg;

    const/16 v3, 0x8

    new-instance v10, LX/Ruq;

    invoke-direct {v10, v1, v3}, LX/Ruq;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    sget-object v9, LX/1pr;->A02:LX/1pr;

    const/16 v18, 0x1

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    sget v17, LX/BsO;->A0J:I

    new-instance v6, LX/CPu;

    move-object v12, v7

    move-object v14, v7

    move/from16 v16, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    invoke-direct/range {v6 .. v21}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KFs;

    invoke-virtual {v3, v4, v8}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v6

    iget-object v5, v0, LX/Qsu;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/Qsu;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x4

    new-instance v3, LX/SOl;

    invoke-direct {v3, v1, v0}, LX/SOl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Lon;

    invoke-direct {v1}, LX/Lon;-><init>()V

    invoke-virtual {v1, v5}, LX/Lon;->A03(Ljava/lang/CharSequence;)V

    iput-object v4, v1, LX/Lon;->A07:Ljava/lang/CharSequence;

    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Lon;->A02(LX/SaK;)V

    invoke-static {v6, v1}, LX/Lon;->A00(LX/KFq;LX/Lon;)V

    invoke-virtual {v6}, LX/KFq;->A07()LX/KFJ;

    invoke-static {v6, v2}, LX/KFq;->A05(LX/KFq;Ljava/util/AbstractCollection;)V

    new-instance v21, LX/2Ky;

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v2

    move/from16 v31, v15

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21
.end method
