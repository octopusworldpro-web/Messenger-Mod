.class public final LX/TUk;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/VZK;

.field public A02:LX/71O;

.field public A03:LX/Tsc;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Map;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/j4H;

.field public A0D:LX/j4H;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 63

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x45517c7

    invoke-virtual {v1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v6, v0, LX/TUk;->A06:Ljava/util/List;

    const/16 v33, 0x1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x10

    new-instance v2, LX/Sj0;

    invoke-direct {v2, v0, v3}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v4}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v2, v0, LX/TUk;->A0F:Z

    if-nez v2, :cond_0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    if-le v3, v2, :cond_1

    :cond_0
    iget-object v2, v0, LX/TUk;->A0C:LX/j4H;

    const/16 v19, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/16 v19, 0x0

    :cond_2
    const v2, -0x45517c6

    invoke-virtual {v1, v2, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x18

    invoke-static {v1, v0, v2}, LX/VVE;->A00(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/16 v20, 0x0

    if-eqz v2, :cond_3

    if-nez v19, :cond_3

    return-object v20

    :cond_3
    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Sfw;->A0e()LX/1Z2;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v3

    invoke-static {v2, v6, v3, v4}, LX/MnD;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v7

    iget-object v6, v0, LX/TUk;->A0C:LX/j4H;

    if-eqz v6, :cond_4

    invoke-static {v7, v8}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v7

    :cond_4
    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v54

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v29, 0x0

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v17, v29, 0x1

    if-gez v29, :cond_5

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v4, LX/UWV;

    iget-boolean v8, v0, LX/TUk;->A0E:Z

    if-eqz v8, :cond_6

    iget-object v8, v4, LX/UWV;->A08:Ljava/lang/String;

    if-eqz v8, :cond_6

    iget-object v8, v4, LX/UWV;->A07:Ljava/lang/String;

    if-eqz v8, :cond_6

    iget-boolean v8, v4, LX/UWV;->A0D:Z

    const/16 v16, 0x1

    if-nez v8, :cond_7

    :cond_6
    const/16 v16, 0x0

    :cond_7
    iget-object v14, v0, LX/TUk;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v15, v0, LX/TUk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v0, LX/TUk;->A01:LX/VZK;

    iget-object v12, v0, LX/TUk;->A08:Lkotlin/jvm/functions/Function0;

    sget-object v41, LX/2uG;->A04:LX/2uH;

    iget-object v11, v0, LX/TUk;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/TUk;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/TUk;->A07:Ljava/util/Map;

    invoke-static {v4, v8}, LX/Vdy;->A00(LX/UWV;Ljava/util/Map;)LX/Vdy;

    move-result-object v40

    iget-boolean v9, v0, LX/TUk;->A0G:Z

    iget-object v8, v0, LX/TUk;->A0D:LX/j4H;

    const/16 v51, 0x0

    if-eqz v16, :cond_8

    move-object/from16 v51, v8

    :cond_8
    iget-object v8, v0, LX/TUk;->A09:Lkotlin/jvm/functions/Function0;

    const/high16 v16, 0x428c0000    # 70.0f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v43

    new-instance v34, LX/TZL;

    move-object/from16 v35, v15

    move-object/from16 v36, v13

    move-object/from16 v37, v2

    move-object/from16 v38, v4

    move-object/from16 v39, v20

    move-object/from16 v42, v14

    move-object/from16 v44, v12

    move-object/from16 v45, v8

    move-object/from16 v46, v11

    move-object/from16 v47, v10

    move-object/from16 v48, v6

    move-object/from16 v49, v20

    move-object/from16 v50, v20

    move/from16 v52, v9

    move/from16 v53, v33

    invoke-direct/range {v34 .. v53}, LX/TZL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VZK;LX/1Yw;LX/UWV;LX/UWV;LX/Vdy;LX/2uH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/j4H;LX/j4H;ZZ)V

    iget-object v11, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v10, v0, LX/TUk;->A02:LX/71O;

    iget-object v9, v4, LX/UWV;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/TUk;->A03:LX/Tsc;

    sget-object v26, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v4, v0, LX/TUk;->A05:Ljava/lang/String;

    move-object/from16 v22, v34

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v4

    invoke-static/range {v21 .. v29}, LX/UaL;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;LX/71O;LX/Tsc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/1HM;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v29, v17

    goto/16 :goto_0

    :cond_9
    if-eqz v19, :cond_a

    const v4, 0x7f140f0c

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v28

    sget-object v25, LX/23I;->A03:LX/23I;

    sget-object v24, LX/2Kv;->A0B:LX/2Kv;

    iget-object v4, v0, LX/TUk;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v21

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v31, 0x3f800000    # 1.0f

    sget-object v19, LX/1VG;->A03:LX/4Cg;

    sget-object v23, LX/2j2;->A04:LX/2j2;

    const/16 v34, -0x1

    const v32, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v22, v20

    move-object/from16 v27, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move/from16 v35, v5

    move/from16 v36, v33

    move/from16 v37, v5

    move/from16 v38, v33

    move/from16 v39, v5

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v5

    move-object/from16 v26, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v52, LX/2Ky;

    move-object/from16 v53, v7

    move-object/from16 v55, v20

    move-object/from16 v56, v20

    move-object/from16 v57, v20

    move-object/from16 v58, v20

    move-object/from16 v59, v20

    move-object/from16 v60, v20

    move-object/from16 v61, v3

    move/from16 v62, v5

    invoke-direct/range {v52 .. v62}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v52

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
