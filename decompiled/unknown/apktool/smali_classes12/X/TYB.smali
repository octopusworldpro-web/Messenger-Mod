.class public final LX/TYB;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:LX/5S8;

.field public final A05:LX/76e;

.field public final A06:Ljava/util/List;

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/5S8;LX/76e;Ljava/util/List;JZ)V
    .locals 0

    invoke-static {p5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TYB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/TYB;->A05:LX/76e;

    iput-object p3, p0, LX/TYB;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/TYB;->A06:Ljava/util/List;

    iput-object p4, p0, LX/TYB;->A04:LX/5S8;

    iput-object p2, p0, LX/TYB;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p9, p0, LX/TYB;->A07:Z

    iput-wide p7, p0, LX/TYB;->A00:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 67

    const/4 v2, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xd163422

    invoke-virtual {v10, v0, v2}, LX/2KW;->A0B(II)V

    const/16 v24, 0x1

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x2b

    new-instance v0, LX/KDd;

    invoke-direct {v0, v10, v1}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v3}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xd163423

    invoke-virtual {v10, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v3, p0

    iget-object v1, v3, LX/TYB;->A06:Ljava/util/List;

    invoke-static {v1}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, v3, LX/TYB;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v65, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x3

    filled-new-array {v5, v0, v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x13

    new-instance v0, LX/VQ1;

    invoke-direct {v0, v3, v6, v4}, LX/VQ1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v10, v0, v5}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/9hO;

    iget-object v0, v0, LX/9hO;->A04:LX/aFc;

    if-eqz v0, :cond_0

    iget-boolean v4, v0, LX/aFc;->A06:Z

    move/from16 v0, v24

    if-ne v4, v0, :cond_0

    :goto_0
    const v0, 0xd163424

    invoke-virtual {v10, v0, v2}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    :try_start_2
    const/16 v0, 0x104

    invoke-static {v10, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0xd163425

    invoke-virtual {v10, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v22, 0x12

    new-instance v4, LX/Sih;

    move/from16 v0, v22

    invoke-direct {v4, v3, v0}, LX/Sih;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/2Zo;->A03(LX/2KW;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    iget-boolean v4, v3, LX/TYB;->A07:Z

    if-eqz v4, :cond_e

    iget-object v0, v3, LX/TYB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v0

    const-wide v5, 0x101038f001934aeL

    invoke-static {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v60, LX/L7x;->A04:LX/L7x;

    :goto_2
    iget-object v0, v10, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/6m0;->A00(Landroid/content/Context;)Z

    move-result v20

    sget-object v19, LX/2LQ;->A06:LX/2LQ;

    sget-object v15, LX/1Yw;->A02:LX/23J;

    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v10, v6, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    if-nez v20, :cond_2

    const/16 v0, 0x68

    invoke-static {v6, v0}, LX/ShM;->A00(LX/1Yw;I)LX/1Yw;

    move-result-object v6

    :cond_2
    new-instance v0, LX/VUl;

    invoke-direct {v0, v7, v8, v9, v3}, LX/VUl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {v6, v0, v13, v13}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v57

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v7, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v7, 0x1

    if-gez v7, :cond_3

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v0, LX/9hO;

    iget-object v10, v0, LX/9hO;->A0P:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    sub-int v9, v9, v24

    const/4 v8, 0x0

    const/4 v14, 0x0

    :goto_4
    if-gt v8, v9, :cond_7

    move v1, v9

    if-nez v14, :cond_4

    move v1, v8

    :cond_4
    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v1, 0x20

    invoke-static {v6, v1}, LX/19y;->A1M(II)Z

    move-result v1

    if-nez v14, :cond_6

    if-nez v1, :cond_5

    const/4 v14, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    if-eqz v1, :cond_7

    add-int/lit8 v9, v9, -0x1

    goto :goto_4

    :cond_7
    add-int/lit8 v1, v9, 0x1

    invoke-virtual {v10, v8, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_d

    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    sget-object v52, LX/2LP;->A03:LX/2LP;

    move-object/from16 v1, v23

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v15}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {v4}, LX/PlM;->A00(I)I

    move-result v1

    invoke-static {v1}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v7

    const/16 v10, 0x10

    const/16 v1, 0x10

    if-eqz v4, :cond_8

    const/16 v1, 0xc

    :cond_8
    invoke-static {v1}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v6

    if-eqz v4, :cond_9

    const/16 v10, 0x8

    :cond_9
    invoke-static {v10}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v7, v6, v1}, LX/2Ke;->A0v(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    move-object/from16 v1, v19

    invoke-static {v6, v1}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v11, v12}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    const/high16 v1, 0x42a40000    # 82.0f

    invoke-static {v6, v1}, LX/2Ke;->A05(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v14}, LX/KDC;->A0V(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v7

    const/16 v6, 0x11

    new-instance v1, LX/VRx;

    invoke-direct {v1, v3, v0, v6}, LX/VRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    new-instance v7, LX/VRx;

    move-object/from16 v6, v21

    move/from16 v1, v22

    invoke-direct {v7, v6, v0, v1}, LX/VRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    if-nez v20, :cond_a

    const/16 v1, 0x69

    invoke-static {v6, v1}, LX/ShM;->A00(LX/1Yw;I)LX/1Yw;

    move-result-object v6

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v15, v5, v5, v7, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v8}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v7

    if-eqz v4, :cond_b

    invoke-static {v7, v11, v12}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v34, LX/23I;->A09:LX/23I;

    sget-object v32, LX/2Kv;->A0B:LX/2Kv;

    sget-object v30, LX/2a0;->A03:LX/2a0;

    const/16 v46, 0x7f

    const v45, -0xc110

    new-instance v9, LX/2j3;

    move-object/from16 v25, v9

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v31, v5

    move-object/from16 v33, v5

    move-object/from16 v35, v65

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v14

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move/from16 v41, v13

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v49, v24

    move/from16 v50, v2

    move/from16 v51, v2

    invoke-direct/range {v25 .. v51}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object/from16 v25, v9

    move-object/from16 v26, v7

    move-object/from16 v30, v5

    move-object/from16 v32, v5

    move-object/from16 v34, v10

    move/from16 v35, v2

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_c

    sget-object v59, LX/gdG;->AIT:LX/gdG;

    sget-object v61, LX/TuQ;->A01:LX/TuQ;

    sget-object v62, LX/1y3;->A01:LX/1y3;

    sget-object v9, LX/4PX;->A00:LX/4Pc;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v9, v7, v5}, LX/4PX;->A03(LX/4PX;Ljava/lang/Float;Ljava/lang/Float;)LX/4PX;

    move-result-object v7

    invoke-virtual {v7, v8}, LX/KDN;->A0J(LX/2LQ;)LX/KDN;

    move-result-object v9

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v7

    invoke-static {v9, v7}, LX/KDN;->A0A(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v63

    check-cast v63, LX/4PX;

    new-instance v7, LX/KPt;

    move-object/from16 v58, v7

    move/from16 v64, v2

    invoke-direct/range {v58 .. v64}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v7, LX/2LR;

    move-object/from16 v45, v7

    move-object/from16 v46, v6

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v8

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v1

    move/from16 v56, v2

    invoke-direct/range {v45 .. v56}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v8, v0, LX/9hO;->A0M:Ljava/lang/String;

    iget-wide v0, v0, LX/9hO;->A01:J

    const-string v6, ":"

    invoke-static {v8, v0, v1, v6}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    move/from16 v7, v16

    goto/16 :goto_3

    :cond_e
    sget-object v60, LX/L7x;->A05:LX/L7x;

    goto/16 :goto_2

    :cond_f
    new-instance v56, LX/2Ky;

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v19

    move-object/from16 v62, v5

    move-object/from16 v63, v5

    move-object/from16 v64, v5

    move-object/from16 v65, v18

    move/from16 v66, v2

    invoke-direct/range {v56 .. v66}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v56

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
