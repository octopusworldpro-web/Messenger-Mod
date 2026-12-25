.class public final LX/TTL;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 72

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v8

    invoke-static {v8}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    move-object/from16 v0, p0

    iget v1, v0, LX/TTL;->A00:I

    invoke-static {v3, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v4, v3, v1}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v62

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v18, LX/2LP;->A03:LX/2LP;

    invoke-static {v8}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v3, v0, LX/TTL;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v0, LX/TTL;->A04:Ljava/lang/String;

    const/16 v4, 0x1a

    invoke-static {v0, v4}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v4

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v10, v10, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v22, LX/9ls;->A03:LX/9ls;

    const/16 v34, 0x1

    new-instance v4, LX/BrL;

    move-object/from16 v21, v10

    move/from16 v25, v34

    move/from16 v26, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v7

    invoke-direct/range {v19 .. v26}, LX/BrL;-><init>(LX/3E7;LX/1Yw;LX/9ls;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object v11, v4

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    move/from16 v22, v2

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/TTL;->A06:Ljava/lang/String;

    sget-object v18, LX/23I;->A07:LX/23I;

    sget-object v16, LX/2Kv;->A0B:LX/2Kv;

    sget-object v14, LX/2a0;->A02:LX/2a0;

    invoke-static {v8}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v5

    invoke-static {v6, v5}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    const/16 v30, 0x79

    const/16 v25, 0x0

    const/16 v29, -0x110

    new-instance v9, LX/2j3;

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v4

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v35, v2

    move-object/from16 v19, v3

    invoke-direct/range {v9 .. v35}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/TTL;->A03:Ljava/lang/String;

    sget-object v44, LX/23I;->A04:LX/23I;

    sget-object v42, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v8}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    sget-object v4, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v4}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v6, v4}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v39

    const/16 v56, 0x7d

    new-instance v4, LX/2j3;

    move-object/from16 v35, v4

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v40, v14

    move-object/from16 v41, v10

    move-object/from16 v43, v10

    move-object/from16 v45, v3

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v5

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move/from16 v51, v25

    move/from16 v52, v2

    move/from16 v53, v2

    move/from16 v54, v2

    move/from16 v55, v29

    move/from16 v57, v2

    move/from16 v58, v2

    move/from16 v59, v2

    move/from16 v60, v2

    move/from16 v61, v2

    invoke-direct/range {v35 .. v61}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/TTL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/TTL;->A05:Ljava/lang/String;

    const/16 v4, 0x1b

    invoke-static {v0, v4}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v10, v10, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v28

    sget-object v29, LX/9q9;->A03:LX/9q9;

    sget-object v30, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/CPh;

    move-object/from16 v24, v0

    move-object/from16 v25, v6

    move-object/from16 v26, v10

    move-object/from16 v27, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    invoke-direct/range {v24 .. v34}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v61, LX/2Ky;

    move-object/from16 v63, v10

    move-object/from16 v64, v10

    move-object/from16 v65, v10

    move-object/from16 v66, v10

    move-object/from16 v67, v10

    move-object/from16 v68, v10

    move-object/from16 v69, v10

    move-object/from16 v70, v1

    move/from16 v71, v2

    invoke-direct/range {v61 .. v71}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v61
.end method
