.class public final LX/NPC;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 51

    const-string v10, "nux_reactions_transition"

    const-string v9, "nux_tap_through_transition"

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x294a51c4

    invoke-virtual {v0, v1, v7}, LX/2KW;->A0B(II)V

    const/4 v15, 0x0

    const/4 v1, 0x2

    :try_start_0
    sget-object v14, LX/1XH;->A04:LX/2mj;

    invoke-static {v14, v9}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v4

    sget-object v3, LX/2bX;->A0A:LX/4JP;

    invoke-virtual {v4, v3}, LX/2mk;->A04(LX/4JP;)V

    const/high16 v12, 0x42c80000    # 100.0f

    sget-object v13, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v2, LX/9Nq;

    invoke-direct {v2, v13, v12}, LX/9Nq;-><init>(Ljava/lang/Integer;F)V

    invoke-virtual {v4, v2}, LX/2mk;->A05(LX/4EC;)V

    const/16 v11, 0x12c

    invoke-static {v4, v11}, LX/KDA;->A0x(LX/2mk;I)V

    invoke-static {v14, v9}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v2

    sget-object v6, LX/2bX;->A00:LX/4JP;

    invoke-static {v2, v6}, LX/Bae;->A02(LX/2mk;LX/4JP;)F

    move-result v5

    invoke-static {v2, v11}, LX/KDA;->A0x(LX/2mk;I)V

    const/4 v8, 0x1

    filled-new-array {v4, v2}, [LX/2mk;

    move-result-object v2

    invoke-static {v2}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v2

    invoke-static {v0, v2}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x294a51c5

    invoke-virtual {v0, v2, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v14, v10}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v4

    invoke-virtual {v4, v3}, LX/2mk;->A04(LX/4JP;)V

    const/high16 v3, -0x3db80000    # -50.0f

    new-instance v2, LX/9Nq;

    invoke-direct {v2, v13, v3}, LX/9Nq;-><init>(Ljava/lang/Integer;F)V

    invoke-virtual {v4, v2}, LX/2mk;->A05(LX/4EC;)V

    invoke-static {v4, v11}, LX/KDA;->A0x(LX/2mk;I)V

    invoke-static {v14, v10}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v2, v5}, LX/2mk;->A01(F)V

    invoke-static {v2, v11}, LX/KDA;->A0x(LX/2mk;I)V

    filled-new-array {v4, v2}, [LX/2mk;

    move-result-object v2

    invoke-static {v2}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v2

    invoke-static {v0, v2}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v2

    invoke-static {v2, v12}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v11

    move-object/from16 v4, p0

    iget-wide v5, v4, LX/NPC;->A01:J

    invoke-static {}, LX/MnD;->A0d()LX/1Z2;

    move-result-object v3

    invoke-static {v11, v3, v5, v6}, LX/Bae;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v5

    iget-boolean v3, v4, LX/NPC;->A03:Z

    if-eqz v3, :cond_0

    invoke-static {v5, v12}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    :cond_0
    sget-object v38, LX/2LQ;->A04:LX/2LQ;

    sget-object v39, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget v11, v4, LX/NPC;->A00:I

    if-nez v11, :cond_1

    const v1, 0x7f144d77

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    sget-object v20, LX/23I;->A07:LX/23I;

    iget-object v1, v4, LX/NPC;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v19, LX/2Kv;->A0B:LX/2Kv;

    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v4

    invoke-static {v2, v4}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    const v28, 0x7fffffff

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v26, 0x3f800000    # 1.0f

    sget-object v14, LX/1VG;->A03:LX/4Cg;

    sget-object v18, LX/2j2;->A04:LX/2j2;

    const/16 v29, -0x1

    const v27, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v11, LX/2j3;

    move-object/from16 v17, v15

    move-object/from16 v21, v1

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v30, v7

    move/from16 v31, v8

    move/from16 v32, v7

    move/from16 v33, v8

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f144d76

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    sget-object v20, LX/23I;->A02:LX/23I;

    sget-object v19, LX/2Kv;->A0D:LX/2Kv;

    const/16 v29, 0x12

    new-instance v0, LX/2j3;

    move-object v11, v0

    move-object/from16 v16, v15

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v33, LX/2Ky;

    move-object/from16 v34, v5

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v3

    move/from16 v43, v7

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33

    :cond_1
    iget-object v6, v0, LX/2KW;->A0E:LX/1Wa;

    if-ne v11, v8, :cond_2

    invoke-static {v6, v2, v9}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v18, LX/23I;->A07:LX/23I;

    iget-object v4, v4, LX/NPC;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v17, LX/2Kv;->A0B:LX/2Kv;

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v6

    invoke-static {v2, v6}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    const/16 v2, 0x24c

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v21

    const v26, 0x7fffffff

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v24, 0x3f800000    # 1.0f

    sget-object v12, LX/1VG;->A03:LX/4Cg;

    sget-object v16, LX/2j2;->A04:LX/2j2;

    const/16 v27, -0x1

    const v25, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object v9, v2

    move-object v13, v15

    move-object/from16 v19, v4

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v28, v7

    move/from16 v29, v8

    move/from16 v30, v7

    move/from16 v31, v8

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    invoke-direct/range {v9 .. v35}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f144d7b

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    sget-object v18, LX/23I;->A02:LX/23I;

    sget-object v17, LX/2Kv;->A0D:LX/2Kv;

    const/16 v27, 0x12

    new-instance v0, LX/2j3;

    move-object v9, v0

    move-object v14, v15

    invoke-direct/range {v9 .. v35}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v40, v0

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v1

    move/from16 v50, v7

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    if-ne v11, v1, :cond_4

    invoke-static {v6, v2, v10}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v6, 0x7f144d78

    :cond_3
    :goto_1
    invoke-static {v0, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    sget-object v18, LX/23I;->A02:LX/23I;

    iget-object v2, v4, LX/NPC;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v17, LX/2Kv;->A0D:LX/2Kv;

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const v26, 0x7fffffff

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v24, 0x3f800000    # 1.0f

    sget-object v12, LX/1VG;->A03:LX/4Cg;

    sget-object v16, LX/2j2;->A04:LX/2j2;

    const/16 v27, 0x12

    const v25, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object v9, v0

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v28, v7

    move/from16 v29, v8

    move/from16 v30, v7

    move/from16 v31, v8

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    invoke-direct/range {v9 .. v35}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v40, v0

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v38

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v1

    move/from16 v50, v7

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    const-string v1, "nux_swipe_transition"

    invoke-static {v6, v2, v1}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v2, v4, LX/NPC;->A04:Z

    const v6, 0x7f144d79

    if-eqz v2, :cond_3

    const v6, 0x7f144d7b

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
