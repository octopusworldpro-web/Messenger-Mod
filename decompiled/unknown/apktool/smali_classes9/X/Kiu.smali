.class public final LX/Kiu;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/LVy;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 66

    const/16 v18, 0x0

    move-object/from16 v6, p1

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    move-object/from16 v1, p0

    iget-object v0, v1, LX/Kiu;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v9

    const/4 v0, 0x0

    invoke-static {v2, v0, v9, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v56

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v3}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const v2, 0x7f142f1c

    invoke-static {v6, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    sget-object v28, LX/23I;->A08:LX/23I;

    sget-object v26, LX/2Kv;->A0B:LX/2Kv;

    iget-object v10, v1, LX/Kiu;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v4, 0x1

    invoke-static {v3, v4}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v8

    sget-object v7, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v7}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v2

    invoke-static {v7}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v7

    invoke-static {v8, v7, v2, v3}, LX/Bae;->A0P(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0, v9, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    const/16 v40, 0x79

    const/16 v35, 0x0

    const/16 v39, -0x10

    new-instance v2, LX/2j3;

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v27, v0

    move-object/from16 v29, v10

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move/from16 v36, v18

    move/from16 v37, v18

    move/from16 v38, v18

    move/from16 v41, v18

    move/from16 v42, v18

    move/from16 v43, v18

    move/from16 v44, v4

    move/from16 v45, v18

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    invoke-direct/range {v19 .. v45}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v45, v2

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v5

    move/from16 v55, v18

    invoke-direct/range {v45 .. v55}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/KFs;->A00()LX/KFs;

    move-result-object v2

    iget-object v8, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v1, LX/Kiu;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v8, v7}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v6

    iput-boolean v4, v6, LX/KFq;->A01:Z

    new-instance v2, LX/7Iq;

    invoke-direct {v2}, LX/7Iq;-><init>()V

    new-instance v5, LX/XSm;

    invoke-direct {v5}, LX/XSm;-><init>()V

    new-instance v46, LX/LfP;

    invoke-direct/range {v46 .. v46}, LX/LfP;-><init>()V

    new-instance v9, LX/2qf;

    invoke-direct {v9}, LX/2qf;-><init>()V

    sget-object v23, LX/2Dz;->A03:LX/2Dz;

    const/high16 v28, 0x40000000    # 2.0f

    new-instance v19, LX/2Dy;

    move-object/from16 v26, v0

    move/from16 v29, v18

    move/from16 v30, v18

    move/from16 v31, v18

    move/from16 v32, v18

    move/from16 v33, v18

    move/from16 v34, v18

    move/from16 v35, v18

    move/from16 v37, v4

    move/from16 v39, v18

    move/from16 v40, v18

    move/from16 v44, v18

    move/from16 v45, v18

    invoke-direct/range {v19 .. v45}, LX/2Dy;-><init>(LX/04Z;LX/4uV;LX/4uU;LX/2Dz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIIIIZZZZZZZZZZZZZ)V

    new-instance v3, LX/2qi;

    move-object/from16 v20, v3

    move-object/from16 v21, v19

    move-object/from16 v23, v0

    move/from16 v24, v18

    move/from16 v25, v18

    invoke-direct/range {v20 .. v25}, LX/2qi;-><init>(LX/2Dy;LX/4JE;Ljava/lang/Integer;ZZ)V

    iput-object v3, v9, LX/2qf;->A07:LX/2qi;

    invoke-virtual {v9}, LX/2qf;->A00()LX/2qk;

    move-result-object v3

    iput-object v3, v6, LX/KFq;->A00:LX/4KD;

    iget-object v11, v1, LX/Kiu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/Kiu;->A03:LX/LVy;

    iget v15, v1, LX/Kiu;->A00:I

    iget-object v12, v1, LX/Kiu;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v10, LX/Lou;

    invoke-direct {v10}, LX/Lou;-><init>()V

    const/16 v1, 0x8

    invoke-static {v10, v3, v1}, LX/Lou;->A00(LX/Lou;Ljava/lang/Object;I)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v10, LX/Lou;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v11, v12}, LX/7Iq;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)[Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    array-length v3, v13

    const/16 v17, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v13, v2

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v2, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_2
    invoke-static {v9, v2}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlv;->A1O(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v1}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v4}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5, v3}, LX/XSm;->A00(LX/XSm;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, LX/Lou;->A05(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    if-nez v3, :cond_3

    const/16 v17, 0x1

    goto :goto_2

    :cond_4
    if-nez v17, :cond_5

    const-string v2, "MessageExpirationSettingBottomSheetComponent"

    const-string v1, "Missing the off option in EphemeralSetting page"

    invoke-static {v2, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v10, v6}, LX/KFq;->A02(LX/Lou;LX/KFq;)V

    iget-object v1, v8, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v49, v12

    move-object/from16 v50, v7

    move/from16 v51, v15

    move-object/from16 v47, v1

    move-object/from16 v48, v11

    invoke-virtual/range {v46 .. v51}, LX/LfP;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/KFq;->A0L(Ljava/lang/CharSequence;)V

    invoke-static {v6, v14}, LX/KFq;->A05(LX/KFq;Ljava/util/AbstractCollection;)V

    new-instance v55, LX/2Ky;

    move-object/from16 v57, v0

    move-object/from16 v58, v0

    move-object/from16 v59, v0

    move-object/from16 v60, v0

    move-object/from16 v61, v0

    move-object/from16 v62, v0

    move-object/from16 v63, v0

    move-object/from16 v64, v14

    move/from16 v65, v18

    invoke-direct/range {v55 .. v65}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v55
.end method
