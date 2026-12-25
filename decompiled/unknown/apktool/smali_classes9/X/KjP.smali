.class public final LX/KjP;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/LGU;

.field public A01:LX/KFs;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 55

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x4afe7eb9

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v6, v1, LX/KjP;->A00:LX/LGU;

    iget-object v3, v6, LX/LGU;->A07:LX/Dvv;

    invoke-static {v0, v3}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UVv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x4afe7eb8

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v4, 0x234

    invoke-static {v0, v4}, LX/Bag;->A0H(LX/2KW;I)LX/2Zw;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v4, -0x4afe7eb7

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v5, 0x1c

    new-instance v4, LX/SgR;

    invoke-direct {v4, v9, v5}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v4, -0x4afe7eb6

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v5, 0x1b

    new-instance v4, LX/SgR;

    invoke-direct {v4, v9, v5}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v4, -0x4afe7eb5

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    const/4 v5, 0x6

    new-instance v4, LX/VS1;

    invoke-direct {v4, v9, v1, v5}, LX/VS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    iget-object v7, v1, LX/KjP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v13

    const/high16 v28, 0x3f800000    # 1.0f

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v10, 0x0

    invoke-static {v13, v10, v5, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/ZrI;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v2, :cond_2

    const/4 v6, 0x1

    if-ne v9, v6, :cond_1

    const v9, 0x7f140e23

    invoke-static {v0, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    sget-object v32, LX/1pr;->A02:LX/1pr;

    const/16 v9, 0xf

    invoke-static {v8, v9}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v33

    sget-object v36, LX/0PC;->A00:Ljava/lang/Integer;

    sget v40, LX/BsO;->A0J:I

    new-instance v8, LX/CPu;

    move-object/from16 v29, v8

    move-object/from16 v30, v10

    move-object/from16 v31, v7

    move-object/from16 v35, v10

    move-object/from16 v37, v10

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v6

    invoke-direct/range {v29 .. v44}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v8, 0x7f140e22

    invoke-static {v0, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v22, LX/23I;->A04:LX/23I;

    sget-object v21, LX/2Kv;->A0D:LX/2Kv;

    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v9

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v8

    invoke-static {v4, v9, v8}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v18

    const v30, 0x7fffffff

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v16, LX/1VG;->A03:LX/4Cg;

    sget-object v20, LX/2j2;->A04:LX/2j2;

    const/16 v31, -0x1

    const v29, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v13, LX/2j3;

    move-object/from16 v19, v10

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move/from16 v32, v2

    move/from16 v33, v6

    move/from16 v34, v2

    move/from16 v35, v6

    move/from16 v36, v2

    move/from16 v37, v2

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v39}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, LX/KjP;->A01:LX/KFs;

    iget-object v9, v1, LX/KjP;->A03:Ljava/util/List;

    iget-object v3, v3, LX/UVv;->A00:Ljava/lang/String;

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v8, LX/Lou;

    invoke-direct {v8}, LX/Lou;-><init>()V

    const/4 v1, 0x4

    invoke-static {v8, v12, v1}, LX/Lou;->A00(LX/Lou;Ljava/lang/Object;I)V

    iput-object v3, v8, LX/Lou;->A01:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LIs;

    iget-object v3, v1, LX/LIs;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/LIs;->A00:Ljava/lang/String;

    invoke-virtual {v8, v3, v1}, LX/Lou;->A05(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, LX/Lou;->A01()LX/LC2;

    move-result-object v1

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v4, v0, v7}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/KFq;->A0C(LX/LC2;)V

    invoke-static {v0, v5}, LX/KFq;->A05(LX/KFq;Ljava/util/AbstractCollection;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    const v4, 0x7f140e21

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    sget-object v15, LX/1pr;->A03:LX/1pr;

    const/16 v4, 0xe

    invoke-static {v1, v4}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v16

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v8, 0x1

    sget v23, LX/BsO;->A0J:I

    new-instance v4, LX/CPu;

    move-object v12, v4

    move-object v13, v10

    move-object v14, v7

    move-object/from16 v18, v10

    move-object/from16 v20, v10

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v8

    invoke-direct/range {v12 .. v27}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v13, v1, LX/KjP;->A01:LX/KFs;

    iget-boolean v4, v1, LX/KjP;->A05:Z

    iget-object v12, v1, LX/KjP;->A03:Ljava/util/List;

    iget-boolean v9, v3, LX/UVv;->A01:Z

    iget-object v3, v3, LX/UVv;->A00:Ljava/lang/String;

    invoke-static {v13, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v13, v1, v7}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v1

    const v7, 0x7f140e20

    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    const v7, 0x7f140e24

    if-eqz v4, :cond_3

    const v7, 0x7f140e1f

    :cond_3
    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    const/4 v8, 0x4

    new-instance v7, LX/MDq;

    invoke-direct {v7, v8, v6, v9}, LX/MDq;-><init>(ILjava/lang/Object;Z)V

    const-wide/16 v18, 0x1

    move/from16 v20, v4

    move/from16 v21, v9

    move-object v14, v1

    move-object v15, v7

    move-object v13, v10

    invoke-static/range {v13 .. v21}, LX/KFq;->A01(LX/VZU;LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;JZZ)V

    if-nez v4, :cond_5

    new-instance v6, LX/Lon;

    invoke-direct {v6}, LX/Lon;-><init>()V

    const-wide/16 v3, 0x2

    iput-wide v3, v6, LX/Lon;->A00:J

    const v3, 0x7f140e1d

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/Lon;->A03(Ljava/lang/CharSequence;)V

    const v3, 0x7f140e1e

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v6, LX/Lon;->A07:Ljava/lang/CharSequence;

    iput-boolean v2, v6, LX/Lon;->A0E:Z

    :goto_1
    invoke-static {v1, v6}, LX/Lon;->A00(LX/KFq;LX/Lon;)V

    :cond_4
    invoke-static {v1, v5}, LX/KFq;->A05(LX/KFq;Ljava/util/AbstractCollection;)V

    :goto_2
    new-instance v44, LX/2Ky;

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move-object/from16 v52, v10

    move-object/from16 v53, v5

    move/from16 v54, v2

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v44

    :cond_5
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/LIs;

    iget-object v4, v4, LX/LIs;->A00:Ljava/lang/String;

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_7
    check-cast v6, LX/LIs;

    if-eqz v6, :cond_8

    iget-object v7, v6, LX/LIs;->A01:Ljava/lang/String;

    if-nez v7, :cond_9

    :cond_8
    const v3, 0x7f140e1c

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    :cond_9
    new-instance v6, LX/Lon;

    invoke-direct {v6}, LX/Lon;-><init>()V

    const-wide/16 v3, 0x2

    iput-wide v3, v6, LX/Lon;->A00:J

    const v3, 0x7f140e1d

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/Lon;->A03(Ljava/lang/CharSequence;)V

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v7, v6, LX/Lon;->A07:Ljava/lang/CharSequence;

    const/16 v0, 0x14

    invoke-static {v11, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/Lon;->A02(LX/SaK;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
