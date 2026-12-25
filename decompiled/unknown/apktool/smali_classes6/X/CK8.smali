.class public final LX/CK8;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/3E7;

.field public A02:LX/DvZ;

.field public A03:LX/76e;

.field public A04:LX/91o;

.field public A05:LX/905;

.field public A06:LX/91v;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 108

    const/4 v15, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v15}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v17

    iget-object v7, v6, LX/2KW;->A0E:LX/1Wa;

    const/4 v1, 0x0

    invoke-static {v7, v15}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v14

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v14, v0}, LX/3G4;->A0h(F)V

    invoke-static {v14}, LX/78A;->A00(LX/3G4;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/CK8;->A06:LX/91v;

    move-object/from16 v42, v3

    iget-object v12, v3, LX/91v;->A03:LX/SgL;

    sget-object v3, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-interface {v12, v3}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {v2, v3}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v98

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v3, v0, LX/CK8;->A02:LX/DvZ;

    invoke-interface {v3}, LX/DvZ;->Btf()LX/DvJ;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/DvJ;->BCv()LX/DvP;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/DvP;->ANP()LX/DuK;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/DuK;->DOl()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_0

    iget-object v3, v0, LX/CK8;->A06:LX/91v;

    iget-object v3, v3, LX/91v;->A03:LX/SgL;

    const/16 v4, 0x1c

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/23N;

    sget-object v24, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2, v1, v4, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v26

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v32

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    invoke-static/range {v25 .. v32}, LX/2Ke;->A10(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v30, LX/2LQ;->A07:LX/2LQ;

    invoke-static {v2, v1, v4, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    const/4 v10, 0x1

    invoke-static {v4, v10}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v32, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v4, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v4}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v2, v4}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v35

    iget-object v4, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v5, 0x7f144b3d

    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4, v5}, LX/0y5;->A00(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v36

    sget-object v4, LX/0PC;->A0d:Ljava/lang/Integer;

    invoke-virtual {v3, v4}, LX/23N;->GAD(Ljava/lang/Integer;)I

    move-result v37

    sget-object v4, LX/23I;->A02:LX/23I;

    invoke-static {v4}, LX/Bae;->A03(LX/23I;)F

    move-result v3

    invoke-static {v3}, LX/2LC;->A0d(F)J

    move-result-wide v40

    invoke-static {v4}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v31

    sget-object v33, LX/1VG;->A03:LX/4Cg;

    const v39, -0x10104030

    move/from16 v38, v10

    move-object/from16 v34, v6

    invoke-static/range {v31 .. v41}, LX/9jK;->A03(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIIJ)LX/1Yu;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v25, v3

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v9

    move/from16 v35, v15

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v18, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v28, v11

    move/from16 v29, v15

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v2, v1, v1, v5, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {v6}, LX/Bae;->A0q(LX/PTC;)LX/1Z2;

    move-result-object v8

    invoke-static {v6}, LX/2a9;->A08(LX/PTC;)J

    move-result-wide v3

    invoke-static {v9, v8, v3, v4}, LX/Bae;->A0T(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v87

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v11, v0, LX/CK8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/CK8;->A03:LX/76e;

    iget-object v8, v0, LX/CK8;->A05:LX/905;

    iget-object v4, v0, LX/CK8;->A04:LX/91o;

    iget-object v10, v0, LX/CK8;->A01:LX/3E7;

    const v0, 0x7f1426f3

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v43

    const v58, 0x7f1a001b

    const v60, 0x7f1a000c

    const/16 v73, 0xf

    const v71, -0x1c000200

    const/16 v72, -0x1

    new-instance v0, LX/9W6;

    move-object/from16 v20, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v7

    move-object/from16 v27, v10

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v9

    move-object/from16 v32, v4

    move-object/from16 v33, v8

    move-object/from16 v34, v42

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move/from16 v50, v15

    move/from16 v51, v15

    move/from16 v52, v15

    move/from16 v53, v15

    move/from16 v54, v15

    move/from16 v55, v15

    move/from16 v56, v15

    move/from16 v57, v15

    move/from16 v59, v58

    move/from16 v61, v15

    move/from16 v62, v15

    move/from16 v63, v15

    move/from16 v64, v15

    move/from16 v65, v15

    move/from16 v66, v15

    move/from16 v67, v15

    move/from16 v68, v15

    move/from16 v69, v15

    move/from16 v70, v15

    move/from16 v74, v15

    move/from16 v75, v15

    move/from16 v76, v15

    move/from16 v77, v15

    move/from16 v78, v15

    move/from16 v79, v15

    move/from16 v80, v15

    move/from16 v81, v15

    move/from16 v82, v15

    move/from16 v83, v15

    move/from16 v84, v15

    move/from16 v85, v15

    move/from16 v86, v15

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v21, v11

    invoke-direct/range {v18 .. v86}, LX/9W6;-><init>(Landroid/view/ActionMode$Callback;Landroid/view/ActionMode$Callback;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1HM;LX/1HM;LX/1HM;LX/1Wa;LX/3E7;LX/3E7;LX/1Yw;LX/VcB;LX/76e;LX/91o;LX/905;LX/91v;LX/2LQ;LX/2LQ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIZZZZZZZZZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v4, LX/91o;->A03:Z

    sget-object v4, LX/0PC;->A0M:Ljava/lang/Integer;

    invoke-interface {v12, v4}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v26

    sget-object v4, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v4, v6}, LX/Bag;->A04(LX/2ZY;LX/PTC;)I

    move-result v28

    sget-object v8, LX/1pt;->A6G:LX/1pt;

    move-object/from16 v4, v17

    invoke-virtual {v4, v8}, LX/235;->A07(LX/1pt;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v4}, LX/2a9;->A0F(LX/PTC;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    invoke-static {v2, v1, v5, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v4

    iget-object v2, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/9Vy;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v22

    const v27, -0x4f4c48

    const/16 v37, 0x1

    new-instance v2, LX/AFW;

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    move-object/from16 v21, v10

    move/from16 v29, v0

    move/from16 v30, v15

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v33, v15

    move/from16 v34, v15

    move/from16 v35, v15

    move/from16 v36, v15

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v37}, LX/AFW;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/3E7;LX/1Yw;Ljava/lang/CharSequence;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZ)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v86, v0

    move-object/from16 v88, v1

    move-object/from16 v89, v1

    move-object/from16 v90, v1

    move-object/from16 v91, v1

    move-object/from16 v92, v1

    move-object/from16 v93, v1

    move-object/from16 v94, v1

    move-object/from16 v95, v1

    move-object/from16 v96, v3

    move/from16 v97, v15

    invoke-direct/range {v86 .. v97}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v97, v0

    move-object/from16 v99, v1

    move-object/from16 v100, v1

    move-object/from16 v101, v1

    move-object/from16 v102, v1

    move-object/from16 v103, v1

    move-object/from16 v104, v1

    move-object/from16 v105, v1

    move-object/from16 v106, v13

    move/from16 v107, v15

    invoke-direct/range {v97 .. v107}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, LX/2rp;->A2B(LX/1HM;)V

    invoke-virtual {v14}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0
.end method
