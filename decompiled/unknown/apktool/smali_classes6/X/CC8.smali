.class public final LX/CC8;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/ByE;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 72

    const/16 v19, 0x0

    move-object/from16 v5, p1

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x3869c5cf

    const/4 v4, 0x0

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x2f0

    invoke-static {v5, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p0

    iget-object v8, v0, LX/CC8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual/range {v18 .. v18}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    iget-object v1, v5, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v53, v1

    iget-object v3, v1, LX/1Wa;->A0B:Landroid/content/Context;

    const v9, 0x140d3

    const/4 v14, 0x1

    invoke-static {v3, v14, v9}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/BmU;

    iget-object v2, v0, LX/CC8;->A01:LX/ByE;

    invoke-virtual {v2}, LX/ByE;->A00()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v30

    iget-object v1, v2, LX/ByE;->A03:LX/Bib;

    iget-object v11, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v10, v2, LX/ByE;->A02:LX/BZt;

    iget-object v6, v2, LX/ByE;->A04:LX/Dsh;

    iget-object v2, v11, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v1, LX/Bib;->A04:LX/Bkq;

    const-string v31, "ListDxmaComponent"

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3, v8}, LX/BmR;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/BmR;

    move-result-object v29

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v6

    move/from16 v32, v4

    move-object/from16 v22, v3

    invoke-virtual/range {v21 .. v32}, LX/BmU;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;Lcom/facebook/messaging/model/messages/Message;LX/Bkq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsh;LX/BmR;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)LX/9jq;

    move-result-object v10

    if-eqz v10, :cond_3

    iget-wide v1, v10, LX/9jq;->A00:J

    :goto_0
    if-eqz v7, :cond_0

    invoke-static {v7, v1, v2}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v10

    :cond_1
    invoke-virtual/range {v18 .. v18}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-static {v3, v14, v9}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/BmU;

    iget-object v12, v0, LX/CC8;->A01:LX/ByE;

    invoke-virtual {v12}, LX/ByE;->A00()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v30

    iget-object v10, v12, LX/ByE;->A02:LX/BZt;

    iget-object v11, v12, LX/ByE;->A03:LX/Bib;

    iget-object v9, v11, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    const/4 v1, 0x0

    new-instance v2, LX/BmV;

    invoke-direct {v2, v10}, LX/BmV;-><init>(LX/BZt;)V

    iget-object v13, v12, LX/ByE;->A04:LX/Dsh;

    iget-object v12, v9, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v11, LX/Bib;->A04:LX/Bkq;

    const/16 v37, 0x2

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3, v8}, LX/BmR;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/BmR;

    move-result-object v29

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v2

    move/from16 v32, v37

    move/from16 v33, v4

    invoke-virtual/range {v20 .. v33}, LX/BmU;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;Lcom/facebook/messaging/model/messages/Message;LX/Bkq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsh;LX/BmV;LX/BmR;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v17

    if-eqz v7, :cond_5

    invoke-static/range {v17 .. v17}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/9jq;

    iget-wide v2, v9, LX/9jq;->A00:J

    invoke-static {v7, v2, v3}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v9, v2

    :cond_2
    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_4
    move-object/from16 v17, v11

    :cond_5
    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v2, v1, v12, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    iget-object v11, v0, LX/CC8;->A01:LX/ByE;

    invoke-virtual {v11}, LX/ByE;->A00()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v10

    invoke-virtual {v11}, LX/ByE;->A00()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D0E()I

    move-result v7

    invoke-virtual {v11}, LX/ByE;->A00()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v3

    const/4 v15, 0x0

    invoke-static {v15, v10, v7, v3}, LX/2cz;->A00(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v3

    invoke-static {v3, v9}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    if-eqz v6, :cond_6

    const/4 v4, 0x1

    :cond_6
    invoke-static {v3, v4}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    const/high16 v3, 0x43870000    # 270.0f

    invoke-static {v3}, LX/2LC;->A0e(F)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    const/16 v7, 0xb

    new-instance v4, LX/DpW;

    move-object/from16 v3, v18

    invoke-direct {v4, v7, v3, v6, v5}, LX/DpW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v4}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v62

    if-eqz v6, :cond_7

    invoke-static/range {v62 .. v62}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v62

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v4, v0, LX/CC8;->A01:LX/ByE;

    iget-object v3, v4, LX/ByE;->A02:LX/BZt;

    invoke-virtual {v4}, LX/ByE;->A00()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    invoke-interface {v3}, LX/BZt;->CSi()LX/6si;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/6si;->A0b()LX/6sh;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/Bac;->A16(LX/3I9;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-static {v3}, LX/Bag;->A00(Lcom/facebook/graphservice/tree/TreeJNI;)F

    move-result v6

    invoke-static/range {v53 .. v53}, LX/A87;->A08(LX/1Wa;)LX/A88;

    move-result-object v4

    iget-object v3, v0, LX/CC8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v3}, LX/A88;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v4, v7}, LX/A88;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v3, v4, LX/A88;->A01:LX/A87;

    iput-object v10, v3, LX/A87;->A09:Ljava/lang/String;

    iput-object v1, v3, LX/A87;->A04:LX/1pt;

    invoke-virtual {v4, v6}, LX/A88;->A28(F)V

    invoke-virtual {v4}, LX/A88;->A27()LX/A87;

    move-result-object v3

    invoke-static {v2, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A08(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v21

    invoke-static {v3}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v30

    new-instance v3, LX/2LR;

    move-object/from16 v20, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move/from16 v31, v19

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v7, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v7}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v2, v3}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v47, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v0, LX/CC8;->A01:LX/ByE;

    iget-object v10, v3, LX/ByE;->A02:LX/BZt;

    check-cast v10, LX/3I9;

    invoke-virtual {v10}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v32

    sget-object v29, LX/23I;->A0D:LX/23I;

    sget-object v28, LX/2Kv;->A0B:LX/2Kv;

    invoke-virtual {v3}, LX/ByE;->A00()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v30

    sget-object v21, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {v2, v7}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v25

    sget-object v22, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v23, LX/1VG;->A03:LX/4Cg;

    sget-object v27, LX/2j2;->A04:LX/2j2;

    const/16 v38, -0x1

    const v36, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v3, LX/2j3;

    move-object/from16 v26, v1

    move-object/from16 v31, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v32

    move/from16 v35, v16

    move/from16 v39, v19

    move/from16 v40, v14

    move/from16 v41, v19

    move/from16 v42, v14

    move/from16 v43, v19

    move/from16 v44, v19

    move/from16 v45, v19

    move/from16 v46, v19

    move-object/from16 v20, v3

    move-object/from16 v24, v1

    invoke-direct/range {v20 .. v46}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/CC8;->A01:LX/ByE;

    iget-object v10, v3, LX/ByE;->A02:LX/BZt;

    check-cast v10, LX/3I9;

    const v11, 0x686d6691

    invoke-virtual {v10, v11}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_c

    const v11, -0x7ad0b3e8

    invoke-virtual {v10, v11}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_c

    :goto_2
    new-instance v3, LX/2Ky;

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v4

    move/from16 v30, v19

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v40, v3

    move-object/from16 v41, v2

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v13

    move/from16 v51, v19

    invoke-direct/range {v40 .. v51}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v11, "All"

    iget-object v10, v0, LX/CC8;->A01:LX/ByE;

    iget-object v13, v10, LX/ByE;->A03:LX/Bib;

    iget-object v4, v10, LX/ByE;->A02:LX/BZt;

    iget-object v3, v10, LX/ByE;->A00:LX/0Wk;

    filled-new-array {v13, v4, v8, v3}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "com_facebook_messaging_xma_template_plugins_interfaces_bodyextra_GenericXmaBodyExtraSpec"

    invoke-static {v3, v11, v4}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Bca;

    invoke-virtual {v10}, LX/ByE;->A00()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    move-object/from16 v3, v53

    invoke-static {v8, v3, v4}, LX/Bcc;->A02(LX/Bca;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static/range {v17 .. v17}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v14, v10, 0x1

    if-gez v10, :cond_a

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v11, LX/9jq;

    invoke-static/range {v53 .. v53}, LX/9k9;->A08(LX/1Wa;)LX/9kA;

    move-result-object v8

    iget-object v3, v0, LX/CC8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8, v3}, LX/9kA;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    const-string v3, "xc"

    invoke-static {v3, v10}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/3G4;->A1s(Ljava/lang/String;)V

    iget-object v3, v11, LX/9jq;->A01:LX/1pt;

    iget-object v10, v8, LX/9kA;->A01:LX/9k9;

    iput-object v3, v10, LX/9k9;->A01:LX/1pt;

    iget-object v3, v11, LX/9jq;->A02:LX/kzS;

    iput-object v3, v10, LX/9k9;->A02:LX/kzS;

    iget-object v3, v0, LX/CC8;->A01:LX/ByE;

    invoke-virtual {v3}, LX/ByE;->A00()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/9kA;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v3, v11, LX/9jq;->A05:Ljava/lang/CharSequence;

    if-nez v3, :cond_b

    const-string v3, ""

    :cond_b
    invoke-virtual {v8, v3}, LX/9kA;->A2A(Ljava/lang/CharSequence;)V

    const/16 v21, 0x12

    new-instance v3, LX/VSj;

    move-object/from16 v20, v3

    move-object/from16 v22, v11

    move-object/from16 v23, v5

    move-object/from16 v24, v18

    move-object/from16 v25, v0

    invoke-direct/range {v20 .. v25}, LX/VSj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/2Lz;

    invoke-direct {v13, v1, v1, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v13}, LX/3G4;->A1M(LX/3E7;)V

    iget-boolean v3, v11, LX/9jq;->A08:Z

    iput-boolean v3, v10, LX/9k9;->A07:Z

    move/from16 v3, v16

    invoke-virtual {v8, v3}, LX/3G4;->A0U(F)V

    invoke-virtual {v8}, LX/9kA;->A27()LX/9k9;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v14

    goto :goto_3

    :cond_c
    sget-object v29, LX/23I;->A02:LX/23I;

    sget-object v27, LX/2Kv;->A0D:LX/2Kv;

    invoke-virtual {v3}, LX/ByE;->A00()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v30

    invoke-static {v2, v7}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v24

    const/16 v41, 0x3d

    const/16 v40, -0x90

    new-instance v3, LX/2j3;

    move-object/from16 v20, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v25, v1

    move-object/from16 v28, v1

    move-object/from16 v32, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v33

    move/from16 v36, v15

    move/from16 v37, v19

    move/from16 v38, v19

    move/from16 v42, v19

    invoke-direct/range {v20 .. v46}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_d
    invoke-static {v7}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v8

    sget-object v3, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v3}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v10

    invoke-static {v3}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v3

    invoke-static {v7}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v7

    iget-object v0, v0, LX/CC8;->A01:LX/ByE;

    iget-object v0, v0, LX/ByE;->A02:LX/BZt;

    invoke-interface {v0}, LX/BZt;->CYL()LX/6sg;

    move-result-object v13

    if-eqz v13, :cond_e

    const v11, -0x70a249d5

    sget-object v0, LX/Btw;->A04:LX/Btw;

    invoke-virtual {v13, v11, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v11

    if-nez v11, :cond_f

    :cond_e
    sget-object v11, LX/Btw;->A03:LX/Btw;

    :cond_f
    sget-object v0, LX/Btw;->A02:LX/Btw;

    if-ne v11, v0, :cond_11

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v1, v12, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    invoke-static {v4}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v30

    new-instance v4, LX/2LR;

    move-object/from16 v20, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v29, v1

    move/from16 v31, v19

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    float-to-double v3, v3

    invoke-static {v5, v3, v4}, LX/8Or;->A02(LX/PTC;D)I

    move-result v4

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v8}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v7}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    new-instance v2, LX/CQ4;

    invoke-direct {v2, v3, v0, v4}, LX/CQ4;-><init>(LX/1Yw;Ljava/util/List;I)V

    goto :goto_5

    :cond_11
    invoke-static/range {v53 .. v53}, LX/9kB;->A08(LX/1Wa;)LX/9kC;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/9kC;->A2B(Ljava/util/List;)V

    invoke-virtual {v0, v8}, LX/9kC;->A29(F)V

    invoke-virtual {v0, v10}, LX/9kC;->A28(F)V

    invoke-virtual {v0, v3}, LX/9kC;->A2A(F)V

    invoke-virtual {v0, v7}, LX/3G4;->A0m(F)V

    invoke-virtual {v0}, LX/9kC;->A27()LX/9kB;

    move-result-object v2

    :goto_5
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v0, LX/2Ky;

    move-object/from16 v51, v0

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move-object/from16 v58, v1

    move-object/from16 v59, v1

    move-object/from16 v60, v6

    move/from16 v61, v19

    invoke-direct/range {v51 .. v61}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v61, LX/2Ky;

    move-object/from16 v63, v1

    move-object/from16 v64, v1

    move-object/from16 v65, v1

    move-object/from16 v66, v1

    move-object/from16 v67, v1

    move-object/from16 v68, v1

    move-object/from16 v69, v1

    move-object/from16 v70, v9

    move/from16 v71, v19

    invoke-direct/range {v61 .. v71}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v61

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
