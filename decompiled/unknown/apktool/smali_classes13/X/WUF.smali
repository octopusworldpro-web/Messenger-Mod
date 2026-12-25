.class public final LX/WUF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/235;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:LX/1pr;

.field public A06:LX/Dtc;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 58

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    const/4 v2, 0x0

    iget-object v0, v1, LX/1Wa;->A06:LX/1Wt;

    new-instance v7, LX/1Wa;

    invoke-direct {v7, v1, v0}, LX/1Wa;-><init>(LX/1Wa;LX/1Wt;)V

    iget-object v1, v1, LX/1Wa;->A0E:LX/1Wc;

    const v0, 0x7f1435b6

    invoke-virtual {v1, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x1402b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v8

    move-object/from16 v0, p0

    iget-boolean v3, v0, LX/WUF;->A0B:Z

    if-eqz v3, :cond_1

    new-instance v5, LX/9aW;

    invoke-direct {v5, v4}, LX/9aW;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, LX/WUF;->A03:LX/235;

    sget-object v3, LX/1pt;->A5l:LX/1pt;

    invoke-virtual {v4, v3}, LX/235;->A07(LX/1pt;)I

    move-result v3

    iput v3, v5, LX/9aW;->A00:I

    iget-object v3, v0, LX/WUF;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v3}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v4, 0x3

    new-instance v3, LX/Xzc;

    invoke-direct {v3, v8, v0, v4}, LX/Xzc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v5, LX/9aW;->A06:LX/Vds;

    new-instance v8, LX/9aX;

    invoke-direct {v8, v5}, LX/9aX;-><init>(LX/9aW;)V

    :goto_0
    iget-boolean v3, v0, LX/WUF;->A0A:Z

    if-eqz v3, :cond_0

    const v2, 0x7f144d35

    invoke-virtual {v1, v2}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, LX/9aW;

    invoke-direct {v4, v2}, LX/9aW;-><init>(Ljava/lang/String;)V

    const v2, 0x7f1b0213

    iput v2, v4, LX/9aW;->A00:I

    iget-object v2, v0, LX/WUF;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v2}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const-string v2, "msgr_quicksnap_archive_button"

    iput-object v2, v4, LX/9aW;->A0A:Ljava/lang/String;

    const/4 v3, 0x1

    new-instance v2, LX/Xzb;

    invoke-direct {v2, v0, v3}, LX/Xzb;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/9aW;->A06:LX/Vds;

    new-instance v2, LX/9aX;

    invoke-direct {v2, v4}, LX/9aX;-><init>(LX/9aW;)V

    :cond_0
    const/4 v5, 0x1

    filled-new-array {v2, v8}, [LX/9aX;

    move-result-object v2

    invoke-static {v2}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v7}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v4

    iget-object v2, v0, LX/WUF;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v2}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v2, v0, LX/WUF;->A05:LX/1pr;

    invoke-virtual {v4, v2}, LX/9wK;->A2D(LX/1pr;)V

    iget-object v2, v0, LX/WUF;->A06:LX/Dtc;

    invoke-virtual {v4, v2}, LX/9wK;->A2E(LX/Dtc;)V

    sget-object v3, LX/YSN;->A00:LX/YSN;

    iget-object v2, v4, LX/9wK;->A01:LX/BsO;

    iput-object v3, v2, LX/BsO;->A0D:LX/j4H;

    const/4 v9, -0x1

    iput v9, v2, LX/BsO;->A01:I

    invoke-virtual {v4, v11}, LX/9wK;->A2H(Ljava/util/List;)V

    invoke-virtual {v4, v6}, LX/9wK;->A2I(Z)V

    invoke-virtual {v4, v6}, LX/9wK;->A2J(Z)V

    invoke-virtual {v4}, LX/9wK;->A27()LX/BsO;

    move-result-object v4

    iget-object v2, v0, LX/WUF;->A07:Ljava/lang/String;

    if-nez v2, :cond_2

    iget v3, v0, LX/WUF;->A00:I

    if-gtz v3, :cond_2

    iget-object v3, v0, LX/WUF;->A09:Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_2

    return-object v4

    :cond_1
    move-object v8, v2

    goto :goto_0

    :cond_2
    iget v3, v0, LX/WUF;->A00:I

    sget-object v8, LX/1Yw;->A02:LX/23J;

    move-object/from16 v48, v8

    if-lez v3, :cond_3

    invoke-static {v3}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v3

    invoke-static {v8, v3}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v4}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v2, :cond_4

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    mul-int/lit8 v12, v3, 0x30

    invoke-static/range {v48 .. v48}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v4, v3}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    int-to-double v3, v12

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    invoke-static {v11, v3, v4}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v5}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v5}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v38

    sget-object v42, LX/2LQ;->A04:LX/2LQ;

    sget-object v43, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v20, LX/23I;->A0D:LX/23I;

    sget-object v19, LX/2Kv;->A0B:LX/2Kv;

    iget-object v4, v0, LX/WUF;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v26, 0x3f800000    # 1.0f

    sget-object v14, LX/1VG;->A03:LX/4Cg;

    sget-object v18, LX/2j2;->A04:LX/2j2;

    const v27, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v11, LX/2j3;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v28, v5

    move/from16 v29, v9

    move/from16 v30, v6

    move/from16 v31, v5

    move/from16 v32, v6

    move/from16 v33, v5

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v6

    move-object/from16 v21, v4

    move-object/from16 v23, v2

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v37, v2

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v3

    move/from16 v47, v6

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v11, v0, LX/WUF;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v11, :cond_5

    invoke-static/range {v48 .. v48}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v14

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v14, v15, v4, v3, v2}, LX/2Zk;->A0O(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    const-string v2, "android.widget.Button"

    invoke-static {v3, v2}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v4

    const/16 v3, 0xab

    new-instance v2, LX/StD;

    invoke-direct {v2, v11, v3}, LX/StD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v38

    sget-object v43, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v3, 0x7f144d53

    invoke-virtual {v1, v3}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v23

    sget-object v20, LX/23I;->A02:LX/23I;

    sget-object v19, LX/2Kv;->A09:LX/2Kv;

    iget-object v0, v0, LX/WUF;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v26, 0x3f800000    # 1.0f

    sget-object v14, LX/1VG;->A03:LX/4Cg;

    sget-object v18, LX/2j2;->A04:LX/2j2;

    const v27, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v11, LX/2j3;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v28, v5

    move/from16 v29, v9

    move/from16 v30, v6

    move/from16 v31, v5

    move/from16 v32, v6

    move/from16 v33, v5

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v6

    move-object/from16 v21, v0

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v37, v0

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v2

    move/from16 v47, v6

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const/16 v49, 0x0

    new-instance v0, LX/2Ky;

    move-object/from16 v47, v0

    move-object/from16 v50, v49

    move-object/from16 v51, v49

    move-object/from16 v52, v49

    move-object/from16 v53, v49

    move-object/from16 v54, v49

    move-object/from16 v55, v49

    move-object/from16 v56, v7

    move/from16 v57, v6

    invoke-direct/range {v47 .. v57}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v12, v8

    move-object/from16 v13, v49

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v10

    move/from16 v21, v6

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11
.end method
