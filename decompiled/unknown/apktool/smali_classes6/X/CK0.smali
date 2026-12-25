.class public final LX/CK0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v0, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x5c475f3a

    invoke-virtual {v8, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x88

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v8, v1, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x5c475f3b

    invoke-virtual {v8, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x89

    invoke-static {v8, v2, v1}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x5c475f3c

    invoke-virtual {v8, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x8a

    invoke-static {v8, v1}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x5c475f3d

    invoke-virtual {v8, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    const/4 v2, 0x7

    new-instance v1, LX/VQw;

    move-object/from16 v5, p0

    invoke-direct {v1, v5, v6, v2}, LX/VQw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x5c475f3e

    invoke-virtual {v8, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v3, v5, LX/CK0;->A02:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    iget-object v1, v3, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A04:Ljava/lang/String;

    const/4 v10, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v2, 0x45

    new-instance v1, LX/SkV;

    invoke-direct {v1, v5, v2}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v19

    iget-object v9, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v11, v9, LX/1Wa;->A0B:Landroid/content/Context;

    const v2, 0x5c475f3f

    invoke-virtual {v8, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v7, 0xa

    new-instance v2, LX/MaE;

    invoke-direct {v2, v7, v11, v1, v5}, LX/MaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, 0x5c475f40

    invoke-virtual {v8, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v11, 0x8

    new-instance v7, LX/VQw;

    move-object/from16 v2, v18

    invoke-direct {v7, v5, v2, v11}, LX/VQw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v21
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v2, 0x5c475f41

    invoke-virtual {v8, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v17, 0x9

    new-instance v11, LX/VQw;

    move-object/from16 v7, v20

    move/from16 v2, v17

    invoke-direct {v11, v5, v7, v2}, LX/VQw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v11}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v22
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v2, 0x7f14281e

    invoke-static {v8, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    const v2, 0x5c475f42

    invoke-virtual {v8, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_8
    iget-object v2, v3, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A02:Ljava/lang/String;

    move-object/from16 v38, v2

    iget-object v2, v3, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A03:Ljava/lang/String;

    move-object/from16 v37, v2

    iget-object v2, v5, LX/CK0;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v36, v2

    invoke-interface/range {v36 .. v36}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-interface/range {v36 .. v36}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    const/16 v16, 0x6

    move-object/from16 v23, v38

    move-object/from16 v24, v37

    move-object/from16 v28, v15

    filled-new-array/range {v23 .. v28}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v7, LX/SkF;

    move/from16 v2, v19

    invoke-direct {v7, v5, v15, v10, v2}, LX/SkF;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v8, v7, v11}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/SpannableStringBuilder;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v12, v3, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A05:Ljava/lang/String;

    invoke-static {v6, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/16 v34, 0x0

    return-object v34

    :cond_0
    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v3, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A06:Ljava/lang/String;

    const/16 v28, 0x1

    invoke-static {v7, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v6, :cond_9

    sget-object v6, LX/D9L;->A00:Ljava/util/Set;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    :goto_0
    invoke-virtual/range {v20 .. v20}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Cn;

    iget-boolean v6, v3, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A0A:Z

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v28, :cond_2

    if-eqz v11, :cond_1

    iget-object v13, v11, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v13, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    iget-object v6, v11, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    :cond_1
    const/4 v13, 0x1

    if-nez v6, :cond_3

    :cond_2
    const/4 v13, 0x0

    :cond_3
    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/16 v12, 0x11

    new-instance v11, LX/Sji;

    invoke-direct {v11, v14, v5, v12}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v14, 0x0

    invoke-static {v6, v11}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v11

    if-eqz v1, :cond_5

    if-nez v13, :cond_5

    new-instance v1, LX/Ss2;

    move-object/from16 v23, v1

    move/from16 v24, v17

    move-object/from16 v25, v20

    move-object/from16 v26, v18

    move-object/from16 v27, v5

    invoke-direct/range {v23 .. v28}, LX/Ss2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v11, v1}, LX/Baf;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v11

    const v1, 0x7f14281d

    if-eqz v28, :cond_4

    const v1, 0x7f142822

    :cond_4
    invoke-static {v11, v8, v1}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v11

    :cond_5
    const-string v1, "jewel_fb_context_snippet_card"

    invoke-static {v11, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v12

    new-instance v11, LX/9mI;

    invoke-direct {v11, v9}, LX/9mI;-><init>(LX/1Wa;)V

    sget-object v9, LX/2LD;->A09:LX/2LD;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v11, v9, v8}, LX/9mI;->A06(LX/2LD;F)V

    invoke-interface/range {v36 .. v36}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v8

    invoke-virtual {v11, v9, v8}, LX/9mI;->A07(LX/2LD;I)V

    invoke-static {v11, v12}, LX/Bad;->A0L(LX/9mI;LX/1Yw;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v33

    new-instance v8, LX/2LR;

    move-object/from16 v23, v8

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move/from16 v34, v0

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_7

    iget-object v12, v5, LX/CK0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v3, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A08:Ljava/lang/String;

    iget-object v5, v3, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A07:Ljava/lang/String;

    iget-object v8, v3, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A01:Ljava/lang/String;

    const-string v2, "messenger_inferred_life_event"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v24, v22

    if-eqz v2, :cond_6

    move-object/from16 v24, v4

    :cond_6
    const/16 v2, 0xb5

    new-instance v3, LX/Mnf;

    invoke-direct {v3, v2}, LX/Mnf;-><init>(I)V

    const/16 v2, 0xfe

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v23

    new-instance v11, LX/CQs;

    move-object/from16 v16, v37

    move-object/from16 v17, v5

    move-object/from16 v18, v14

    move-object/from16 v19, v38

    move-object/from16 v20, v8

    move-object/from16 v25, v3

    move/from16 v26, v0

    move/from16 v27, v0

    move-object/from16 v13, v36

    move-object v15, v6

    invoke-direct/range {v11 .. v27}, LX/CQs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v34, LX/2Ky;

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v1

    move/from16 v44, v0

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34

    :cond_7
    iget-object v7, v5, LX/CK0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v8, v16

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v8, v3, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A0B:Z

    if-eqz v8, :cond_8

    iget-object v9, v3, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A03:Ljava/lang/String;

    iget-object v8, v3, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A02:Ljava/lang/String;

    iget-object v7, v3, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A08:Ljava/lang/String;

    sget-object v2, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v6, v2}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v5

    invoke-static {v9, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/CPL;

    invoke-direct {v3}, LX/1HM;-><init>()V

    move-object/from16 v2, v36

    iput-object v2, v3, LX/CPL;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v3, LX/CPL;->A04:Ljava/lang/String;

    iput-object v8, v3, LX/CPL;->A03:Ljava/lang/String;

    iput-object v7, v3, LX/CPL;->A05:Ljava/lang/String;

    iput-object v15, v3, LX/CPL;->A02:Ljava/lang/CharSequence;

    move/from16 v2, v19

    iput-boolean v2, v3, LX/CPL;->A07:Z

    iput-object v4, v3, LX/CPL;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/CPL;->A00:LX/1Yw;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v8, v3, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A08:Ljava/lang/String;

    const/16 v3, 0x9d

    invoke-static {v4, v3}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v17

    sget-object v20, LX/2ZY;->A05:LX/2ZY;

    sget-object v3, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v6, v3}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v19

    const-string v25, "jewel_fb_context_snippet_dismiss"

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v3, LX/CQi;

    move-object/from16 v24, v8

    move/from16 v26, v5

    move/from16 v27, v10

    move-object v15, v3

    move-object/from16 v18, v7

    move-object/from16 v21, v36

    move-object/from16 v22, v14

    move-object/from16 v23, v2

    invoke-direct/range {v15 .. v27}, LX/CQi;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2ZY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_2

    :cond_9
    const/16 v28, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
