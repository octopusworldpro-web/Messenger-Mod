.class public final LX/KjX;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 67

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v21

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v3

    const/16 v24, 0x0

    move-object/from16 v0, v21

    invoke-static {v0, v3}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v57

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    const v0, 0x7f142579

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v42

    sget-object v39, LX/23I;->A03:LX/23I;

    sget-object v38, LX/2Kv;->A0D:LX/2Kv;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/KjX;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v47, 0x7fffffff

    sget-object v32, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v31, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v52, 0x1

    const/high16 v45, 0x3f800000    # 1.0f

    sget-object v33, LX/1VG;->A03:LX/4Cg;

    sget-object v37, LX/2j2;->A04:LX/2j2;

    const/16 v48, -0x1

    const v46, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v3, LX/2j3;

    move-object/from16 v30, v3

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v40, v4

    move-object/from16 v41, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move/from16 v49, v2

    move/from16 v50, v52

    move/from16 v51, v2

    move/from16 v53, v2

    move/from16 v54, v2

    move/from16 v55, v2

    move/from16 v56, v2

    invoke-direct/range {v30 .. v56}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    move-object/from16 v4, v20

    invoke-static {v3, v4}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v17

    sget-object v23, LX/6jY;->A0T:LX/Vm4;

    iget-object v8, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v8, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v1, LX/1z7;->A01:LX/04Z;

    iget-boolean v15, v1, LX/04Z;->A0U:Z

    iget-object v14, v1, LX/04Z;->A06:LX/4u7;

    iget-boolean v13, v1, LX/04Z;->A0r:Z

    sget-object v46, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v7, LX/OhS;

    invoke-direct {v7, v8}, LX/OhS;-><init>(LX/1Wa;)V

    iget-object v1, v0, LX/KjX;->A05:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/LKR;

    iget-object v12, v10, LX/LKR;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/KjX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/KjX;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v0, LX/KjX;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/KjX;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/KjX;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/WxM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/WxM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v5, v4}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/KpH;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/KpH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v1, LX/KpH;->A01:LX/LKR;

    iput-object v6, v1, LX/KpH;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/KpH;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/KpH;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/KpH;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v1, LX/KpH;->A02:LX/WxM;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7, v12, v2, v2}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    goto :goto_0

    :cond_0
    move-wide/from16 v0, v17

    invoke-static {v8, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v8, v14, v0, v15, v13}, LX/6jU;->A01(LX/1Wa;LX/4u7;IZZ)LX/KtL;

    move-result-object v31

    iget-object v0, v7, LX/OhS;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v22, v1

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v21

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v32, v0

    move-object/from16 v33, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v42, v24

    move-object/from16 v45, v24

    move-object/from16 v47, v24

    move-object/from16 v48, v24

    move-object/from16 v49, v24

    move-object/from16 v50, v24

    move-object/from16 v51, v24

    move/from16 v53, v52

    move/from16 v54, v52

    move/from16 v55, v52

    invoke-direct/range {v22 .. v56}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object v3, v1

    move-object/from16 v4, v21

    move-object/from16 v5, v24

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v0

    move v14, v2

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v56, LX/2Ky;

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move-object/from16 v62, v5

    move-object/from16 v63, v5

    move-object/from16 v64, v5

    move-object/from16 v65, v0

    move/from16 v66, v2

    invoke-direct/range {v56 .. v66}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v56
.end method
