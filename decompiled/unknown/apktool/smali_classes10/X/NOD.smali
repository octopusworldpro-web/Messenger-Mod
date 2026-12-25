.class public final LX/NOD;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/SgL;

.field public A02:LX/Qjf;

.field public A03:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v3, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x191f5edb

    invoke-virtual {v10, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v3, [Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/VNH;

    move-object/from16 v9, p0

    invoke-direct {v0, v9, v1}, LX/VNH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v2}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x191f5eda

    invoke-virtual {v10, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0xd6

    invoke-static {v10, v1, v0}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/R3Q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    iget-object v4, v10, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v4, LX/1Wa;->A0E:LX/1Wc;

    const v5, 0x7f14094d

    invoke-virtual {v6, v5}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    sget-object v28, LX/2LP;->A02:LX/2LP;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {v11}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v12, v0, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/KDC;->A0V(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/POG;

    invoke-direct {v0, v1, v8, v9, v10}, LX/POG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/SQY;

    invoke-direct {v0, v9, v8, v1}, LX/SQY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v4

    sget-object v1, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v4, v1}, LX/3G4;->A1b(LX/2LQ;)V

    const/high16 v0, 0x42700000    # 60.0f

    invoke-virtual {v4, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v4, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v4, v7}, LX/3G4;->A1I(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v11}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v4, v2}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    invoke-static {v11}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6, v5}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_1

    const-string v16, ""

    :cond_1
    sget-object v17, LX/0PC;->A1G:Ljava/lang/Integer;

    sget-object v18, LX/0PC;->A0d:Ljava/lang/Integer;

    sget-object v15, LX/2a0;->A08:LX/2a0;

    const v19, 0x7fffffff

    const/16 v20, 0x1

    new-instance v0, LX/5TF;

    move-object v13, v0

    move-object v14, v12

    invoke-direct/range {v13 .. v20}, LX/5TF;-><init>(LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v1

    move/from16 v21, v3

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/2LR;

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v2

    move/from16 v32, v3

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
