.class public final LX/CH0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 71

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Baf;->A0X()LX/XUB;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v11, v3, LX/CH0;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/Cw5;->A0p:LX/Cw5;

    invoke-virtual {v2, v0, v11}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    sget-object v65, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v1, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v7

    sget-object v15, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v7, v5, v4}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    const/16 v61, 0x1

    invoke-static {v8, v4, v6}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    const v4, 0x7f140100

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    sget-object v25, LX/23I;->A08:LX/23I;

    sget-object v23, LX/2Kv;->A0B:LX/2Kv;

    sget-object v14, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v14}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    sget-object v13, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v13}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v2, v5, v4}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v20

    const/16 v37, 0x7d

    const/16 v32, 0x0

    const/16 v36, -0x10

    new-instance v4, LX/2j3;

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v24, v0

    move-object/from16 v26, v11

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v35, v12

    move/from16 v38, v12

    move/from16 v39, v12

    move/from16 v40, v12

    move/from16 v41, v12

    move/from16 v42, v12

    move-object/from16 v17, v0

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f1400fe

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f1400ff

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    invoke-virtual {v4, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v9

    iget-object v5, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v5, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v8, v3, LX/CH0;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v5, 0x3

    invoke-static {v3, v5}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v5

    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v9, v7, v5, v8}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v5

    invoke-static {v4, v5, v10}, LX/Baf;->A16(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    sget-object v45, LX/2Kv;->A0D:LX/2Kv;

    sget-object v47, LX/23I;->A09:LX/23I;

    sget-object v43, LX/2a0;->A02:LX/2a0;

    invoke-static {v14}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v7

    invoke-static {v13}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v2, v7, v5}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v42

    const/16 v58, -0x2110

    new-instance v5, LX/2j3;

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v44, v0

    move-object/from16 v46, v0

    move-object/from16 v48, v8

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v4

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move/from16 v55, v12

    move/from16 v56, v12

    move/from16 v57, v12

    move/from16 v60, v12

    move/from16 v62, v12

    move/from16 v63, v12

    move/from16 v64, v12

    move-object/from16 v38, v5

    move-object/from16 v39, v0

    move/from16 v54, v32

    move/from16 v59, v37

    invoke-direct/range {v38 .. v64}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v13}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v2, v5, v4}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v9, v3, LX/CH0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v5, 0x7f140102

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v33

    const/16 v7, 0x9

    new-instance v5, LX/VRD;

    invoke-direct {v5, v3, v7}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v0, v0, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v2, v0, v0, v5, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {v7}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v7

    invoke-static {v10, v7}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v29

    sget-object v18, LX/9q9;->A03:LX/9q9;

    sget-object v19, LX/8UT;->A02:LX/8UT;

    const/high16 v24, -0x80000000

    new-instance v7, LX/CPh;

    move-object/from16 v25, v7

    move-object/from16 v26, v9

    move-object/from16 v28, v8

    move-object/from16 v30, v18

    move-object/from16 v31, v19

    move-object/from16 v32, v11

    move-object/from16 v34, v0

    move/from16 v35, v61

    invoke-direct/range {v25 .. v35}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v7, 0x7f1400fd

    invoke-static {v1, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    const/16 v1, 0xa

    new-instance v7, LX/VRD;

    invoke-direct {v7, v3, v1}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v0, v0, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v0, v0, v5, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v5, v3}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    new-instance v3, LX/CPo;

    move-object v13, v3

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v20, v11

    move/from16 v25, v61

    invoke-direct/range {v13 .. v25}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v35, v1

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v4

    move/from16 v45, v12

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v60, LX/2Ky;

    move-object/from16 v61, v2

    move-object/from16 v62, v0

    move-object/from16 v63, v0

    move-object/from16 v64, v0

    move-object/from16 v66, v0

    move-object/from16 v67, v0

    move-object/from16 v68, v0

    move-object/from16 v69, v6

    move/from16 v70, v12

    invoke-direct/range {v60 .. v70}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v60
.end method
