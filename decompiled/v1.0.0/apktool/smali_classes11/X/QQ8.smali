.class public final LX/QQ8;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 68

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x13c

    new-instance v1, LX/Dpl;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v2}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/16 v32, -0x1

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v7, v7, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x7f14587a

    invoke-static {v9, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v50

    iget-object v13, v0, LX/QQ8;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v12

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v1, v12, v3, v2}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v58

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v2, 0x7f14587b

    invoke-static {v9, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    sget-object v23, LX/23I;->A08:LX/23I;

    sget-object v22, LX/2Kv;->A0B:LX/2Kv;

    const v31, 0x7fffffff

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v34, 0x1

    const/16 v41, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    sget-object v17, LX/1VG;->A03:LX/4Cg;

    sget-object v21, LX/2j2;->A04:LX/2j2;

    const v30, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v14, LX/2j3;

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v24, v13

    move-object/from16 v25, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move/from16 v33, v8

    move/from16 v35, v8

    move/from16 v36, v34

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v39, v8

    move/from16 v40, v8

    move-object/from16 v18, v7

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, LX/QQ8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4, v5}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v46

    sget-object v48, LX/8UT;->A02:LX/8UT;

    const/high16 v53, -0x80000000

    sget-object v47, LX/9q9;->A03:LX/9q9;

    sget-object v52, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/CPo;

    move-object/from16 v42, v2

    move-object/from16 v43, v9

    move-object/from16 v44, v7

    move-object/from16 v45, v6

    move-object/from16 v49, v13

    move-object/from16 v51, v50

    move/from16 v54, v34

    invoke-direct/range {v42 .. v54}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/2LQ;->A04:LX/2LQ;

    sget-object v21, LX/2LP;->A02:LX/2LP;

    invoke-static {v1, v4, v5}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, v0, LX/QQ8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/QQ8;->A03:Ljava/util/List;

    invoke-static {v4}, LX/2v4;->A01(Ljava/util/List;)LX/2v6;

    move-result-object v46

    iget-object v9, v0, LX/QQ8;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v47

    invoke-static {v1, v6}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v44

    const/16 v53, 0x4

    new-instance v4, LX/2v7;

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v45, v9

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move/from16 v52, v41

    move/from16 v54, v32

    move/from16 v55, v8

    move/from16 v56, v8

    move/from16 v57, v8

    invoke-direct/range {v42 .. v57}, LX/2v7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2v6;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;FIIIZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/QQ8;->A02:Ljava/lang/CharSequence;

    sget-object v34, LX/23I;->A04:LX/23I;

    invoke-static {v1, v10, v11}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v29

    const/16 v46, 0x7d

    const/16 v45, -0x10

    new-instance v1, LX/2j3;

    move-object/from16 v25, v1

    move-object/from16 v26, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v22

    move-object/from16 v33, v7

    move-object/from16 v35, v9

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v0

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move/from16 v42, v8

    move/from16 v43, v8

    move/from16 v44, v8

    move/from16 v47, v8

    move/from16 v48, v8

    move/from16 v49, v8

    move/from16 v50, v8

    move/from16 v51, v8

    invoke-direct/range {v25 .. v51}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v14, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v2

    move/from16 v25, v8

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v57, v1

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move-object/from16 v61, v7

    move-object/from16 v62, v7

    move-object/from16 v63, v7

    move-object/from16 v64, v7

    move-object/from16 v65, v7

    move-object/from16 v66, v3

    move/from16 v67, v8

    invoke-direct/range {v57 .. v67}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/CNH;

    invoke-direct {v0, v1, v12, v13, v8}, LX/CNH;-><init>(LX/1HM;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    return-object v0
.end method
