.class public final LX/COk;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/DD5;

.field public A03:LX/Mcp;

.field public A04:LX/4G6;

.field public A05:LX/Dqz;


# direct methods
.method public static final A06(LX/0qM;LX/VlT;LX/COk;)Ljava/lang/String;
    .locals 11

    iget v3, p2, LX/COk;->A00:I

    invoke-interface {p0}, LX/0qM;->now()J

    move-result-wide v1

    const-wide/16 v9, 0x3e8

    div-long/2addr v1, v9

    long-to-int v0, v1

    sub-int/2addr v3, v0

    const/4 v6, 0x0

    if-lez v3, :cond_0

    int-to-long v1, v3

    const-wide/16 v7, 0x3c

    cmp-long v0, v1, v7

    if-gtz v0, :cond_1

    const-wide/16 v4, 0x1

    iget v3, p2, LX/COk;->A00:I

    invoke-interface {p0}, LX/0qM;->now()J

    move-result-wide v1

    div-long/2addr v1, v9

    long-to-int v0, v1

    sub-int/2addr v3, v0

    int-to-long v0, v3

    div-long/2addr v0, v4

    long-to-int v2, v0

    if-eqz v2, :cond_0

    const v1, 0x7f1416cf

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    const-wide/16 v5, 0xe10

    cmp-long v4, v1, v5

    iget v3, p2, LX/COk;->A00:I

    invoke-interface {p0}, LX/0qM;->now()J

    move-result-wide v1

    div-long/2addr v1, v9

    long-to-int v0, v1

    sub-int/2addr v3, v0

    int-to-long v0, v3

    if-gtz v4, :cond_2

    div-long/2addr v0, v7

    long-to-int v2, v0

    const v1, 0x7f1416ca

    goto :goto_0

    :cond_2
    div-long/2addr v0, v5

    long-to-int v2, v0

    const v1, 0x7f1416c8

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 58

    const/4 v0, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v4

    const v1, 0x2ed18d97

    invoke-virtual {v14, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x511

    invoke-static {v14, v1}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x2ed18d98

    invoke-virtual {v14, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x1e

    new-instance v1, LX/St3;

    move-object/from16 v3, p0

    invoke-direct {v1, v14, v3, v2}, LX/St3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v14, v1, v5}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x2ed18d99

    invoke-virtual {v14, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v2, 0x19

    new-instance v1, LX/MaE;

    invoke-direct {v1, v2, v4, v14, v3}, LX/MaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v1, v5}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x2ed18d9a

    invoke-virtual {v14, v1, v0}, LX/2KW;->A0B(II)V

    const/16 v29, 0x1

    :try_start_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v16, 0x9

    new-instance v1, LX/GUq;

    move-object v15, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v21}, LX/GUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v1, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v14}, LX/2KW;->A08()V

    sget-object v45, LX/2LP;->A03:LX/2LP;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v1, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v21 .. v21}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v52, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v4}, LX/2Ke;->A05(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    invoke-static {v14}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v12

    invoke-static {v14}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v10

    invoke-static {v14}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v7, v6, v4, v1}, LX/2Ke;->A0q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v6, v3, LX/COk;->A04:LX/4G6;

    iget-object v4, v3, LX/COk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v3, LX/COk;->A03:LX/Mcp;

    invoke-interface {v6, v4, v3}, LX/4G6;->G9v(Lcom/facebook/auth/usersession/FbUserSession;LX/Mcp;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v5, v1}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    invoke-static {v14}, LX/2a9;->A06(LX/PTC;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v5, v3}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v15

    invoke-static/range {v21 .. v21}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v20

    sget-object v3, LX/23I;->A05:LX/23I;

    invoke-static {v3, v14}, LX/Baf;->A02(LX/23I;LX/PTC;)J

    move-result-wide v34

    invoke-static {v3}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v10

    const/16 v33, 0xfe

    const/16 v26, -0x1

    const/16 v24, 0x0

    const v32, -0x100030

    const-string v23, "early_access_pill_text"

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v25, v24

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    invoke-static/range {v10 .. v38}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v46, v3

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move-object/from16 v55, v11

    move-object/from16 v56, v1

    move/from16 v57, v0

    invoke-direct/range {v46 .. v57}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v40, 0x0

    new-instance v38, LX/2LR;

    move-object/from16 v41, v40

    move-object/from16 v42, v40

    move-object/from16 v43, v40

    move-object/from16 v44, v40

    move-object/from16 v46, v40

    move-object/from16 v47, v40

    move-object/from16 v48, v2

    move/from16 v49, v0

    invoke-direct/range {v38 .. v49}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v38

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, LX/2KW;->A08()V

    throw v0
.end method
