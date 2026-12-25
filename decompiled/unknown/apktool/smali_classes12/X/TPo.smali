.class public final LX/TPo;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/gqv;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/CharSequence;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 51

    const/4 v6, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x51fc8107

    const/4 v13, 0x0

    invoke-virtual {v9, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v8, v2, LX/TPo;->A01:LX/gqv;

    iget-object v0, v8, LX/gqv;->A03:Ljava/lang/String;

    const/16 v34, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v9, v2, v1, v0}, LX/PMj;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GkY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    sget-object v45, LX/2LQ;->A04:LX/2LQ;

    iget-object v5, v2, LX/TPo;->A00:LX/1Yw;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    sget-object v0, LX/UY1;->A04:LX/6ij;

    invoke-static {v3, v0}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v3

    iget-object v7, v2, LX/TPo;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pM;->A07:LX/1pM;

    invoke-static {v3, v0, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0h()LX/1Z2;

    move-result-object v0

    const/16 v18, 0x0

    invoke-static {v12, v3, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v1, :cond_0

    invoke-static {v9}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/8UI;->A2B(LX/GkY;)V

    sget-object v0, LX/UY1;->A02:LX/2jn;

    invoke-virtual {v3, v0}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v0, LX/UY1;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v3, v0}, LX/3G4;->A0W(F)V

    invoke-static {v3, v5}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    :cond_0
    iget-object v3, v8, LX/gqv;->A04:Ljava/lang/String;

    if-eqz v3, :cond_1

    sget-object v23, LX/23I;->A0C:LX/23I;

    sget-object v22, LX/2Kv;->A0B:LX/2Kv;

    sget-object v20, LX/2a0;->A02:LX/2a0;

    if-eqz v1, :cond_4

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    :goto_0
    invoke-static {v4, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v19

    const/16 v31, 0x2

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v29, 0x3f800000    # 1.0f

    sget-object v17, LX/1VG;->A03:LX/4Cg;

    sget-object v21, LX/2j2;->A04:LX/2j2;

    const/16 v32, -0x1

    const v30, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v14, LX/2j3;

    move-object/from16 v24, v7

    move-object/from16 v25, v18

    move-object/from16 v26, v3

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move/from16 v33, v6

    move/from16 v35, v6

    move/from16 v36, v34

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v2, LX/TPo;->A03:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    sget-object v23, LX/23I;->A04:LX/23I;

    sget-object v22, LX/2Kv;->A0D:LX/2Kv;

    sget-object v20, LX/2a0;->A02:LX/2a0;

    if-eqz v3, :cond_2

    const/4 v13, 0x4

    :cond_2
    invoke-static {v13}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v19

    const/16 v31, 0x2

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v29, 0x3f800000    # 1.0f

    sget-object v17, LX/1VG;->A03:LX/4Cg;

    sget-object v21, LX/2j2;->A04:LX/2j2;

    const/16 v32, -0x1

    const v30, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v14, LX/2j3;

    move-object/from16 v24, v7

    move-object/from16 v25, v18

    move-object/from16 v26, v0

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move/from16 v33, v6

    move/from16 v35, v6

    move/from16 v36, v34

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v40, LX/2Ky;

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v5

    move/from16 v50, v6

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v40

    :cond_4
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
