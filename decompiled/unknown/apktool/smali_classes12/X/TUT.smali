.class public final LX/TUT;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Wa;

.field public A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A03:LX/92D;

.field public A04:LX/bH1;

.field public A05:LX/76e;

.field public A06:LX/926;

.field public A07:LX/928;

.field public A08:LX/927;

.field public A09:LX/91r;

.field public A0A:LX/92A;

.field public A0B:LX/Uym;

.field public A0C:LX/91o;

.field public A0D:LX/905;

.field public A0E:LX/91v;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 123

    const/16 v16, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x4b68f8e7    # 1.5268071E7f

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v4, v0, [Ljava/lang/Object;

    const/16 v3, 0x18

    new-instance v1, LX/cIH;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v3}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0cF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v3, 0x4b68f8e8    # 1.5268072E7f

    move/from16 v1, v16

    invoke-virtual {v2, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v3, v0, LX/TUT;->A0E:LX/91v;

    iget-object v6, v3, LX/91v;->A03:LX/SgL;

    sget-object v31, LX/0PC;->A0d:Ljava/lang/Integer;

    move-object/from16 v1, v31

    invoke-static {v6, v1}, LX/SgL;->A01(LX/SgL;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v25, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v22, 0x8

    new-instance v4, LX/SjP;

    move/from16 v1, v22

    invoke-direct {v4, v0, v1}, LX/SjP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroid/content/res/ColorStateList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v4, 0x4b68f8e9    # 1.5268073E7f

    move/from16 v1, v16

    invoke-virtual {v2, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v1, LX/0PC;->A0c:Ljava/lang/Integer;

    invoke-static {v6, v1}, LX/SgL;->A01(LX/SgL;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v13, 0x7

    new-instance v1, LX/SjP;

    invoke-direct {v1, v0, v13}, LX/SjP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroid/content/res/ColorStateList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v4, 0x4b68f8ea    # 1.5268074E7f

    move/from16 v1, v16

    invoke-virtual {v2, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v4, 0x19

    new-instance v1, LX/cIH;

    invoke-direct {v1, v0, v4}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v1, v0, LX/TUT;->A0C:LX/91o;

    iget-boolean v11, v1, LX/91o;->A05:Z

    iget-object v4, v0, LX/TUT;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move/from16 v1, v25

    invoke-virtual {v4, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v4, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0xe

    invoke-virtual {v4, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    const/4 v15, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v15, 0x1

    :cond_1
    iget-object v1, v0, LX/TUT;->A07:LX/928;

    iget-boolean v1, v1, LX/928;->A08:Z

    move/from16 v17, v1

    if-nez v1, :cond_2

    iget-object v1, v0, LX/TUT;->A03:LX/92D;

    iget-boolean v1, v1, LX/92D;->A05:Z

    const/16 v30, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/16 v30, 0x1

    :cond_3
    iget v1, v3, LX/91v;->A00:I

    move/from16 v115, v1

    iget-object v1, v0, LX/TUT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v114, v1

    iget-object v5, v0, LX/TUT;->A01:LX/1Wa;

    invoke-virtual {v5}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    sget-object v29, LX/2ZY;->A05:LX/2ZY;

    move-object/from16 v1, v29

    iget v1, v1, LX/2ZY;->sizeRes:I

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    iget-object v4, v0, LX/TUT;->A09:LX/91r;

    iget-object v3, v5, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v1, v114

    invoke-static {v3, v1, v4}, LX/9VE;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/91r;)I

    move-result v1

    invoke-static {v5, v8, v1}, LX/9VF;->A00(LX/1Wa;II)I

    move-result v18

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v1, 0x0

    invoke-static {v3, v1, v9, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    sget-object v4, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v4}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v10

    const v4, 0x7f1a000d

    invoke-static {v2, v4}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v4

    invoke-static {v12, v10, v4, v5}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v4

    iget-object v5, v0, LX/TUT;->A08:LX/927;

    iget-boolean v5, v5, LX/927;->A00:Z

    move/from16 v28, v5

    if-nez v5, :cond_4

    iget-object v5, v0, LX/TUT;->A0B:LX/Uym;

    iget-boolean v5, v5, LX/Uym;->A01:Z

    const/4 v14, 0x0

    if-eqz v5, :cond_5

    :cond_4
    const/4 v14, 0x1

    :cond_5
    sget-object v19, LX/0PC;->A15:Ljava/lang/Integer;

    move-object/from16 v5, v19

    invoke-static {v3, v6, v5}, LX/8Or;->A0N(LX/1Yw;LX/SgL;Ljava/lang/Integer;)LX/1Yw;

    move-result-object v12

    new-instance v10, LX/fFq;

    move/from16 v5, v25

    invoke-direct {v10, v7, v0, v5}, LX/fFq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v10}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    const/16 v5, 0x50

    invoke-static {v7, v0, v5}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v5

    invoke-static {v10, v5, v8, v8}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v7

    move/from16 v5, v25

    invoke-static {v7, v5}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v113

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v20

    if-nez v14, :cond_7

    sget-object v107, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v3, v1, v1, v9, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {v5}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    const v10, 0x7f1a003c

    invoke-static {v2, v10}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v7

    invoke-static {v5, v7, v8}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static/range {v29 .. v29}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v7, v5}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    sget-object v5, LX/2ah;->A03:LX/2ah;

    invoke-static {v7, v5}, LX/2Zk;->A0S(LX/1Yw;LX/2ah;)LX/1Yw;

    move-result-object v102

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v27

    if-eqz v15, :cond_6

    const/16 v26, 0x433b

    if-eqz v11, :cond_e

    invoke-static/range {v26 .. v26}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/235;

    const/16 v8, 0x9

    new-instance v5, LX/fFR;

    invoke-direct {v5, v0, v8}, LX/fFR;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/2Lz;

    invoke-direct {v10, v1, v1, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/1pt;->A1u:LX/1pt;

    invoke-virtual {v7, v5}, LX/235;->A07(LX/1pt;)I

    move-result v9

    invoke-virtual {v3, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v7

    iget-object v5, v0, LX/TUT;->A01:LX/1Wa;

    iget-object v5, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v5, v7}, LX/Sfv;->A0R(Landroid/content/Context;LX/1Yw;)LX/1Yw;

    move-result-object v8

    new-instance v7, LX/APv;

    move/from16 v5, v115

    invoke-direct {v7, v10, v8, v5, v9}, LX/APv;-><init>(LX/3E7;LX/1Yw;II)V

    :goto_0
    move-object/from16 v5, v27

    invoke-virtual {v5, v7}, LX/1Z1;->A00(LX/1HM;)V

    :cond_6
    iget-object v13, v0, LX/TUT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v0, LX/TUT;->A01:LX/1Wa;

    iget-object v11, v0, LX/TUT;->A05:LX/76e;

    iget-object v10, v0, LX/TUT;->A0D:LX/905;

    iget-object v9, v0, LX/TUT;->A0C:LX/91o;

    iget-object v8, v0, LX/TUT;->A0E:LX/91v;

    const/16 v7, 0xa

    new-instance v5, LX/fFR;

    invoke-direct {v5, v0, v7}, LX/fFR;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v1, v1, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v5, 0x7f1457d9

    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v58

    const/16 v88, 0xf

    const/high16 v78, 0x10000000

    const-string v59, "disableEmoticonInput=true;disableSticker=true;disableGifKeyboard=true"

    const/16 v86, -0x200

    const/16 v87, -0x71

    new-instance v5, LX/9W6;

    move-object/from16 v33, v5

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v13

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v12

    move-object/from16 v42, v7

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v11

    move-object/from16 v47, v9

    move-object/from16 v48, v10

    move-object/from16 v49, v8

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move-object/from16 v60, v1

    move-object/from16 v61, v1

    move-object/from16 v62, v1

    move-object/from16 v63, v1

    move-object/from16 v64, v1

    move/from16 v65, v16

    move/from16 v66, v16

    move/from16 v67, v16

    move/from16 v68, v16

    move/from16 v69, v16

    move/from16 v70, v16

    move/from16 v71, v16

    move/from16 v72, v16

    move/from16 v73, v16

    move/from16 v74, v16

    move/from16 v75, v16

    move/from16 v76, v16

    move/from16 v77, v25

    move/from16 v79, v16

    move/from16 v80, v16

    move/from16 v81, v16

    move/from16 v82, v16

    move/from16 v83, v16

    move/from16 v84, v16

    move/from16 v85, v16

    move/from16 v89, v16

    move/from16 v90, v16

    move/from16 v91, v16

    move/from16 v92, v16

    move/from16 v93, v16

    move/from16 v94, v16

    move/from16 v95, v16

    move/from16 v96, v16

    move/from16 v97, v16

    move/from16 v98, v16

    move/from16 v99, v16

    move/from16 v100, v16

    move/from16 v101, v16

    invoke-direct/range {v33 .. v101}, LX/9W6;-><init>(Landroid/view/ActionMode$Callback;Landroid/view/ActionMode$Callback;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1HM;LX/1HM;LX/1HM;LX/1Wa;LX/3E7;LX/3E7;LX/1Yw;LX/VcB;LX/76e;LX/91o;LX/905;LX/91v;LX/2LQ;LX/2LQ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIZZZZZZZZZZZZZ)V

    move-object/from16 v7, v27

    invoke-virtual {v7, v5}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v10

    iget-object v8, v0, LX/TUT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/TUT;->A0C:LX/91o;

    iget-boolean v7, v5, LX/91o;->A03:Z

    iget-object v9, v0, LX/TUT;->A01:LX/1Wa;

    iget-object v11, v9, LX/1Wa;->A0E:LX/1Wc;

    invoke-static/range {v29 .. v29}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v5

    invoke-virtual {v11, v5}, LX/1Wc;->A01(F)I

    move-result v45

    sget-object v5, LX/1pt;->A6G:LX/1pt;

    invoke-virtual {v10, v5}, LX/235;->A07(LX/1pt;)I

    move-result v5

    iget-object v9, v9, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v9, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v34

    const/16 v5, 0xb

    new-instance v10, LX/fFR;

    invoke-direct {v10, v0, v5}, LX/fFR;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v1, v1, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v9, v4}, LX/Sfv;->A0R(Landroid/content/Context;LX/1Yw;)LX/1Yw;

    move-result-object v39

    const v44, -0x4f4c48

    new-instance v4, LX/AFW;

    move-object/from16 v33, v4

    move-object/from16 v36, v8

    move-object/from16 v38, v5

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move/from16 v43, v115

    move/from16 v46, v7

    move/from16 v47, v16

    move/from16 v48, v16

    move/from16 v49, v16

    move/from16 v50, v16

    move/from16 v51, v16

    move/from16 v52, v16

    move/from16 v53, v16

    move/from16 v54, v25

    invoke-direct/range {v33 .. v54}, LX/AFW;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/3E7;LX/1Yw;Ljava/lang/CharSequence;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZ)V

    move-object/from16 v5, v27

    invoke-static {v4, v5}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v111

    new-instance v5, LX/2LR;

    move-object/from16 v101, v5

    move-object/from16 v103, v1

    move-object/from16 v104, v1

    move-object/from16 v105, v1

    move-object/from16 v106, v1

    move-object/from16 v108, v1

    move-object/from16 v109, v1

    move-object/from16 v110, v1

    move/from16 v112, v16

    invoke-direct/range {v101 .. v112}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v4, v20

    invoke-virtual {v4, v5}, LX/1Z1;->A00(LX/1HM;)V

    :cond_7
    iget-object v4, v0, LX/TUT;->A03:LX/92D;

    iget-boolean v4, v4, LX/92D;->A05:Z

    if-eqz v4, :cond_8

    iget-object v8, v0, LX/TUT;->A01:LX/1Wa;

    new-instance v4, LX/Ps9;

    invoke-direct {v4}, LX/Ps9;-><init>()V

    new-instance v7, LX/Yrh;

    invoke-direct {v7, v8, v4}, LX/Yrh;-><init>(LX/1Wa;LX/Ps9;)V

    iget-object v9, v0, LX/TUT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7, v9}, LX/Yrh;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    move-object/from16 v4, v32

    invoke-virtual {v7, v4}, LX/Yrh;->A2B(LX/0cF;)V

    move-object/from16 v4, v19

    invoke-interface {v6, v4}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v4

    invoke-virtual {v7, v4}, LX/3G4;->A0z(I)V

    iget-object v11, v0, LX/TUT;->A09:LX/91r;

    iget-object v10, v8, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v10, v9, v11}, LX/9VE;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/91r;)I

    move-result v4

    invoke-virtual {v7, v4}, LX/3G4;->A13(I)V

    iget-object v4, v0, LX/TUT;->A03:LX/92D;

    invoke-virtual {v7, v4}, LX/Yrh;->A2A(LX/Sfk;)V

    move-object/from16 v4, v31

    invoke-interface {v6, v4}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v4

    iget-object v12, v7, LX/Yrh;->A01:LX/Ps9;

    iput v4, v12, LX/Ps9;->A00:I

    const-string v4, "audio"

    invoke-virtual {v7, v4}, LX/3G4;->A1s(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/3G4;->A0Q()V

    const/4 v4, 0x2

    new-instance v5, LX/fFR;

    invoke-direct {v5, v0, v4}, LX/fFR;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v1, v1, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v12, LX/Ps9;->A04:LX/3E7;

    invoke-static {v8}, LX/ctb;->A08(LX/1Wa;)LX/ct8;

    move-result-object v8

    iget-object v4, v8, LX/ct8;->A01:LX/ctb;

    iput-object v9, v4, LX/ctb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v8, LX/ct8;->A02:Ljava/util/BitSet;

    move/from16 v4, v16

    invoke-virtual {v5, v4}, Ljava/util/BitSet;->set(I)V

    const/16 v4, 0x96

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/3G4;->A1s(Ljava/lang/String;)V

    invoke-static {v10, v9, v11}, LX/9VE;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/91r;)I

    move-result v4

    invoke-virtual {v8, v4}, LX/3G4;->A13(I)V

    invoke-static {v10}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v4

    iget-object v9, v8, LX/ct8;->A01:LX/ctb;

    iput-boolean v4, v9, LX/ctb;->A04:Z

    iget-object v5, v0, LX/TUT;->A04:LX/bH1;

    iget-object v4, v5, LX/bH1;->A00:LX/1XG;

    iput-object v4, v9, LX/ctb;->A02:LX/1XG;

    iget-object v4, v5, LX/bH1;->A01:LX/1XG;

    iput-object v4, v9, LX/ctb;->A03:LX/1XG;

    const/4 v5, 0x3

    new-instance v4, LX/fFR;

    invoke-direct {v4, v0, v5}, LX/fFR;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v1, v1, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v8, LX/ct8;->A01:LX/ctb;

    iput-object v5, v4, LX/ctb;->A01:LX/3E7;

    invoke-virtual {v8}, LX/ct8;->A27()LX/ctb;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/Yrh;->A29(LX/1HM;)V

    invoke-virtual {v7}, LX/Yrh;->A27()LX/Ps9;

    move-result-object v5

    move-object/from16 v4, v20

    invoke-virtual {v4, v5}, LX/1Z1;->A00(LX/1HM;)V

    :cond_8
    if-eqz v28, :cond_9

    new-instance v15, LX/Y6d;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v36

    new-instance v13, LX/2LR;

    move-object/from16 v26, v13

    move-object/from16 v27, v3

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move/from16 v37, v16

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v4, v19

    invoke-interface {v6, v4}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v4

    invoke-static {v4}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v14

    iget-object v4, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const v4, 0x7f040b66

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, LX/9Vy;->A01(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const/16 v4, 0x40

    invoke-static {v0, v4}, LX/Sj8;->A01(Ljava/lang/Object;I)LX/Sj8;

    move-result-object v11

    const/16 v4, 0x9

    invoke-static {v4}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v9, "NONE"

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    const v7, 0x7f141cfe

    new-instance v5, LX/TUi;

    invoke-direct {v5}, LX/1HM;-><init>()V

    move-object/from16 v4, v114

    iput-object v4, v5, LX/TUi;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v5, LX/TUi;->A0D:Ljava/lang/String;

    iput-object v11, v5, LX/TUi;->A0E:Lkotlin/jvm/functions/Function1;

    move/from16 v4, v22

    iput v4, v5, LX/TUi;->A02:I

    iput-object v9, v5, LX/TUi;->A0C:Ljava/lang/String;

    iput-object v8, v5, LX/TUi;->A0B:Lcom/google/common/collect/ImmutableList;

    iput v7, v5, LX/TUi;->A01:I

    iput-object v1, v5, LX/TUi;->A09:LX/SWS;

    iput-object v15, v5, LX/TUi;->A0A:LX/c7s;

    move/from16 v4, v25

    iput-boolean v4, v5, LX/TUi;->A0F:Z

    move/from16 v4, v115

    iput v4, v5, LX/TUi;->A00:I

    iput-object v14, v5, LX/TUi;->A06:Landroid/graphics/drawable/Drawable;

    iput-object v13, v5, LX/TUi;->A08:LX/1HM;

    move-object/from16 v4, v23

    iput-object v4, v5, LX/TUi;->A04:Landroid/content/res/ColorStateList;

    move-object/from16 v4, v21

    iput-object v4, v5, LX/TUi;->A03:Landroid/content/res/ColorStateList;

    iput-object v12, v5, LX/TUi;->A05:Landroid/graphics/drawable/Drawable;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v20

    invoke-virtual {v4, v5}, LX/1Z1;->A00(LX/1HM;)V

    :cond_9
    iget-object v4, v0, LX/TUT;->A0B:LX/Uym;

    iget-boolean v5, v4, LX/Uym;->A01:Z

    if-eqz v5, :cond_a

    new-instance v11, LX/Y6d;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v10, v4, LX/Uym;->A00:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v34

    new-instance v9, LX/2LR;

    move-object/from16 v24, v9

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move/from16 v35, v16

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v4, v19

    invoke-interface {v6, v4}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v4

    invoke-static {v4}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v12

    const/4 v5, 0x5

    new-instance v4, LX/fFR;

    invoke-direct {v4, v0, v5}, LX/fFR;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v1, v1, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v4, 0x7f040b66

    invoke-static {v2, v4}, LX/2a9;->A0D(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v7

    const-string v5, "NONE"

    new-instance v4, LX/TUA;

    invoke-direct {v4}, LX/1HM;-><init>()V

    move-object/from16 v2, v114

    iput-object v2, v4, LX/TUA;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v4, LX/TUA;->A09:LX/c7s;

    iput-object v10, v4, LX/TUA;->A0A:Ljava/lang/String;

    move/from16 v2, v115

    iput v2, v4, LX/TUA;->A00:I

    iput-object v12, v4, LX/TUA;->A04:Landroid/graphics/drawable/Drawable;

    iput-object v9, v4, LX/TUA;->A06:LX/1HM;

    iput-object v5, v4, LX/TUA;->A0B:Ljava/lang/String;

    move-object/from16 v2, v23

    iput-object v2, v4, LX/TUA;->A03:Landroid/content/res/ColorStateList;

    move-object/from16 v2, v21

    iput-object v2, v4, LX/TUA;->A02:Landroid/content/res/ColorStateList;

    move/from16 v2, v22

    iput v2, v4, LX/TUA;->A01:I

    iput-object v8, v4, LX/TUA;->A07:LX/3E7;

    iput-object v7, v4, LX/TUA;->A08:LX/1Yw;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v20

    invoke-virtual {v2, v4}, LX/1Z1;->A00(LX/1HM;)V

    :cond_a
    iget-object v2, v0, LX/TUT;->A06:LX/926;

    iget-boolean v2, v2, LX/926;->A03:Z

    if-eqz v2, :cond_b

    invoke-static {}, LX/KDB;->A0w()LX/4t7;

    move-result-object v26

    iget-object v8, v0, LX/TUT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/TUT;->A06:LX/926;

    sget-object v2, LX/0PC;->A0R:Ljava/lang/Integer;

    invoke-interface {v6, v2}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v30

    sget-object v2, LX/3WU;->A0A:LX/3WU;

    invoke-static {v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v29

    const v9, 0x7f040b65

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v6, v2}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v32

    const/4 v4, 0x4

    new-instance v2, LX/fFR;

    invoke-direct {v2, v0, v4}, LX/fFR;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v1, v1, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move/from16 v2, v18

    invoke-static {v3, v2}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    sget-object v2, LX/0PC;->A07:Ljava/lang/Integer;

    invoke-static {v4, v6, v2}, LX/8Or;->A0N(LX/1Yw;LX/SgL;Ljava/lang/Integer;)LX/1Yw;

    move-result-object v25

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    new-instance v4, LX/TZ8;

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v5

    move-object/from16 v27, v7

    move/from16 v31, v115

    move/from16 v33, v16

    invoke-direct/range {v21 .. v33}, LX/TZ8;-><init>(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4t7;LX/926;Ljava/lang/Integer;Ljava/util/EnumSet;IIIZ)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v4}, LX/1Z1;->A00(LX/1HM;)V

    :cond_b
    iget-object v2, v0, LX/TUT;->A0A:LX/92A;

    iget-boolean v2, v2, LX/92A;->A0A:Z

    if-eqz v2, :cond_c

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v4

    iget-object v7, v0, LX/TUT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/TUT;->A0A:LX/92A;

    sget-object v2, LX/1pt;->A4X:LX/1pt;

    invoke-virtual {v4, v2}, LX/235;->A07(LX/1pt;)I

    move-result v36

    sget-object v2, LX/1pt;->A2u:LX/1pt;

    invoke-virtual {v4, v2}, LX/235;->A07(LX/1pt;)I

    move-result v37

    const/4 v4, 0x6

    new-instance v2, LX/fFR;

    invoke-direct {v2, v0, v4}, LX/fFR;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v1, v1, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    invoke-static {v2, v6, v0}, LX/8Or;->A0N(LX/1Yw;LX/SgL;Ljava/lang/Integer;)LX/1Yw;

    move-result-object v28

    const v0, 0x7f040b65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const v41, -0x908d8a

    new-instance v2, LX/TZZ;

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v5

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v35, v1

    move/from16 v38, v115

    move/from16 v39, v16

    move/from16 v40, v16

    move/from16 v42, v16

    move/from16 v43, v16

    move/from16 v44, v16

    move/from16 v45, v16

    move/from16 v46, v16

    move/from16 v47, v16

    move/from16 v48, v16

    invoke-direct/range {v21 .. v48}, LX/TZZ;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/3E7;LX/1Yw;LX/SgL;LX/92A;LX/SXs;LX/VcF;LX/VbD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIIIIIZZZZZZZ)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, LX/1Z1;->A00(LX/1HM;)V

    :cond_c
    if-eqz v17, :cond_d

    move-object/from16 v0, v19

    invoke-static {v3, v6, v0}, LX/8Or;->A0N(LX/1Yw;LX/SgL;Ljava/lang/Integer;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    new-instance v2, LX/2Ky;

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move/from16 v12, v16

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, LX/1Z1;->A00(LX/1HM;)V

    :cond_d
    move-object/from16 v0, v20

    iget-object v0, v0, LX/1Z1;->A00:Ljava/util/List;

    new-instance v112, LX/2Ky;

    move-object/from16 v114, v1

    move-object/from16 v115, v1

    move-object/from16 v116, v1

    move-object/from16 v117, v1

    move-object/from16 v118, v1

    move-object/from16 v119, v1

    move-object/from16 v120, v1

    move-object/from16 v121, v0

    move/from16 v122, v16

    invoke-direct/range {v112 .. v122}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v112

    :cond_e
    invoke-static/range {v26 .. v26}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v24

    iget-object v5, v0, LX/TUT;->A0E:LX/91v;

    iget v5, v5, LX/91v;->A02:I

    move/from16 v40, v5

    const-string v5, "Montage"

    invoke-static {v5}, LX/9ES;->A00(Ljava/lang/String;)LX/9ES;

    move-result-object v5

    sget-object v50, LX/2LQ;->A06:LX/2LQ;

    invoke-static {v3, v1, v1, v9, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {v7}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {v2, v10}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v7

    invoke-static {v9, v7, v8}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v8, v0, LX/TUT;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move/from16 v7, v25

    invoke-virtual {v8, v7}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v7

    if-eqz v7, :cond_10

    iget-object v5, v5, LX/9ES;->A00:LX/9ET;

    iget-object v5, v5, LX/9ET;->A00:LX/BPU;

    invoke-interface {v5}, LX/BPU;->BUk()LX/9Eb;

    move-result-object v36

    if-eqz v36, :cond_10

    iget-object v10, v0, LX/TUT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/TUT;->A01:LX/1Wa;

    iget-object v7, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v7, v3}, LX/Sfv;->A0R(Landroid/content/Context;LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-virtual {v4, v5}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v35

    move/from16 v39, v115

    if-eqz v30, :cond_f

    move/from16 v39, v40

    :cond_f
    sget-object v5, LX/234;->A07:LX/234;

    new-instance v9, LX/2u6;

    invoke-direct {v9, v7, v5, v1}, LX/2u6;-><init>(Landroid/content/Context;LX/234;Ljava/lang/Integer;)V

    new-instance v7, LX/Uyu;

    invoke-direct {v7, v0}, LX/Uyu;-><init>(LX/TUT;)V

    new-instance v5, LX/9W2;

    move-object/from16 v33, v5

    move-object/from16 v34, v10

    move-object/from16 v37, v7

    move-object/from16 v38, v9

    invoke-direct/range {v33 .. v39}, LX/9W2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/9Eb;LX/fag;LX/4G6;I)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    const/4 v5, 0x2

    invoke-virtual {v8, v5}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v10, v0, LX/TUT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/TUT;->A07:LX/928;

    move/from16 v33, v115

    if-eqz v30, :cond_11

    move/from16 v33, v40

    :cond_11
    invoke-static/range {v24 .. v24}, LX/Sfx;->A0S(LX/2wP;)LX/235;

    move-result-object v5

    sget-object v7, LX/1pt;->A5K:LX/1pt;

    invoke-virtual {v5, v7}, LX/235;->A07(LX/1pt;)I

    move-result v15

    invoke-static/range {v24 .. v24}, LX/Sfx;->A0S(LX/2wP;)LX/235;

    move-result-object v5

    invoke-virtual {v5, v7}, LX/235;->A07(LX/1pt;)I

    move-result v14

    new-instance v5, LX/fFR;

    invoke-direct {v5, v0, v13}, LX/fFR;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v1, v1, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v11

    iget-object v5, v0, LX/TUT;->A01:LX/1Wa;

    iget-object v5, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v5, v11}, LX/Sfv;->A0R(Landroid/content/Context;LX/1Yw;)LX/1Yw;

    move-result-object v11

    move/from16 v5, v16

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v5, v25

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/TT4;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v10, v5, LX/TT4;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v5, LX/TT4;->A07:LX/928;

    move/from16 v9, v115

    iput v9, v5, LX/TT4;->A01:I

    move/from16 v9, v33

    iput v9, v5, LX/TT4;->A03:I

    iput v15, v5, LX/TT4;->A00:I

    iput v14, v5, LX/TT4;->A02:I

    iput-object v7, v5, LX/TT4;->A05:LX/3E7;

    iput-object v11, v5, LX/TT4;->A06:LX/1Yw;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    const/16 v5, 0xe

    invoke-virtual {v8, v5}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, v0, LX/TUT;->A03:LX/92D;

    move/from16 v14, v115

    if-eqz v30, :cond_13

    move/from16 v14, v40

    :cond_13
    invoke-static/range {v24 .. v24}, LX/Sfx;->A0S(LX/2wP;)LX/235;

    move-result-object v7

    sget-object v8, LX/1pt;->A4k:LX/1pt;

    invoke-virtual {v7, v8}, LX/235;->A07(LX/1pt;)I

    move-result v13

    invoke-static/range {v24 .. v24}, LX/Sfx;->A0S(LX/2wP;)LX/235;

    move-result-object v7

    invoke-virtual {v7, v8}, LX/235;->A07(LX/1pt;)I

    move-result v11

    new-instance v7, LX/fFR;

    move/from16 v8, v22

    invoke-direct {v7, v0, v8}, LX/fFR;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/2Lz;

    invoke-direct {v10, v1, v1, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v8

    iget-object v7, v0, LX/TUT;->A01:LX/1Wa;

    iget-object v7, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v7, v8}, LX/Sfv;->A0R(Landroid/content/Context;LX/1Yw;)LX/1Yw;

    move-result-object v9

    const v8, 0x7f1c0070

    new-instance v7, LX/TYH;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v5, v7, LX/TYH;->A07:LX/92D;

    move/from16 v5, v115

    iput v5, v7, LX/TYH;->A01:I

    iput v14, v7, LX/TYH;->A04:I

    iput v13, v7, LX/TYH;->A00:I

    iput v11, v7, LX/TYH;->A03:I

    iput v8, v7, LX/TYH;->A02:I

    iput-object v10, v7, LX/TYH;->A05:LX/3E7;

    iput-object v9, v7, LX/TYH;->A06:LX/1Yw;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v7, 0x101046000003c35L    # 7.7546049043084E-304

    invoke-static {v5, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_16

    if-nez v30, :cond_15

    move/from16 v40, v115

    :cond_15
    invoke-static/range {v26 .. v26}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/235;

    const v5, 0x402b8

    invoke-static {v5}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v10

    sget-object v7, LX/1pt;->A3L:LX/1pt;

    move/from16 v5, v40

    invoke-virtual {v8, v7, v5}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v3, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v7

    iget-object v5, v0, LX/TUT;->A01:LX/1Wa;

    iget-object v5, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v5, v7}, LX/Sfv;->A0R(Landroid/content/Context;LX/1Yw;)LX/1Yw;

    move-result-object v8

    const/4 v7, 0x2

    new-instance v5, LX/SPk;

    invoke-direct {v5, v10, v0, v7}, LX/SPk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    move/from16 v5, v25

    invoke-static {v9, v3, v7, v5}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    new-instance v5, LX/2LR;

    move-object/from16 v33, v5

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v107

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v7

    move/from16 v44, v16

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    new-instance v7, LX/2LR;

    move-object/from16 v44, v7

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v12

    move/from16 v55, v16

    invoke-direct/range {v44 .. v55}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
