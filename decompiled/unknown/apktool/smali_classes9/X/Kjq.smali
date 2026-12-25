.class public final LX/Kjq;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/235;

.field public A02:LX/LYM;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/9gM;

.field public A05:LX/93b;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x38219a9b

    invoke-virtual {v8, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x268

    invoke-static {v8, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual/range {v20 .. v20}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v19

    const/16 v1, 0x56

    new-instance v11, LX/fcq;

    move-object/from16 v0, v20

    invoke-direct {v11, v0, v1}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/L5l;->values()[LX/L5l;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x2

    move-object/from16 v10, p0

    if-lt v0, v7, :cond_3

    sget-object v39, LX/2LP;->A07:LX/2LP;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    sget-object v18, LX/2ZY;->A03:LX/2ZY;

    invoke-static/range {v18 .. v18}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v5, v4}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v4

    invoke-static {v5, v4}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/L5l;

    move-object/from16 v4, v19

    invoke-static {v6, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    sget-object v28, LX/2LP;->A02:LX/2LP;

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    move-object/from16 v4, v18

    invoke-static {v5, v4}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v13

    if-eqz v16, :cond_1

    iget-object v4, v10, LX/Kjq;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v12

    :goto_1
    iget-object v4, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4, v5}, LX/KD9;->A00(FLandroid/content/Context;)F

    move-result v5

    iget-object v4, v10, LX/Kjq;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v4

    invoke-static {v5, v12, v4, v12}, LX/2cz;->A00(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v4

    invoke-static {v4, v13}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v5

    iget v4, v6, LX/L5l;->contentDescription:I

    invoke-static {v5, v8, v4}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v9, v4, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    const/16 v5, 0x16

    new-instance v4, LX/Sjy;

    invoke-direct {v4, v11, v6, v5}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v4}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v4, v10, LX/Kjq;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v16, :cond_0

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v5

    :goto_2
    iget-object v12, v10, LX/Kjq;->A01:LX/235;

    iget-object v4, v6, LX/L5l;->icon:LX/1pt;

    invoke-virtual {v12, v4, v5}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget v5, v6, LX/L5l;->contentDescription:I

    invoke-static {v2, v8, v5}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {v4, v5, v13}, LX/Baf;->A12(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/2LR;

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v13

    move/from16 v32, v3

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v5

    goto :goto_2

    :cond_1
    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    new-instance v0, LX/2LR;

    move-object/from16 v32, v0

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v15

    move/from16 v43, v3

    invoke-direct/range {v32 .. v43}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v4, v10, LX/Kjq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual/range {v20 .. v20}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/L5l;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v3, :cond_6

    const/4 v1, 0x0

    new-instance v15, LX/LgS;

    invoke-direct {v15}, LX/LgS;-><init>()V

    iget-object v5, v10, LX/Kjq;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v6, 0x4

    new-instance v0, LX/M8v;

    invoke-direct {v0, v10, v6}, LX/M8v;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v10, LX/Kjq;->A04:LX/9gM;

    iget-object v6, v6, LX/9gM;->A00:LX/9hG;

    if-eqz v6, :cond_4

    iget-object v6, v6, LX/9hG;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v6, :cond_5

    :cond_4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :cond_5
    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    move-object/from16 v16, v4

    move-object/from16 v19, v1

    move/from16 v20, v3

    move-object/from16 v17, v6

    invoke-virtual/range {v15 .. v20}, LX/LgS;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/HashSet;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v35

    invoke-static {v8}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v6, v7}, LX/5NA;->A1R(II)Z

    move-result v40

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v2, v1, v6, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {v6}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v19

    sget-object v7, LX/fav;->A00:LX/fav;

    new-instance v6, Lcom/facebook/messaging/reactions/model/ReactionsSet;

    invoke-direct {v6, v7, v7}, Lcom/facebook/messaging/reactions/model/ReactionsSet;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    const/16 v41, 0x1

    new-instance v15, LX/Kor;

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v5

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move/from16 v39, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v22, v0

    move-object/from16 v25, v6

    invoke-direct/range {v15 .. v46}, LX/Kor;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/LIy;LX/UKE;LX/VZk;LX/Vbe;LX/XJW;Lcom/facebook/messaging/reactions/model/ReactionsSet;LX/UNx;LX/4R3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZZZZZ)V

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v5, v2

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v14

    move v14, v3

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
