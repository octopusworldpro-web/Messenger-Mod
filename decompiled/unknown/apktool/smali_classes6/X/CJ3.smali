.class public final LX/CJ3;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/O5F;

.field public A02:LX/Nph;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 78

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x68f9766c

    invoke-virtual {v2, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x14

    new-instance v0, LX/PKl;

    move-object/from16 v5, p0

    invoke-direct {v0, v5, v1}, LX/PKl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v13, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v12, v5, LX/CJ3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v5, LX/CJ3;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v15, v5, LX/CJ3;->A01:LX/O5F;

    iget-object v14, v5, LX/CJ3;->A02:LX/Nph;

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v5, LX/CJ3;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v77, v0

    iget-object v0, v5, LX/CJ3;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v76, v0

    const/16 v0, 0x48

    new-instance v11, LX/fcq;

    invoke-direct {v11, v1, v0}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v75, v0

    invoke-virtual/range {v75 .. v75}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f142d06

    invoke-static {v5, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v29

    const v0, 0x7f142d02

    invoke-static {v5, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v51

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v10

    const/4 v0, 0x0

    invoke-static {v2, v0, v10, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v6, v1}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v65

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v25, LX/23I;->A08:LX/23I;

    sget-object v23, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v2, v1}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v20

    const/16 v37, 0x3d

    const/16 v32, 0x0

    const/16 v54, 0x0

    const/16 v36, -0x10

    new-instance v6, LX/2j3;

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v24, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v29

    move/from16 v33, v9

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v38, v9

    move/from16 v39, v9

    move/from16 v40, v9

    move/from16 v41, v9

    move/from16 v42, v9

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v47, LX/23I;->A02:LX/23I;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    sget-object v19, LX/2ZY;->A05:LX/2ZY;

    invoke-static/range {v19 .. v19}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v6, v1}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v42

    new-instance v1, LX/2j3;

    move-object/from16 v38, v1

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v23

    move-object/from16 v46, v0

    move-object/from16 v48, v4

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v52, v0

    move-object/from16 v53, v51

    move/from16 v55, v9

    move/from16 v56, v9

    move/from16 v57, v9

    move/from16 v58, v36

    move/from16 v59, v37

    move/from16 v60, v9

    move/from16 v61, v9

    move/from16 v62, v9

    move/from16 v63, v9

    move/from16 v64, v9

    invoke-direct/range {v38 .. v64}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, LX/O5F;->A00()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Nph;

    invoke-static {v3, v6}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v14, v6}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/16 v1, 0x26

    new-instance v7, LX/Si3;

    invoke-direct {v7, v6, v11, v1}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v75 .. v75}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v6, v1, v15}, LX/Nph;->A00(Landroid/content/res/Resources;LX/O5F;)Ljava/lang/String;

    move-result-object v51

    sget-object v30, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {v6, v1}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    const/16 v1, 0x126

    invoke-static {v6, v7, v1}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v17, :cond_2

    sget-object v40, LX/1pt;->A1p:LX/1pt;

    :goto_1
    sget-object v41, LX/234;->A08:LX/234;

    if-eqz v17, :cond_1

    sget-object v43, LX/2Km;->A02:LX/2Km;

    sget-object v45, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v39, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v6, LX/2vi;

    move-object/from16 v38, v6

    move-object/from16 v42, v0

    move-object/from16 v44, v4

    invoke-direct/range {v38 .. v45}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v19 .. v19}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    invoke-static {v2, v6}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v0, v10, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v42

    new-instance v6, LX/2j3;

    move-object/from16 v38, v6

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v23

    move-object/from16 v53, v51

    invoke-direct/range {v38 .. v64}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_0

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v7

    move-object v6, v12

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v12, v13, v4, v6, v7}, LX/DP7;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;I)LX/2LR;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v24, LX/2LR;

    move-object/from16 v26, v0

    move-object/from16 v29, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v1

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v25

    invoke-static/range {v24 .. v24}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v0, v4, v6, v9}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    new-instance v1, LX/2Ky;

    move-object/from16 v24, v1

    move-object/from16 v30, v0

    move-object/from16 v33, v6

    move/from16 v34, v9

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    sget-object v43, LX/2Km;->A0O:LX/2Km;

    sget-object v45, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_2
    sget-object v40, LX/1pt;->A1z:LX/1pt;

    goto/16 :goto_1

    :cond_3
    new-instance v7, LX/2Ky;

    move-object/from16 v64, v7

    move-object/from16 v66, v0

    move-object/from16 v67, v0

    move-object/from16 v68, v0

    move-object/from16 v69, v0

    move-object/from16 v70, v0

    move-object/from16 v71, v0

    move-object/from16 v72, v0

    move-object/from16 v73, v8

    move/from16 v74, v9

    invoke-direct/range {v64 .. v74}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A09(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const v1, 0x7f142d04

    invoke-static {v5, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x7f142d03

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, v77

    invoke-static {v4, v8, v5, v1}, LX/DP7;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2LR;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v75 .. v75}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f142d05

    invoke-static {v5, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v28

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v14, :cond_5

    :goto_3
    invoke-static {v2, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A09(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v2

    invoke-static/range {v19 .. v19}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v31, 0x0

    if-eqz v3, :cond_4

    const/16 v31, 0x1

    const/16 v7, 0xd

    new-instance v5, LX/Db1;

    move-object/from16 v1, v76

    invoke-direct {v5, v1, v3, v7}, LX/Db1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_4
    sget-object v24, LX/2Kv;->A0D:LX/2Kv;

    sget-object v26, LX/8UT;->A02:LX/8UT;

    new-instance v1, LX/CPX;

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v25, v5

    move-object/from16 v27, v4

    move-object/from16 v29, v28

    invoke-direct/range {v22 .. v31}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v10, v1

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move/from16 v20, v9

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/2Ky;

    move-object/from16 v22, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v6

    move/from16 v30, v9

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20

    :cond_5
    move-object v3, v0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
