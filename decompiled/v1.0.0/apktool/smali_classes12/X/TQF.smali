.class public final LX/TQF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 59

    const/4 v12, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v12}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    move-object/from16 v2, p0

    iget-object v10, v2, LX/TQF;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A09(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v41

    sget-object v47, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v0, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    iget v3, v2, LX/TQF;->A00:I

    div-int/lit8 v3, v3, 0x2

    invoke-static {v3}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v4, v3}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v49

    sget-object v53, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v15, LX/1pt;->A1c:LX/1pt;

    sget-object v16, LX/234;->A07:LX/234;

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {v6}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v17

    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v18, LX/2Km;->A0J:LX/2Km;

    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v13, LX/2vi;

    move-object/from16 v19, v10

    invoke-direct/range {v13 .. v20}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v6, 0x7f144d36

    invoke-static {v8, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    sget-object v23, LX/23I;->A04:LX/23I;

    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    sget-object v22, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v0}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v7, v6, v4}, LX/2Ke;->A0g(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v19

    const v31, 0x7fffffff

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v34, 0x1

    const/high16 v29, 0x3f800000    # 1.0f

    sget-object v17, LX/1VG;->A03:LX/4Cg;

    sget-object v21, LX/2j2;->A04:LX/2j2;

    const/16 v32, -0x1

    const v30, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v14, LX/2j3;

    move-object/from16 v20, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move/from16 v33, v12

    move/from16 v35, v12

    move/from16 v36, v34

    move/from16 v37, v12

    move/from16 v38, v12

    move/from16 v39, v12

    move/from16 v40, v12

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/TQF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v5, 0x7f144d37

    invoke-static {v8, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    const/16 v5, 0xa9

    invoke-static {v2, v5}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v5

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v9, v9, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v5, 0xc8

    invoke-static {v0, v5}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/2Ke;->A05(LX/1Yw;F)LX/1Yw;

    move-result-object v17

    sget-object v18, LX/9q9;->A03:LX/9q9;

    sget-object v19, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/CPh;

    move-object v13, v0

    move-object v14, v4

    move-object v15, v9

    move-object/from16 v16, v2

    move-object/from16 v20, v10

    move-object/from16 v22, v9

    move/from16 v23, v34

    invoke-direct/range {v13 .. v23}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v48, v0

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v54, v47

    move-object/from16 v55, v9

    move-object/from16 v56, v9

    move-object/from16 v57, v3

    move/from16 v58, v12

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v40, LX/2LR;

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v11

    move/from16 v51, v12

    invoke-direct/range {v40 .. v51}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v40
.end method
