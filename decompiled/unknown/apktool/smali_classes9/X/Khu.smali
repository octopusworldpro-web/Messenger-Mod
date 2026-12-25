.class public final LX/Khu;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function3;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 38

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x4ff6a03

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x8d

    invoke-static {v3, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4ff6a04

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x8c

    invoke-static {v3, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x4ff6a05

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x47

    new-instance v0, LX/SkV;

    invoke-direct {v0, v2, v1}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x4ff6a06

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0x48

    new-instance v0, LX/SkV;

    invoke-direct {v0, v2, v1}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v11, 0x0

    return-object v11

    :cond_0
    const/4 v12, 0x0

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v9

    const v0, 0x7f14037c

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/Khu;->A03:Z

    const v1, 0x7f14037b

    if-eqz v0, :cond_1

    const v1, 0x7f14037a

    :cond_1
    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v7}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v2

    invoke-static {v3, v8, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    iget-object v3, v6, LX/Khu;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v1, 0x8

    new-instance v0, LX/Lyf;

    invoke-direct {v0, v1, v11, v6, v10}, LX/Lyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v7, v0, v3}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v1

    const/16 v0, 0x21

    invoke-virtual {v2, v8, v8, v0, v1}, LX/0Ce;->A06(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v2}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v24

    sget-object v20, LX/23I;->A04:LX/23I;

    sget-object v18, LX/2Kv;->A0D:LX/2Kv;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/16 v0, 0x13

    new-instance v1, LX/Sji;

    invoke-direct {v1, v5, v6, v0}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v15

    const/16 v32, 0x7d

    const/16 v34, 0x1

    const/16 v31, -0x2010

    new-instance v11, LX/2j3;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v3

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v27, v0

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v33, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
