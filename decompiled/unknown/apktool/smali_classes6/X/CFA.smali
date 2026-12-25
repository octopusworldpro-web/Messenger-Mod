.class public final LX/CFA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DK9;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 58

    const/4 v7, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v4, v2, LX/CFA;->A01:LX/DK9;

    iget-object v8, v4, LX/DK9;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    move-object v3, v8

    if-nez v0, :cond_1

    :cond_0
    move-object v3, v9

    :cond_1
    const/16 v25, 0x1

    if-eqz v3, :cond_2

    iget-object v0, v2, LX/CFA;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    const v0, -0x1778a14f

    invoke-virtual {v10, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0xd

    new-instance v0, LX/MrD;

    invoke-direct {v0, v3, v2, v1}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v4, LX/DK9;->A01:Ljava/lang/String;

    if-eqz v5, :cond_4

    const v3, 0x7f140f00

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v1

    iget-object v0, v4, LX/DK9;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v5, v3}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :cond_4
    sget-object v52, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bae;->A0j()LX/1Z2;

    move-result-object v48

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    if-eqz v9, :cond_5

    invoke-static {v5, v9}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v5

    :cond_5
    if-eqz v11, :cond_6

    invoke-static {v5, v6}, LX/Baf;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0S()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v37

    iget-object v10, v2, LX/CFA;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v2, LX/CFA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v4, LX/DK9;->A04:Ljava/lang/String;

    sget-object v31, LX/2uG;->A08:LX/2uH;

    iget-object v1, v4, LX/DK9;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/Bag;->A0f(Ljava/lang/String;)Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v38

    const-string v42, "close_friends_feed_reactor_row"

    sget-object v33, LX/2ra;->A09:LX/2ra;

    sget-object v35, LX/2uI;->A05:LX/2uI;

    new-instance v1, LX/3Kz;

    move-object/from16 v26, v1

    move-object/from16 v27, v9

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v32, v12

    move-object/from16 v34, v33

    move-object/from16 v36, v10

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v8

    move-object/from16 v43, v12

    move/from16 v44, v7

    move/from16 v45, v7

    move/from16 v46, v7

    move/from16 v47, v7

    invoke-direct/range {v26 .. v47}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v10, v4, LX/DK9;->A02:Ljava/lang/String;

    if-nez v10, :cond_8

    iget-object v1, v4, LX/DK9;->A00:Ljava/lang/String;

    if-eqz v1, :cond_9

    :cond_8
    iget-object v9, v4, LX/DK9;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/Bag;->A0J(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v8, LX/CMf;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v9, v8, LX/CMf;->A01:Ljava/lang/String;

    iput-object v10, v8, LX/CMf;->A02:Ljava/lang/String;

    iput-object v1, v8, LX/CMf;->A00:LX/1Yw;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v1, LX/2Ky;

    move-object v10, v1

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move/from16 v20, v7

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/DK9;->A04:Ljava/lang/String;

    sget-object v17, LX/23I;->A02:LX/23I;

    sget-object v16, LX/2Kv;->A0B:LX/2Kv;

    iget-object v0, v2, LX/CFA;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v23, 0x3f800000    # 1.0f

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v12, v12, v2, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v11, LX/1VG;->A03:LX/4Cg;

    sget-object v15, LX/2j2;->A04:LX/2j2;

    const/16 v26, -0x1

    const v24, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v8, LX/2j3;

    move-object/from16 v19, v12

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v27, v7

    move/from16 v28, v25

    move/from16 v29, v7

    move/from16 v30, v25

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move-object/from16 v18, v0

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v46, LX/2LR;

    move-object/from16 v47, v5

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v6

    move/from16 v57, v7

    invoke-direct/range {v46 .. v57}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v46

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
