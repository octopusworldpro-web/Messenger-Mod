.class public final LX/Kh4;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/MC9;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v10, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x794dcd37

    const/4 v7, 0x0

    invoke-virtual {v11, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v12, p0

    iget-object v9, v12, LX/Kh4;->A02:LX/MC9;

    iget-object v0, v9, LX/MC9;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v2, 0x64

    const/16 v0, -0x64

    if-eqz v3, :cond_0

    const/16 v0, 0x64

    :cond_0
    int-to-float v0, v0

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v6, LX/9Nq;

    invoke-direct {v6, v1, v0}, LX/9Nq;-><init>(Ljava/lang/Integer;F)V

    if-eqz v3, :cond_2

    const/16 v2, -0x64

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    int-to-float v0, v2

    new-instance v5, LX/9Nq;

    invoke-direct {v5, v1, v0}, LX/9Nq;-><init>(Ljava/lang/Integer;F)V

    iget-object v0, v9, LX/MC9;->A00:LX/SaP;

    invoke-interface {v0}, LX/SaP;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sget-object v4, LX/1XH;->A04:LX/2mj;

    invoke-static {v4, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v3

    sget-object v2, LX/2bX;->A09:LX/4JP;

    invoke-virtual {v3, v2}, LX/2mk;->A04(LX/4JP;)V

    sget-object v1, LX/1XH;->A02:LX/4E8;

    invoke-virtual {v3, v1}, LX/2mk;->A03(LX/4E8;)V

    invoke-virtual {v3, v6}, LX/2mk;->A05(LX/4EC;)V

    iget-object v0, v9, LX/MC9;->A01:LX/SaP;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/SaP;->getType()I

    move-result v7

    :cond_3
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v0, v1}, LX/2mk;->A03(LX/4E8;)V

    invoke-virtual {v0, v5}, LX/2mk;->A06(LX/4EC;)V

    filled-new-array {v3, v0}, [LX/2mk;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v0

    :goto_1
    invoke-static {v11, v0}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    sget-object v32, LX/2LQ;->A0C:LX/2LQ;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v8, v6, v7, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    iget-object v0, v12, LX/Kh4;->A01:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v0, v9, LX/MC9;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/SaP;

    iget-object v0, v9, LX/MC9;->A00:LX/SaP;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8, v6, v7, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    iget-object v0, v11, LX/2KW;->A0E:LX/1Wa;

    invoke-interface {v5}, LX/SaP;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v4, LX/Kqd;

    invoke-direct {v4}, LX/Kqd;-><init>()V

    new-instance v3, LX/KeE;

    invoke-direct {v3, v4, v0, v10}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v2, "fbUserSession"

    const-string v1, "plugin"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/KeE;->A03:[Ljava/lang/String;

    const/4 v13, 0x2

    invoke-static {v13}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v3, LX/KeE;->A02:Ljava/util/BitSet;

    iput-object v4, v3, LX/KeE;->A01:LX/Kqd;

    iput-object v0, v3, LX/KeE;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/Kh4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v4, LX/Kqd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v10}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v3, v15}, LX/3G4;->A0U(F)V

    iput-object v5, v4, LX/Kqd;->A01:LX/SaP;

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0, v13}, LX/8Or;->A1B(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;II)V

    iget-object v0, v3, LX/KeE;->A01:LX/Kqd;

    if-eqz v0, :cond_5

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v1, LX/2Ky;

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v14

    move/from16 v28, v10

    move-object/from16 v18, v1

    move-object/from16 v20, v6

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6
    new-instance v28, LX/2Ky;

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v33, v32

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v17

    move/from16 v38, v10

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0
.end method
