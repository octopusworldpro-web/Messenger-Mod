.class public final LX/CFu;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/3Qi;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 54

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v42

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v10, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v10}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x146

    move-object/from16 v0, p0

    invoke-static {v2, v0, v1}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v14, v0, LX/CFu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v17, LX/2uG;->A0C:LX/2uH;

    const/16 v1, 0x4337

    const/4 v7, 0x1

    invoke-static {v14, v7, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/22r;

    iget-object v1, v0, LX/CFu;->A01:LX/3Qi;

    iget-object v2, v1, LX/3Qi;->A00:Lcom/facebook/user/model/User;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v2, v1, v6}, LX/22r;->A0g(Lcom/facebook/user/model/User;Ljava/lang/Integer;Z)LX/Sfj;

    move-result-object v22

    iget-object v9, v0, LX/CFu;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v18, LX/2uJ;->A03:LX/2uJ;

    const-string v1, "android.view.View"

    invoke-static {v3, v1}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v8

    invoke-static {v10}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v10

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v2

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v8, v2, v1}, LX/2Ke;->A0Y(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v15, v15, v1, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v16

    const-string v26, "MSplitConversationStartersThreadItem"

    sget-object v20, LX/2uI;->A05:LX/2uI;

    sget-object v19, LX/2uJ;->A02:LX/2uJ;

    new-instance v13, LX/2uK;

    move-object/from16 v21, v9

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v27, v6

    invoke-direct/range {v13 .. v27}, LX/2uK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/2tT;->A02:LX/2tV;

    const/high16 v26, 0x3f800000    # 1.0f

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v15, v2, v2, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v8, v0, LX/CFu;->A01:LX/3Qi;

    iget-object v8, v8, LX/3Qi;->A00:Lcom/facebook/user/model/User;

    invoke-virtual {v8}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v23

    iget-object v9, v1, LX/2tV;->A05:LX/23I;

    iget-object v8, v1, LX/2tV;->A01:LX/2Kv;

    iget-object v10, v0, LX/CFu;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v16

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v14, LX/1VG;->A03:LX/4Cg;

    sget-object v18, LX/2j2;->A04:LX/2j2;

    const/16 v29, -0x1

    const v27, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v11, LX/2j3;

    move-object/from16 v17, v15

    move-object/from16 v22, v15

    move/from16 v28, v7

    move/from16 v30, v6

    move/from16 v31, v7

    move/from16 v32, v6

    move/from16 v33, v7

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f141215

    invoke-static {v4, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    iget-object v8, v1, LX/2tV;->A06:LX/23I;

    iget-object v3, v1, LX/2tV;->A02:LX/2Kv;

    new-instance v1, LX/2j3;

    move-object v11, v1

    move-object/from16 v16, v15

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v43, v1

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v2

    move/from16 v53, v6

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1}, LX/A5w;->A09(LX/1Wa;)LX/A5x;

    move-result-object v2

    iget-object v1, v0, LX/CFu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1}, LX/A5x;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v1, 0x7f141214

    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/A5x;->A2C(Ljava/lang/CharSequence;)V

    iget-object v1, v0, LX/CFu;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1}, LX/A5x;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v1, 0x4

    invoke-static {v0, v1}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v1

    iget-object v0, v2, LX/A5x;->A01:LX/A5w;

    iput-object v1, v0, LX/A5w;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LX/A5x;->A27()LX/A5w;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v37, LX/2LR;

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v43, v42

    move-object/from16 v44, v15

    move-object/from16 v47, v5

    move/from16 v48, v6

    invoke-direct/range {v37 .. v48}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v37
.end method
