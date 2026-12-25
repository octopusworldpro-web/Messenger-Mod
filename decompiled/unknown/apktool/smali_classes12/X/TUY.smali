.class public final LX/TUY;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/1Yw;

.field public A04:LX/2Kv;

.field public A05:LX/23I;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x3598d715

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x18f

    invoke-static {v5, v1}, LX/Bag;->A0H(LX/2KW;I)LX/2Zw;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x3598d714    # -3787323.0f

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x190

    invoke-static {v5, v1}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v4, p0

    iget-object v6, v4, LX/TUY;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x1

    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v12

    const v1, -0x3598d713

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    const/4 v8, 0x5

    new-instance v1, LX/Slx;

    move-object v7, v1

    move-object/from16 v9, v19

    move-object v10, v3

    move-object v11, v4

    invoke-direct/range {v7 .. v12}, LX/Slx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x3598d712    # -3787323.5f

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0x2a

    invoke-static {v5, v4, v1}, LX/MnF;->A0s(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x3598d711

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v1, v4, LX/TUY;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v29, v1

    iget-object v7, v4, LX/TUY;->A04:LX/2Kv;

    iget v1, v4, LX/TUY;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v9, 0x2

    move-object/from16 v1, v29

    filled-new-array {v1, v7, v2}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/Doi;

    invoke-direct {v1, v5, v4, v9}, LX/Doi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/text/SpannableStringBuilder;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v1, -0x3598d710    # -3787324.0f

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v8, v4, LX/TUY;->A07:Ljava/lang/String;

    iget-object v7, v4, LX/TUY;->A08:Ljava/util/List;

    iget-object v1, v4, LX/TUY;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static/range {v16 .. v16}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    :try_start_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v1, v29

    filled-new-array {v8, v7, v1, v11, v2}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v2, LX/Doi;

    move/from16 v1, v18

    invoke-direct {v2, v11, v4, v1}, LX/Doi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v2, v12}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v1, -0x3598d70f

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_7
    iget-boolean v1, v4, LX/TUY;->A0E:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-boolean v1, v4, LX/TUY;->A0F:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v2, v4, LX/TUY;->A05:LX/23I;

    filled-new-array {v15, v13, v12, v2}, [Ljava/lang/Object;

    move-result-object v14

    new-instance v11, LX/PLa;

    move/from16 v1, v18

    invoke-direct {v11, v1, v15, v5, v4}, LX/PLa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v11, v14}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/CharSequence;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v1, -0x3598d70e    # -3787324.5f

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_8
    filled-new-array {v10, v13, v12, v2}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v1, LX/PLa;

    invoke-direct {v1, v9, v10, v5, v4}, LX/PLa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1, v11}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/CharSequence;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    iget-boolean v1, v4, LX/TUY;->A0D:Z

    if-nez v1, :cond_6

    if-nez v6, :cond_6

    const/4 v10, 0x0

    sget-object v8, LX/1Yw;->A02:LX/23J;

    move-object v6, v8

    :goto_0
    sget-object v27, LX/2Kv;->A0B:LX/2Kv;

    invoke-static/range {v19 .. v19}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v3, 0x7fffffff

    :goto_1
    invoke-static/range {v19 .. v19}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v32, 0x0

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v40, 0x1

    if-nez v16, :cond_2

    :cond_1
    const/16 v40, 0x0

    :cond_2
    iget-object v5, v4, LX/TUY;->A03:LX/1Yw;

    iget v1, v4, LX/TUY;->A00:F

    invoke-static {v1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    const/16 v23, 0x0

    invoke-static {v6, v1}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v5, v1, v8}, LX/MnD;->A0P(LX/1Yw;LX/1Yw;LX/1Yw;)LX/1Yw;

    move-result-object v1

    if-eqz v10, :cond_3

    move-object/from16 v5, v17

    invoke-static {v1, v5}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    :cond_3
    iget-object v4, v4, LX/TUY;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_4

    invoke-static {v1, v4}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    :cond_4
    sget-object v21, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v20, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v34, 0x3f800000    # 1.0f

    sget-object v22, LX/1VG;->A03:LX/4Cg;

    sget-object v26, LX/2j2;->A04:LX/2j2;

    const/16 v37, -0x1

    const v35, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v19, LX/2j3;

    move-object/from16 v25, v23

    move-object/from16 v30, v23

    move-object/from16 v33, v23

    move/from16 v36, v3

    move/from16 v38, v0

    move/from16 v39, v18

    move/from16 v41, v18

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v45, v0

    move-object/from16 v24, v1

    move-object/from16 v28, v2

    invoke-direct/range {v19 .. v45}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v19

    :cond_5
    iget v3, v4, LX/TUY;->A01:I

    goto :goto_1

    :cond_6
    const/4 v10, 0x1

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x191

    invoke-static {v1}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v9

    iget v1, v4, LX/TUY;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual/range {v19 .. v19}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v8, v5, v1}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v5, LX/Ux0;

    move-object/from16 v1, v19

    invoke-direct {v5, v3, v1}, LX/Ux0;-><init>(LX/2qU;LX/2Zw;)V

    sget-object v1, LX/8Ub;->A03:LX/8Ub;

    invoke-static {v6, v1, v5, v8, v9}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v8

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
