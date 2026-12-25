.class public final LX/QPs;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 53

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    const/4 v11, 0x0

    new-instance v4, LX/2LR;

    move-object v6, v4

    move-object v7, v2

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v17, v5

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const v6, 0x7f141283

    move-object/from16 v0, p0

    iget v3, v0, LX/QPs;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3, v6}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    sget-object v16, LX/23I;->A0C:LX/23I;

    sget-object v15, LX/2Kv;->A0B:LX/2Kv;

    iget-object v3, v0, LX/QPs;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v12

    const/16 v24, 0x1

    const/high16 v22, 0x3f800000    # 1.0f

    sget-object v10, LX/1VG;->A03:LX/4Cg;

    sget-object v14, LX/2j2;->A04:LX/2j2;

    const/16 v25, -0x1

    const v23, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v7, LX/2j3;

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v26, v5

    move/from16 v27, v24

    move/from16 v28, v5

    move/from16 v29, v24

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    const v3, 0x7f140678

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v38

    sget-object v35, LX/23I;->A03:LX/23I;

    sget-object v34, LX/2Kv;->A09:LX/2Kv;

    iget-object v6, v0, LX/QPs;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v28, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v27, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    sget-object v32, LX/2a0;->A07:LX/2a0;

    const/16 v1, 0xe7

    new-instance v3, LX/StD;

    invoke-direct {v3, v0, v1}, LX/StD;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v11, v11, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0R(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v31

    const/16 v43, 0x1

    const/high16 v41, 0x3f800000    # 1.0f

    new-instance v0, LX/2j3;

    move-object/from16 v26, v0

    move-object/from16 v29, v10

    move-object/from16 v30, v1

    move-object/from16 v33, v14

    move-object/from16 v36, v6

    move-object/from16 v37, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move/from16 v42, v23

    move/from16 v44, v25

    move/from16 v45, v5

    move/from16 v46, v43

    move/from16 v47, v5

    move/from16 v48, v43

    move/from16 v49, v43

    move/from16 v50, v5

    move/from16 v51, v5

    move/from16 v52, v5

    invoke-direct/range {v26 .. v52}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    new-instance v1, LX/CE2;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CE2;->A01:LX/1HM;

    iput-object v7, v1, LX/CE2;->A02:LX/1HM;

    iput-object v0, v1, LX/CE2;->A00:LX/1HM;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
