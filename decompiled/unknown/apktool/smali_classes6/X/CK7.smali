.class public final LX/CK7;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v8

    invoke-static {v8}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v1

    sget-object v3, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v3}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v4, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v6, v1, LX/CK7;->A03:Ljava/lang/String;

    if-eqz v6, :cond_0

    sget-object v18, LX/23I;->A04:LX/23I;

    sget-object v16, LX/2Kv;->A0D:LX/2Kv;

    iget-object v4, v1, LX/CK7;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {v3}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v7, v3}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    const/16 v30, 0x7d

    const/16 v25, 0x0

    const/16 v29, -0x10

    new-instance v9, LX/2j3;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move-object/from16 v19, v4

    invoke-direct/range {v9 .. v35}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v9, v1, LX/CK7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/CK7;->A02:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    const v3, 0x7f142b64

    if-ne v4, v6, :cond_1

    const v3, 0x7f142b65

    :cond_1
    invoke-static {v5, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    iget-object v15, v1, LX/CK7;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v3, v1, LX/CK7;->A06:Z

    if-eqz v3, :cond_2

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v4, v3, :cond_2

    if-eq v4, v6, :cond_2

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v4, v3, :cond_2

    iget-boolean v3, v1, LX/CK7;->A05:Z

    const/16 v18, 0x1

    if-nez v3, :cond_3

    :cond_2
    const/16 v18, 0x0

    :cond_3
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_4

    sget-object v14, LX/8UT;->A03:LX/8UT;

    :goto_0
    const/16 v4, 0x24

    new-instance v3, LX/StD;

    invoke-direct {v3, v1, v4}, LX/StD;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/2Lz;

    invoke-direct {v11, v10, v10, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v12

    sget-object v13, LX/9q9;->A03:LX/9q9;

    new-instance v8, LX/CPh;

    move-object/from16 v17, v10

    invoke-direct/range {v8 .. v18}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v35, LX/2Ky;

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v0

    move/from16 v45, v2

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v35

    :cond_4
    sget-object v14, LX/8UT;->A02:LX/8UT;

    goto :goto_0
.end method
