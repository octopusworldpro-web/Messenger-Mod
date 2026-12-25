.class public final LX/Kh9;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Lnw;

.field public A01:LX/LKw;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 42

    const/4 v10, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v10}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v0, p0

    iget-object v1, v0, LX/Kh9;->A01:LX/LKw;

    iget-object v5, v1, LX/LKw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/LKw;->A01:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;

    iget-object v1, v1, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;->A02:Lcom/facebook/user/model/UserKey;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v26

    iget-object v4, v0, LX/Kh9;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v19, LX/2uG;->A0C:LX/2uH;

    sget-object v22, LX/2ra;->A09:LX/2ra;

    sget-object v14, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v14}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v2, v3}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v3, v13}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v18

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v27

    sget-object v20, LX/2uJ;->A02:LX/2uJ;

    new-instance v3, LX/3QA;

    move-object v15, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v21, v20

    move-object/from16 v23, v22

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    move-object/from16 v28, v1

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v10

    invoke-direct/range {v15 .. v31}, LX/3QA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2ra;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4xJ;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;IZZ)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/Kh9;->A01:LX/LKw;

    iget-object v4, v3, LX/LKw;->A05:Ljava/lang/String;

    sget-object v24, LX/23I;->A08:LX/23I;

    sget-object v23, LX/2Kv;->A0B:LX/2Kv;

    iget-object v3, v0, LX/Kh9;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    sget-object v9, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v2, v9}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v20

    const v32, 0x7fffffff

    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v12, 0x1

    const/high16 v30, 0x3f800000    # 1.0f

    sget-object v18, LX/1VG;->A03:LX/4Cg;

    sget-object v22, LX/2j2;->A04:LX/2j2;

    const/16 v33, -0x1

    const v31, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v15, LX/2j3;

    move-object/from16 v21, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    move-object/from16 v27, v4

    move-object/from16 v29, v1

    move/from16 v34, v10

    move/from16 v35, v12

    move/from16 v36, v10

    move/from16 v37, v12

    move/from16 v38, v10

    move/from16 v39, v10

    move/from16 v40, v12

    move/from16 v41, v10

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v8, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/Kh9;->A01:LX/LKw;

    iget-object v11, v3, LX/LKw;->A03:Ljava/lang/String;

    sget-object v24, LX/23I;->A02:LX/23I;

    sget-object v23, LX/2Kv;->A0D:LX/2Kv;

    iget-object v7, v0, LX/Kh9;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v3

    invoke-static {v14}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v2, v5, v3, v4}, LX/Bae;->A0P(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v20

    new-instance v15, LX/2j3;

    move-object/from16 v25, v7

    move-object/from16 v27, v11

    move/from16 v40, v10

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v8, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v7

    iget-object v6, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v6, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v4, v0, LX/Kh9;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v3, 0x2d

    invoke-static {v0, v3}, LX/LzG;->A00(Ljava/lang/Object;I)LX/LzG;

    move-result-object v3

    invoke-virtual {v7, v5, v3, v4}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v7

    invoke-static {v6}, LX/Bae;->A0B(LX/1Wa;)LX/0Ce;

    move-result-object v6

    const/16 v3, 0x1d

    invoke-static {v3}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    iget-object v3, v0, LX/Kh9;->A01:LX/LKw;

    iget-object v4, v3, LX/LKw;->A06:Ljava/lang/String;

    const/16 v3, 0x21

    invoke-static {v6, v7, v5, v4, v3}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v27

    sget-object v24, LX/23I;->A0E:LX/23I;

    iget-object v6, v0, LX/Kh9;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v3

    invoke-static {v14}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v2, v5, v3, v4}, LX/Bae;->A0R(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v20

    new-instance v15, LX/2j3;

    move-object/from16 v25, v6

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v8, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v4

    sget-object v11, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v11}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v2, v4, v3}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v9, v0, LX/Kh9;->A01:LX/LKw;

    iget-object v4, v9, LX/LKw;->A02:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v10, :cond_1

    if-ne v4, v12, :cond_3

    iget-object v6, v0, LX/Kh9;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v9, LX/LKw;->A04:Ljava/lang/String;

    const/16 v7, 0x17

    new-instance v4, LX/bzj;

    invoke-direct {v4, v0, v7}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    :goto_0
    new-instance v7, LX/2Lz;

    invoke-direct {v7, v1, v1, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v4, v9, LX/LKw;->A08:Z

    xor-int/lit8 v24, v4, 0x1

    sget-object v19, LX/9q9;->A03:LX/9q9;

    sget-object v20, LX/8UT;->A02:LX/8UT;

    new-instance v4, LX/CPS;

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    invoke-direct/range {v16 .. v24}, LX/CPS;-><init>(LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    :goto_1
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, LX/Kh9;->A01:LX/LKw;

    iget-boolean v4, v9, LX/LKw;->A09:Z

    if-eqz v4, :cond_0

    iget-object v5, v0, LX/Kh9;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v9, LX/LKw;->A07:Ljava/lang/String;

    const/16 v6, 0x18

    new-instance v7, LX/bzj;

    invoke-direct {v7, v0, v6}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v1, v1, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v9, LX/LKw;->A08:Z

    xor-int/lit8 v23, v0, 0x1

    invoke-static {v11}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    new-instance v0, LX/COu;

    move-object/from16 v19, v20

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    invoke-direct/range {v16 .. v23}, LX/COu;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/2Ky;

    move-object v14, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v13

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move/from16 v24, v10

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v12, v2

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v18, v1

    move-object/from16 v20, v8

    move/from16 v21, v10

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_1
    iget-boolean v4, v9, LX/LKw;->A09:Z

    iget-object v6, v0, LX/Kh9;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v9, LX/LKw;->A04:Ljava/lang/String;

    const/16 v7, 0x15

    if-nez v4, :cond_2

    const/16 v7, 0x16

    new-instance v4, LX/bzj;

    invoke-direct {v4, v0, v7}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v1, v1, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v4, v9, LX/LKw;->A08:Z

    xor-int/lit8 v24, v4, 0x1

    sget-object v19, LX/9q9;->A03:LX/9q9;

    sget-object v20, LX/8UT;->A02:LX/8UT;

    new-instance v4, LX/CPT;

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    invoke-direct/range {v16 .. v24}, LX/CPT;-><init>(LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    goto/16 :goto_1

    :cond_2
    new-instance v4, LX/bzj;

    invoke-direct {v4, v0, v7}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
