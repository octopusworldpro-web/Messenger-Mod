.class public final LX/CLM;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/CvE;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Noq;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/Dvv;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 48

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x4570c398

    invoke-virtual {v5, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/CLM;->A09:LX/Dvv;

    invoke-static {v5, v1}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OKS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v1, -0x4570c397

    invoke-virtual {v5, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v4, v0, LX/CLM;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v1, v0, LX/CLM;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v0, LX/CLM;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x3

    const/4 v12, 0x1

    const/4 v11, 0x2

    filled-new-array {v4, v3, v1}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v1, LX/Doi;

    invoke-direct {v1, v5, v0, v2}, LX/Doi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9aV;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v1, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1}, LX/786;->A08(LX/1Wa;)LX/787;

    move-result-object v1

    iget-object v3, v0, LX/CLM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v3}, LX/787;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v1, v4}, LX/787;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v5, LX/1pr;->A02:LX/1pr;

    invoke-virtual {v1, v5}, LX/787;->A2B(LX/1pr;)V

    const/16 v5, 0x1c

    invoke-static {v0, v5}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/787;->A2C(LX/Dtc;)V

    invoke-virtual {v1, v6}, LX/787;->A2D(LX/9aV;)V

    iget-object v5, v1, LX/787;->A01:LX/786;

    iput-boolean v12, v5, LX/786;->A0I:Z

    iget-object v8, v0, LX/CLM;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/CLM;->A01:LX/CvE;

    sget-object v5, LX/D9E;->A00:Ljava/util/List;

    sget-object v42, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v9, :cond_0

    iget-object v5, v9, LX/OKS;->A01:LX/CvE;

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v6

    :cond_1
    invoke-static {v5}, LX/DRa;->A02(LX/CvE;)LX/1pt;

    move-result-object v17

    sget-object v23, LX/2Kv;->A0B:LX/2Kv;

    sget-object v18, LX/234;->A07:LX/234;

    if-eqz v9, :cond_2

    iget-object v5, v9, LX/OKS;->A01:LX/CvE;

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v6

    :cond_3
    invoke-static {v5}, LX/DRa;->A02(LX/CvE;)LX/1pt;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v5, 0x10e

    if-eq v6, v5, :cond_7

    const/16 v5, 0x1dc

    if-eq v6, v5, :cond_7

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v5, 0x0

    sget-object v16, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v6, LX/2vi;

    move-object v15, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v23

    move-object/from16 v21, v4

    invoke-direct/range {v15 .. v22}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_4

    iget-object v6, v9, LX/OKS;->A05:Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_4
    if-nez v8, :cond_6

    const-string v6, ""

    :cond_5
    :goto_1
    sget-object v24, LX/23I;->A07:LX/23I;

    sget-object v21, LX/2a0;->A02:LX/2a0;

    const/high16 v30, 0x3f800000    # 1.0f

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v14, v5, v5, v8, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v8

    invoke-static {v9, v8}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v18, LX/1VG;->A03:LX/4Cg;

    sget-object v22, LX/2j2;->A04:LX/2j2;

    const/16 v33, -0x1

    const v31, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v15, LX/2j3;

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move/from16 v32, v12

    move/from16 v34, v2

    move/from16 v35, v12

    move/from16 v36, v2

    move/from16 v37, v12

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v7, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object/from16 v36, v6

    move-object/from16 v37, v14

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v7

    move/from16 v47, v2

    invoke-direct/range {v36 .. v47}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v6}, LX/787;->A29(LX/1HM;)V

    invoke-virtual {v1}, LX/787;->A27()LX/786;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/CLM;->A03:LX/Noq;

    iget-object v0, v0, LX/CLM;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NNs;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/NNs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/NNs;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/NNs;->A01:LX/Noq;

    iput-object v0, v1, LX/NNs;->A03:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v12, v14

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v20, v10

    move/from16 v21, v2

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_6
    move-object v6, v8

    goto/16 :goto_1

    :cond_7
    sget-object v22, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
