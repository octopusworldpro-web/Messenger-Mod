.class public final LX/CKp;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 68

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/CKp;->A07:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/D9p;->A01:LX/D1Z;

    :goto_0
    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v6

    iget v4, v0, LX/D1Z;->A02:I

    invoke-static {v4}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v5

    iget v4, v0, LX/D1Z;->A00:I

    invoke-static {v4}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v4

    const/4 v14, 0x0

    invoke-static {v3, v6, v5, v4}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v58

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v52, LX/2LQ;->A04:LX/2LQ;

    const/16 v4, 0x1c

    invoke-static {v4}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v4

    invoke-static {v3, v4}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v48

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const v4, 0x7f1435da

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    sget-object v19, LX/23I;->A0D:LX/23I;

    sget-object v18, LX/2Kv;->A0B:LX/2Kv;

    iget-object v8, v2, LX/CKp;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v37, 0x0

    const/16 v41, -0x10

    const v27, 0x7fffffff

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v30, 0x1

    const/high16 v25, 0x3f800000    # 1.0f

    sget-object v13, LX/1VG;->A03:LX/4Cg;

    sget-object v17, LX/2j2;->A04:LX/2j2;

    const/16 v28, -0x1

    const v26, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v10, LX/2j3;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v20, v8

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v29, v9

    move/from16 v31, v9

    move/from16 v32, v30

    move/from16 v33, v9

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v36, v9

    invoke-direct/range {v10 .. v36}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f1435d9

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    iget-object v10, v0, LX/D1Z;->A07:LX/23I;

    sget-object v28, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v25

    const/16 v42, 0x7d

    new-instance v4, LX/2j3;

    move-object/from16 v21, v4

    move-object/from16 v22, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v10

    move-object/from16 v31, v8

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move/from16 v38, v9

    move/from16 v39, v9

    move/from16 v40, v9

    move/from16 v43, v9

    move/from16 v44, v9

    move/from16 v45, v9

    move/from16 v46, v9

    move/from16 v47, v9

    invoke-direct/range {v21 .. v47}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v47, v4

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v7

    move/from16 v57, v9

    invoke-direct/range {v47 .. v57}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v2, LX/CKp;->A02:Ljava/lang/String;

    iget v4, v0, LX/D1Z;->A01:I

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    const v4, 0x7f1435d5

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    const v4, 0x7f144d5b

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    iget-boolean v7, v2, LX/CKp;->A05:Z

    iget-object v4, v2, LX/CKp;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v5, LX/CLF;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v8, v5, LX/CLF;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v5, LX/CLF;->A05:Ljava/lang/String;

    iput-object v13, v5, LX/CLF;->A06:Ljava/lang/String;

    iput-object v12, v5, LX/CLF;->A04:Ljava/lang/String;

    iput-object v11, v5, LX/CLF;->A03:Ljava/lang/String;

    iput-boolean v7, v5, LX/CLF;->A08:Z

    iput-object v4, v5, LX/CLF;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/CLF;->A01:LX/D1Z;

    iput-object v3, v5, LX/CLF;->A00:LX/1Yw;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v2, LX/CKp;->A01:Ljava/lang/String;

    const v4, 0x7f1435d7

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f1435e1

    invoke-static {v1, v7, v4}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    iget-boolean v4, v2, LX/CKp;->A06:Z

    iget-object v12, v2, LX/CKp;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/CLF;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/CLF;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v1, LX/CLF;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/CLF;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/CLF;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/CLF;->A03:Ljava/lang/String;

    iput-boolean v4, v1, LX/CLF;->A08:Z

    iput-object v12, v1, LX/CLF;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CLF;->A01:LX/D1Z;

    iput-object v2, v1, LX/CLF;->A00:LX/1Yw;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v57, LX/2Ky;

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v14

    move-object/from16 v64, v14

    move-object/from16 v65, v14

    move-object/from16 v66, v6

    move/from16 v67, v9

    invoke-direct/range {v57 .. v67}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v57

    :cond_0
    sget-object v0, LX/D9p;->A00:LX/D1Z;

    goto/16 :goto_0
.end method
