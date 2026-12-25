.class public final LX/NPF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1HM;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 65

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    move-object/from16 v4, p0

    iget-object v0, v4, LX/NPF;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v8

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v6, v5, v2}, LX/2Ke;->A0f(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    const/16 v2, 0xb

    invoke-static {v2}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v2

    invoke-static {v6, v5, v2}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v38

    sget-object v43, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v2, v4, LX/NPF;->A04:Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;

    iget-object v9, v2, Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;->A04:Ljava/lang/String;

    sget-object v6, LX/KmB;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/KmB;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v9, v8, LX/KmB;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v49, LX/2LQ;->A07:LX/2LQ;

    sget-object v50, LX/2LP;->A02:LX/2LP;

    invoke-static {v3, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/high16 v26, 0x3f800000    # 1.0f

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v15, v0, v0, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v6, v2, Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;->A03:Ljava/lang/String;

    sget-object v20, LX/23I;->A03:LX/23I;

    sget-object v19, LX/2Kv;->A0B:LX/2Kv;

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v10, v4, LX/NPF;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v14, LX/1VG;->A03:LX/4Cg;

    sget-object v18, LX/2j2;->A04:LX/2j2;

    const/16 v29, -0x1

    const v27, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v11, LX/2j3;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v28, v1

    move/from16 v30, v7

    move/from16 v31, v1

    move/from16 v32, v7

    move/from16 v33, v1

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    move-object/from16 v21, v10

    move-object/from16 v23, v6

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v1}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, v2, Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;->A02:Ljava/lang/String;

    sget-object v20, LX/23I;->A02:LX/23I;

    new-instance v6, LX/2j3;

    move-object v11, v6

    move-object/from16 v23, v9

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object/from16 v44, v6

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v8

    move/from16 v54, v7

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v1}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v2, v2, Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;->A01:Ljava/lang/String;

    sget-object v20, LX/23I;->A04:LX/23I;

    sget-object v19, LX/2Kv;->A0D:LX/2Kv;

    new-instance v11, LX/2j3;

    move-object/from16 v23, v2

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v44, v1

    move-object/from16 v53, v6

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v54, v1

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v49

    move-object/from16 v60, v50

    move-object/from16 v61, v15

    move-object/from16 v62, v15

    move-object/from16 v63, v0

    move/from16 v64, v7

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v12, LX/2LQ;->A06:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v4, LX/NPF;->A02:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/2Ky;

    move-object v8, v0

    move-object v9, v3

    move-object v10, v15

    move-object v11, v15

    move-object v13, v15

    move-object/from16 v14, v50

    move-object/from16 v17, v1

    move/from16 v18, v7

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v37, LX/2LR;

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v47, v5

    move/from16 v48, v7

    invoke-direct/range {v37 .. v48}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v37
.end method
