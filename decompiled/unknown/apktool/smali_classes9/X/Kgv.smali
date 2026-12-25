.class public final LX/Kgv;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/Vv7;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 54

    const/16 v18, 0x0

    move-object/from16 v3, p1

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v4, v0, LX/Kgv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x14353

    const/4 v13, 0x1

    invoke-static {v4, v13, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v15

    const v1, 0x14348

    invoke-static {v4, v13, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v14

    iget-object v1, v0, LX/Kgv;->A02:LX/Vv7;

    const/16 v17, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/Vv7;->A02:Lcom/facebook/graphql/executor/GraphQLResult;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/VmM;->A03:Ljava/lang/Object;

    check-cast v1, LX/Mjh;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/Mjh;->Cqd()LX/Mjg;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/Mjg;->BL8()LX/avJ;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v10, v11, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    if-nez v10, :cond_1

    :cond_0
    :goto_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :cond_1
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v2, v0, LX/Kgv;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v7

    const/high16 v34, 0x3f800000    # 1.0f

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v5, v17

    invoke-static {v7, v5, v6, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    sget-object v11, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v28, LX/23I;->A08:LX/23I;

    sget-object v27, LX/2Kv;->A0D:LX/2Kv;

    iget-object v5, v0, LX/Kgv;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v20, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const v4, 0x7f144b41

    invoke-static {v3, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v31

    const v36, 0x7fffffff

    sget-object v21, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v22, LX/1VG;->A03:LX/4Cg;

    sget-object v26, LX/2j2;->A04:LX/2j2;

    const/16 v37, -0x1

    const v35, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v4, LX/2j3;

    move-object/from16 v19, v4

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v29, v5

    move-object/from16 v30, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move/from16 v38, v18

    move/from16 v39, v13

    move/from16 v40, v18

    move/from16 v41, v13

    move/from16 v42, v18

    move/from16 v43, v18

    move/from16 v44, v18

    move/from16 v45, v18

    invoke-direct/range {v19 .. v45}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v28, LX/23I;->A04:LX/23I;

    iget-object v4, v0, LX/Kgv;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f144b40

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v31

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1, v0}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v24

    new-instance v0, LX/2j3;

    move-object/from16 v19, v0

    move-object/from16 v29, v4

    invoke-direct/range {v19 .. v45}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2Ky;

    move-object/from16 v5, v19

    move-object/from16 v7, v17

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v2

    move/from16 v15, v18

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19

    :cond_2
    move-object/from16 v11, v17

    goto/16 :goto_0

    :cond_3
    const/16 v1, 0x16

    new-instance v4, LX/SsQ;

    invoke-direct {v4, v1, v2, v0, v11}, LX/SsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, LX/7ZT;

    move-object/from16 v2, v16

    move/from16 v1, v18

    invoke-direct {v2, v1, v4}, LX/7ZT;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    sget-object v20, LX/6jY;->A0T:LX/Vm4;

    sget-object v25, LX/1Yw;->A02:LX/23J;

    iget-object v12, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v12, LX/1Wa;->A03:LX/1z7;

    iget-object v3, v3, LX/1z7;->A01:LX/04Z;

    iget-object v9, v3, LX/04Z;->A06:LX/4u7;

    iget-boolean v8, v3, LX/04Z;->A0U:Z

    iget-boolean v7, v3, LX/04Z;->A0r:Z

    sget-object v43, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v12}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v6

    const/16 v3, 0x1a

    new-instance v5, LX/YpS;

    invoke-direct {v5, v3}, LX/YpS;-><init>(I)V

    const/16 v4, 0xc

    new-instance v3, LX/Sln;

    invoke-direct {v3, v4, v15, v0, v14}, LX/Sln;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v10, v5, v3}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    if-eqz v11, :cond_5

    iget-boolean v3, v11, LX/avJ;->isLoadingNext:Z

    if-eq v3, v13, :cond_4

    iget-boolean v3, v11, LX/avJ;->hasNextPage:Z

    if-ne v3, v13, :cond_5

    :cond_4
    iget-object v3, v6, LX/6jP;->A00:LX/1Wa;

    invoke-static {v3}, LX/BsP;->A08(LX/1Wa;)LX/BsQ;

    move-result-object v4

    const/high16 v3, 0x42100000    # 36.0f

    invoke-virtual {v4, v3}, LX/BsQ;->A28(F)V

    iget-object v0, v0, LX/Kgv;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, LX/BsQ;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4}, LX/BsQ;->A27()LX/BsP;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/6jP;->A00(LX/1HM;)V

    :cond_5
    invoke-static {v12, v1, v2}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v12, v9, v0, v8, v7}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v28

    iget-object v0, v6, LX/6jP;->A01:LX/6jQ;

    new-instance v19, LX/6jW;

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v29, v0

    move-object/from16 v30, v17

    move-object/from16 v31, v16

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move/from16 v49, v13

    move/from16 v50, v13

    move/from16 v51, v13

    move/from16 v52, v13

    move/from16 v53, v18

    move-object/from16 v21, v17

    invoke-direct/range {v19 .. v53}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v19
.end method
