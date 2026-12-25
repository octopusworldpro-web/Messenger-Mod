.class public final LX/CJ0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/j4H;

.field public A05:LX/Dvv;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 53

    const-string v13, "inbox_updates_pill_width"

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x70030289

    const/4 v12, 0x0

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/CJ0;->A05:LX/Dvv;

    invoke-static {v5, v1}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/D2p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    iget-object v9, v1, LX/D2p;->A00:LX/BDt;

    iget-object v7, v1, LX/D2p;->A01:Ljava/util/Map;

    const v1, 0x7003028a

    invoke-virtual {v5, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v11, LX/2mj;->A02:LX/2mj;

    invoke-static {v11, v13}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v2

    sget-object v1, LX/2bX;->A08:LX/4JP;

    invoke-virtual {v2, v1}, LX/2mk;->A04(LX/4JP;)V

    sget-object v1, LX/2bX;->A09:LX/4JP;

    invoke-virtual {v2, v1}, LX/2mk;->A04(LX/4JP;)V

    sget-object v1, LX/1XH;->A03:LX/4E8;

    invoke-virtual {v2, v1}, LX/2mk;->A03(LX/4E8;)V

    invoke-static {v5, v2}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v1, 0x7003028b

    invoke-virtual {v5, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v1, v0, LX/CJ0;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v15, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x3

    new-instance v1, LX/PLI;

    invoke-direct {v1, v5, v0, v2}, LX/PLI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1, v4}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x7003028c

    invoke-virtual {v5, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v2, 0x22

    new-instance v1, LX/KDd;

    invoke-direct {v1, v5, v2}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/ViewOutlineProvider;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    iget-object v1, v9, LX/BDt;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BE9;

    iget-boolean v1, v4, LX/BE9;->A07:Z

    if-eqz v1, :cond_2

    iget-object v6, v4, LX/BE9;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_2

    iget-object v1, v4, LX/BE9;->A04:LX/Sfj;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    new-instance v4, LX/CVQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/CVQ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v4, LX/CVQ;->A01:LX/Sfj;

    :goto_1
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/BE9;->A03:Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_0

    new-instance v4, LX/CVP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/CVP;->A00:Lcom/facebook/user/model/UserKey;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/CxP;

    instance-of v1, v2, LX/CVP;

    if-eqz v1, :cond_5

    check-cast v2, LX/CVP;

    iget-object v1, v2, LX/CVP;->A00:Lcom/facebook/user/model/UserKey;

    iget-object v2, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    const/16 v1, 0x86

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    check-cast v2, LX/CVQ;

    iget-object v2, v2, LX/CVQ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v1, 0xef

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    iget-object v6, v9, LX/BDt;->A01:Ljava/util/List;

    instance-of v9, v6, Ljava/util/Collection;

    if-eqz v9, :cond_9

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BE9;

    iget v1, v1, LX/BE9;->A00:I

    add-int/2addr v4, v1

    goto :goto_4

    :cond_8
    const v2, 0x7f1200ed

    goto :goto_5

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BE9;

    iget-object v2, v1, LX/BE9;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_a

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v9, :cond_12

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_b
    const v2, 0x7f1200ec

    :goto_5
    iget-object v6, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v4, v2}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v47, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5, v3}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v8, v1}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v14, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v1

    const/16 v19, 0x0

    invoke-static {v2, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    const/16 v2, 0x1d

    new-instance v1, LX/Sju;

    invoke-direct {v1, v0, v2}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    iget-object v1, v0, LX/CJ0;->A04:LX/j4H;

    if-eqz v1, :cond_c

    const/4 v12, 0x1

    :cond_c
    const/16 v2, 0x1e

    new-instance v1, LX/Sju;

    invoke-direct {v1, v0, v2}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v12}, LX/23K;->A0a(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v9}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    const-string v1, "inbox_updates_pill_row"

    invoke-static {v2, v1}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    invoke-static {v6, v1, v11, v13}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v1, v15, :cond_11

    invoke-static {v10}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/CxP;

    sget-object v21, LX/DA0;->A00:LX/2uH;

    const/high16 v4, 0x42000000    # 32.0f

    const/high16 v1, 0x40a00000    # 5.0f

    add-float/2addr v4, v1

    instance-of v1, v2, LX/CVP;

    if-eqz v1, :cond_f

    check-cast v2, LX/CVP;

    iget-object v6, v2, LX/CVP;->A00:Lcom/facebook/user/model/UserKey;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/2ra;

    if-nez v23, :cond_d

    sget-object v23, LX/2ra;->A09:LX/2ra;

    :cond_d
    iget-object v2, v0, LX/CJ0;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v0, LX/CJ0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v25, LX/2uI;->A05:LX/2uI;

    sget-object v24, LX/2ra;->A09:LX/2ra;

    new-instance v16, LX/3Kz;

    move-object/from16 v17, v1

    move-object/from16 v18, v19

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    invoke-direct/range {v16 .. v37}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    :goto_6
    sget-object v22, LX/2LP;->A02:LX/2LP;

    float-to-double v1, v4

    invoke-static {v5, v1, v2}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v17

    invoke-static/range {v16 .. v16}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v25

    new-instance v6, LX/2Ky;

    move-object/from16 v16, v6

    move-object/from16 v18, v19

    move-object/from16 v20, v19

    move-object/from16 v21, v47

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v26, v3

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_7
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    sget-object v24, LX/23I;->A05:LX/23I;

    sget-object v23, LX/2Kv;->A0B:LX/2Kv;

    iget-object v2, v0, LX/CJ0;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v6

    invoke-static {v5, v6, v7}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v20

    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v30, 0x3f800000    # 1.0f

    sget-object v18, LX/1VG;->A03:LX/4Cg;

    sget-object v22, LX/2j2;->A04:LX/2j2;

    const/16 v33, -0x1

    const v31, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v21, v19

    move-object/from16 v25, v2

    move-object/from16 v26, v19

    move-object/from16 v27, v9

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move/from16 v32, v15

    move/from16 v34, v3

    move/from16 v35, v15

    move/from16 v36, v3

    move/from16 v37, v15

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move-object v15, v1

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v11, LX/1pt;->A0k:LX/1pt;

    sget-object v10, LX/234;->A07:LX/234;

    sget-object v9, LX/2Km;->A0J:LX/2Km;

    iget-object v4, v0, LX/CJ0;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v6, v7}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v11, v10, v1, v9, v4}, LX/Bae;->A0Y(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v41, LX/2LR;

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move-object/from16 v46, v19

    move-object/from16 v48, v19

    move-object/from16 v49, v19

    move-object/from16 v50, v19

    move-object/from16 v51, v8

    move/from16 v52, v3

    invoke-direct/range {v41 .. v52}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v2, v0, LX/CJ0;->A01:LX/1Yw;

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v43

    invoke-static/range {v41 .. v41}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v51

    new-instance v42, LX/2Ky;

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v42

    :cond_f
    instance-of v1, v2, LX/CVQ;

    if-eqz v1, :cond_14

    check-cast v2, LX/CVQ;

    iget-object v6, v2, LX/CVQ;->A01:LX/Sfj;

    if-eqz v6, :cond_10

    iget-object v2, v0, LX/CJ0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/CJ0;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v24, LX/2uI;->A05:LX/2uI;

    sget-object v22, LX/2uJ;->A02:LX/2uJ;

    new-instance v16, LX/2uK;

    move-object/from16 v17, v16

    move-object/from16 v18, v2

    move-object/from16 v20, v19

    move-object/from16 v23, v22

    move-object/from16 v25, v1

    move-object/from16 v26, v6

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move/from16 v31, v3

    invoke-direct/range {v17 .. v31}, LX/2uK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :cond_10
    sget-object v11, LX/1pt;->A3u:LX/1pt;

    sget-object v10, LX/234;->A07:LX/234;

    sget-object v7, LX/2Km;->A0J:LX/2Km;

    iget-object v6, v0, LX/CJ0;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-wide/high16 v1, 0x4040000000000000L    # 32.0

    invoke-static {v5, v1, v2}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    invoke-static {v11, v10, v1, v7, v6}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v16

    goto/16 :goto_6

    :cond_11
    iget-object v12, v0, LX/CJ0;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v1

    invoke-static {v12, v1}, LX/2v2;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)I

    move-result v11

    iget-object v4, v0, LX/CJ0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/DA0;->A00:LX/2uH;

    const/4 v1, 0x2

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/CKc;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v4, v6, LX/CKc;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v6, LX/CKc;->A06:Ljava/util/List;

    iput-object v7, v6, LX/CKc;->A07:Ljava/util/Map;

    iput-object v12, v6, LX/CKc;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v6, LX/CKc;->A04:LX/2uH;

    iput v1, v6, LX/CKc;->A01:I

    iput v11, v6, LX/CKc;->A00:I

    iput-object v5, v6, LX/CKc;->A03:LX/1Yw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_12
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BE9;

    iget-object v2, v1, LX/BE9;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_13

    const v2, 0x7f1200ee

    goto/16 :goto_5

    :cond_14
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
