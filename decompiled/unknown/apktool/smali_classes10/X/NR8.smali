.class public final LX/NR8;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/O6w;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/util/Locale;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 75

    const/16 v17, 0x0

    move-object/from16 v6, p1

    invoke-static {v6}, LX/MnC;->A08(LX/2KW;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v7

    const v1, 0x133d9cc4

    move/from16 v0, v17

    invoke-virtual {v6, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/NR8;->A00:LX/O6w;

    iget-wide v2, v1, LX/O6w;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v5, v0, LX/NR8;->A02:Ljava/util/Locale;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v35, 0x1

    filled-new-array {v3, v5, v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0xc

    new-instance v2, LX/Sru;

    invoke-direct {v2, v3, v0, v7}, LX/Sru;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v6, v2, v4}, LX/MnE;->A0o(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v2, v0, LX/NR8;->A07:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v1, LX/O6w;->A0A:Z

    const/16 v16, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    const v2, 0x7f145fb3

    invoke-static {v6, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v49

    const/4 v11, 0x0

    if-nez v16, :cond_9

    iget-boolean v2, v1, LX/O6w;->A09:Z

    if-eqz v2, :cond_8

    const v2, 0x7f145fc1

    invoke-static {v6, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v5, v0, LX/NR8;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, LX/1pM;->A0G:LX/1pM;

    invoke-interface {v5, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v8

    sget-object v3, LX/1Yw;->A02:LX/23J;

    move-object/from16 v18, v3

    iget-object v2, v0, LX/NR8;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-boolean v7, v0, LX/NR8;->A05:Z

    invoke-static {v2, v7}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x10b

    invoke-static {v3, v0, v2}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v3

    if-eqz v7, :cond_2

    invoke-static {v3, v8}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    :cond_2
    iget-object v2, v0, LX/NR8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v2}, LX/O9H;->A00(LX/VlT;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    sget-object v69, LX/2LQ;->A04:LX/2LQ;

    invoke-static/range {v18 .. v18}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v7

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v8, v7, v2}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    if-eqz v4, :cond_7

    const v2, 0x7f145fc0

    iget-object v15, v1, LX/O6w;->A06:Ljava/lang/String;

    invoke-static {v6, v15, v4, v2}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v7, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v6

    move-object v2, v11

    if-eqz v16, :cond_3

    move-object/from16 v2, v49

    :cond_3
    invoke-static {v6, v2}, LX/2LX;->A08(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v64

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v10, v1, LX/O6w;->A01:Ljava/lang/String;

    iget-object v9, v1, LX/O6w;->A07:Ljava/lang/String;

    sget-object v14, LX/23I;->A0C:LX/23I;

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v2

    iget-boolean v0, v0, LX/NR8;->A06:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/O6w;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/O6w;->A05:Ljava/lang/String;

    invoke-static {v5, v0, v1}, LX/OZP;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_4
    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static/range {v18 .. v18}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v8

    const/high16 v7, 0x42000000    # 32.0f

    new-instance v6, LX/NRS;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v10, v6, LX/NRS;->A06:Ljava/lang/String;

    iput-object v9, v6, LX/NRS;->A07:Ljava/lang/String;

    iput-object v14, v6, LX/NRS;->A04:LX/23I;

    iput-object v5, v6, LX/NRS;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-wide v2, v6, LX/NRS;->A01:J

    iput-object v11, v6, LX/NRS;->A08:Ljava/lang/String;

    iput v7, v6, LX/NRS;->A00:F

    iput-wide v0, v6, LX/NRS;->A02:J

    iput-object v8, v6, LX/NRS;->A03:LX/1Yw;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v33, 0x3f800000    # 1.0f

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v13, v1, v1, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v26, LX/2Kv;->A0B:LX/2Kv;

    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v24, LX/2a0;->A04:LX/2a0;

    sget-object v21, LX/1VG;->A01:LX/4Cg;

    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v25, LX/2j2;->A04:LX/2j2;

    const/16 v36, -0x1

    const v34, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v27, v14

    move-object/from16 v28, v5

    move-object/from16 v29, v13

    move-object/from16 v30, v15

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move/from16 v37, v17

    move/from16 v38, v35

    move/from16 v39, v17

    move/from16 v40, v35

    move/from16 v41, v17

    move/from16 v42, v17

    move/from16 v43, v17

    move/from16 v44, v17

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_6

    sget-object v46, LX/23I;->A05:LX/23I;

    sget-object v45, LX/2Kv;->A09:LX/2Kv;

    sget-object v40, LX/1VG;->A03:LX/4Cg;

    new-instance v1, LX/2j3;

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v47, v5

    move-object/from16 v48, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move/from16 v56, v17

    move/from16 v57, v35

    move/from16 v58, v17

    move/from16 v59, v35

    move/from16 v60, v17

    move/from16 v61, v17

    move/from16 v62, v17

    move/from16 v63, v17

    move-object/from16 v37, v1

    move-object/from16 v38, v19

    move-object/from16 v39, v20

    move-object/from16 v43, v24

    move-object/from16 v44, v25

    move/from16 v52, v33

    move/from16 v53, v34

    move/from16 v54, v35

    move/from16 v55, v36

    invoke-direct/range {v37 .. v63}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    new-instance v1, LX/2Ky;

    move-object v3, v13

    move-object v4, v13

    move-object v5, v13

    move-object v6, v13

    move-object v7, v13

    move-object v8, v13

    move-object v9, v13

    move-object v10, v0

    move/from16 v11, v17

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v63, LX/2LR;

    move-object/from16 v65, v13

    move-object/from16 v66, v13

    move-object/from16 v67, v13

    move-object/from16 v68, v13

    move-object/from16 v70, v13

    move-object/from16 v71, v13

    move-object/from16 v72, v13

    move-object/from16 v73, v12

    move/from16 v74, v11

    invoke-direct/range {v63 .. v74}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v63

    :cond_6
    if-eqz v4, :cond_5

    sget-object v27, LX/23I;->A04:LX/23I;

    sget-object v26, LX/2Kv;->A0D:LX/2Kv;

    sget-object v21, LX/1VG;->A03:LX/4Cg;

    new-instance v1, LX/2j3;

    move-object/from16 v18, v1

    move-object/from16 v30, v4

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v2, v1, LX/O6w;->A06:Ljava/lang/String;

    move-object v15, v2

    goto/16 :goto_1

    :cond_8
    if-eqz v4, :cond_9

    const v3, 0x7f145fc2

    invoke-static {v5}, LX/9zG;->A04(Ljava/util/Locale;)LX/9zG;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v3}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_9
    move-object v4, v11

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
