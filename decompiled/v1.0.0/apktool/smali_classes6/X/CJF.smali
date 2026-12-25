.class public final LX/CJF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v8, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v8}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v28

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v7, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v6, p0

    iget-object v13, v6, LX/CJF;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v6, LX/CJF;->A02:Ljava/lang/String;

    const/16 v1, 0x61

    new-instance v0, LX/StD;

    invoke-direct {v0, v6, v1}, LX/StD;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v14, v14, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v12

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v12, v14, v11, v10, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    sget-object v18, LX/9q9;->A03:LX/9q9;

    sget-object v19, LX/8UT;->A02:LX/8UT;

    const/16 v23, 0x1

    new-instance v15, LX/CPS;

    move-object/from16 v16, v2

    move-object/from16 v20, v13

    move-object/from16 v21, v9

    move-object/from16 v22, v14

    invoke-direct/range {v15 .. v23}, LX/CPS;-><init>(LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v6, LX/CJF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v6, LX/CJF;->A03:Ljava/lang/String;

    if-eqz v10, :cond_0

    iget-object v9, v6, LX/CJF;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_0

    sget-object v2, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v7, v2}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5}, LX/CS6;->A08(LX/1Wa;)LX/CAr;

    move-result-object v5

    invoke-virtual {v5, v11}, LX/CAr;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v5, v10}, LX/CAr;->A2C(Ljava/lang/CharSequence;)V

    iget-object v6, v6, LX/CJF;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v6}, LX/CAr;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5, v1}, LX/3G4;->A0U(F)V

    invoke-virtual {v5, v0}, LX/3G4;->A0V(F)V

    invoke-virtual {v5, v4}, LX/3G4;->A0k(F)V

    const/16 v0, 0x39

    invoke-static {v9, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v1

    iget-object v0, v5, LX/CAr;->A01:LX/CS6;

    iput-object v1, v0, LX/CS6;->A03:Landroid/view/View$OnClickListener;

    invoke-virtual {v5}, LX/CAr;->A27()LX/CS6;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v2

    move/from16 v23, v8

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v23, LX/2Ky;

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v3

    move/from16 v33, v8

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v23
.end method
