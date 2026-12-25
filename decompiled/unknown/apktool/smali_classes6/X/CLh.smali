.class public final LX/CLh;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/D3R;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 79

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1596e391

    invoke-virtual {v1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x1dd

    invoke-static {v1, v0}, LX/Bag;->A0H(LX/2KW;I)LX/2Zw;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1596e390

    invoke-virtual {v1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v6, 0x1d

    new-instance v2, LX/Sgz;

    move-object/from16 v0, p0

    invoke-direct {v2, v7, v0, v6}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v41
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v4, v3, v2}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v69

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v7}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    sget-object v23, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0O()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v2, 0x7f140ebc

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v54

    sget-object v51, LX/23I;->A03:LX/23I;

    sget-object v50, LX/2Kv;->A0B:LX/2Kv;

    iget-object v14, v0, LX/CLh;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v48, LX/2a0;->A02:LX/2a0;

    const/4 v13, 0x1

    sget-object v44, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v43, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v57, 0x3f800000    # 1.0f

    sget-object v45, LX/1VG;->A03:LX/4Cg;

    sget-object v49, LX/2j2;->A04:LX/2j2;

    const/16 v60, -0x1

    const v58, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object/from16 v42, v2

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v52, v14

    move-object/from16 v53, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move/from16 v59, v13

    move/from16 v61, v5

    move/from16 v62, v13

    move/from16 v63, v5

    move/from16 v64, v13

    move/from16 v65, v5

    move/from16 v66, v5

    move/from16 v67, v5

    move/from16 v68, v5

    invoke-direct/range {v42 .. v68}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v3

    move/from16 v27, v5

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v0, LX/CLh;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/CLh;->A01:LX/D3R;

    if-eqz v3, :cond_0

    iget-object v11, v3, LX/D3R;->A02:Ljava/lang/String;

    if-nez v11, :cond_1

    :cond_0
    iget-object v11, v0, LX/CLh;->A05:Ljava/lang/String;

    if-eqz v11, :cond_8

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    iget-object v10, v3, LX/D3R;->A01:Ljava/lang/String;

    if-nez v10, :cond_3

    :cond_2
    const v9, 0x7f140eb9

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v3

    iget-object v2, v0, LX/CLh;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v9}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    :cond_3
    new-instance v9, LX/Skm;

    invoke-direct {v9, v0, v7, v6}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f140eba

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v4, v6, v2, v3}, LX/Bae;->A0R(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v2

    sget-object v3, LX/CPB;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v11, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/CPB;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v12, v3, LX/CPB;->A04:Ljava/lang/String;

    iput-object v11, v3, LX/CPB;->A05:Ljava/lang/String;

    iput-object v10, v3, LX/CPB;->A03:Ljava/lang/String;

    iput-object v14, v3, LX/CPB;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v3, LX/CPB;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/CPB;->A02:Ljava/lang/CharSequence;

    iput-object v2, v3, LX/CPB;->A00:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v12, v0, LX/CLh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/CLh;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v0, LX/CLh;->A01:LX/D3R;

    if-eqz v7, :cond_7

    iget-object v3, v7, LX/D3R;->A00:Ljava/lang/String;

    if-eqz v3, :cond_7

    :cond_5
    iget-object v6, v7, LX/D3R;->A03:Ljava/lang/String;

    if-eqz v6, :cond_6

    const/4 v2, 0x1

    invoke-static {v1, v6, v15, v2}, LX/UZB;->A00(LX/VlT;Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    :goto_1
    sget-object v14, LX/23I;->A04:LX/23I;

    iget-object v7, v0, LX/CLh;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/CLh;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/CLh;->A09:Lkotlin/jvm/functions/Function0;

    const v10, 0x7f140f04

    invoke-static {v1, v10}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {}, LX/Bae;->A0j()LX/1Z2;

    move-result-object v1

    invoke-static {v4, v1}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    const/16 v48, 0x1

    const/16 v46, 0x34

    new-instance v11, LX/CRH;

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v7

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v0

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v42, v6

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move/from16 v47, v5

    move/from16 v49, v5

    move/from16 v50, v5

    move/from16 v51, v5

    move/from16 v52, v5

    move/from16 v53, v5

    move/from16 v54, v48

    move/from16 v55, v48

    move/from16 v56, v48

    move/from16 v57, v48

    move/from16 v58, v5

    move/from16 v59, v48

    move/from16 v60, v48

    move/from16 v61, v48

    move/from16 v62, v5

    move/from16 v63, v48

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-direct/range {v11 .. v63}, LX/CRH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/23I;LX/Vdy;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;IIZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v68, LX/2Ky;

    move-object/from16 v70, v15

    move-object/from16 v71, v15

    move-object/from16 v72, v15

    move-object/from16 v73, v15

    move-object/from16 v74, v15

    move-object/from16 v75, v15

    move-object/from16 v76, v15

    move-object/from16 v77, v8

    move/from16 v78, v5

    invoke-direct/range {v68 .. v78}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v68

    :cond_6
    iget-object v2, v7, LX/D3R;->A04:Ljava/lang/String;

    goto/16 :goto_1

    :cond_7
    iget-object v3, v0, LX/CLh;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/CLh;->A03:Ljava/lang/String;

    invoke-static {v1, v3, v2}, LX/UZB;->A03(LX/VlT;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v7, :cond_5

    iget-object v6, v0, LX/CLh;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/CLh;->A03:Ljava/lang/String;

    invoke-static {v1, v6, v2, v5}, LX/UZB;->A00(LX/VlT;Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto/16 :goto_1

    :cond_8
    iget-object v11, v0, LX/CLh;->A04:Ljava/lang/String;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
