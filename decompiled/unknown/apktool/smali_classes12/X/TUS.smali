.class public final LX/TUS;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/4eR;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/SgL;

.field public A05:LX/SWS;

.field public A06:LX/UWI;

.field public A07:LX/UOq;

.field public A08:LX/UI7;

.field public A09:Ljava/lang/String;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/j4H;

.field public A0D:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0xc67d8b9

    invoke-virtual {v5, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x1b3

    invoke-static {v5, v1, v0}, LX/Bag;->A0E(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object v19, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    const/16 v9, 0x433b

    const/4 v1, 0x0

    move-object/from16 v6, p0

    iget-object v7, v6, LX/TUS;->A07:LX/UOq;

    iget-object v0, v7, LX/UOq;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9yx;

    iget-object v0, v6, LX/TUS;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v0}, LX/9yx;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/UOq;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v6, LX/TUS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v2}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v0

    const-wide v3, 0x1010298000327e2L

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    const v0, 0x7f141cc5

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    :goto_0
    iget-object v0, v7, LX/UOq;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v0

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v14, v1

    :goto_1
    iget-object v7, v6, LX/TUS;->A04:LX/SgL;

    goto :goto_2

    :cond_0
    const v0, 0x7f141caf

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :cond_1
    move-object v13, v1

    goto :goto_0

    :goto_2
    :try_start_1
    invoke-static {v9}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v3, LX/235;

    sget-object v0, LX/1pt;->A0i:LX/1pt;

    invoke-virtual {v3, v0}, LX/235;->A07(LX/1pt;)I

    move-result v16

    iget-object v4, v6, LX/TUS;->A0B:Lkotlin/jvm/functions/Function1;

    sget-object v9, LX/OUT;->A00:LX/OUT;

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v0, LX/Nok;->A0D:LX/Nok;

    invoke-virtual {v9, v3, v8, v0, v1}, LX/OUT;->A04(Landroid/content/Context;LX/PTU;LX/Nok;Ljava/lang/Boolean;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v3, v6, LX/TUS;->A01:LX/4eR;

    if-eqz v3, :cond_2

    iget-object v0, v6, LX/TUS;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_2
    new-instance v3, LX/TYI;

    move-object v8, v3

    move-object v10, v1

    move-object v11, v7

    move-object v15, v4

    invoke-direct/range {v8 .. v16}, LX/TYI;-><init>(Landroid/graphics/drawable/Drawable;LX/1HM;LX/SgL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_3

    :catchall_0
    move-exception v0

    throw v0

    :cond_3
    iget-object v4, v6, LX/TUS;->A04:LX/SgL;

    iget-object v0, v6, LX/TUS;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/TOO;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v4, v3, LX/TOO;->A00:LX/SgL;

    iput-object v0, v3, LX/TOO;->A01:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    move-object/from16 v0, v18

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v6, LX/TUS;->A06:LX/UWI;

    iget-boolean v0, v7, LX/UWI;->A03:Z

    if-eqz v0, :cond_5

    sget-object v27, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v0, v19

    invoke-static {v0, v1, v3, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, v6, LX/TUS;->A07:LX/UOq;

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, LX/Wgk;

    invoke-direct {v0}, LX/Wgk;-><init>()V

    iget-object v3, v0, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v9, LX/UOq;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v0, ""

    :try_start_2
    invoke-virtual {v4, v0, v3}, Lcom/google/gson/Gson;->A07(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_a
    :try_end_2
    .catch LX/Zf8; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedStickerSuggestion;

    iget-object v0, v10, Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedStickerSuggestion;->uri:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/UOq;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7Uu;

    iget-object v0, v10, Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedStickerSuggestion;->uri:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/7Uu;->A0B(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iget-boolean v0, v7, LX/UWI;->A04:Z

    move/from16 v22, v0

    iget-object v15, v6, LX/TUS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/TUS;->A05:LX/SWS;

    iget-object v14, v6, LX/TUS;->A04:LX/SgL;

    iget-object v13, v6, LX/TUS;->A08:LX/UI7;

    iget-object v3, v6, LX/TUS;->A0C:LX/j4H;

    move-object/from16 v21, v3

    iget-object v4, v6, LX/TUS;->A07:LX/UOq;

    iget-object v12, v4, LX/UOq;->A03:LX/4IL;

    iget-object v11, v6, LX/TUS;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v10, v7, LX/UWI;->A01:Ljava/util/List;

    iget-object v3, v7, LX/UWI;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v7}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v3

    invoke-static {v3}, LX/MnD;->A04(LX/0Cn;)I

    move-result v3

    invoke-static {v9, v3}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    :cond_7
    iget-object v8, v4, LX/UOq;->A04:LX/6jN;

    const-string v17, "generated_suggested_sticker_search_fragment_loader_key"

    sget-wide v3, LX/TaT;->A0F:J

    const v16, -0x777778

    const v7, -0xffff01

    const/4 v4, 0x1

    invoke-static {v2, v4, v15, v0, v12}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v13, v11}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v10, v8}, LX/MnE;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/TaT;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v15, v3, LX/TaT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v3, LX/TaT;->A06:LX/SWS;

    move/from16 v0, v22

    iput-boolean v0, v3, LX/TaT;->A0D:Z

    iput-object v12, v3, LX/TaT;->A03:LX/4IL;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/TaT;->A08:Ljava/lang/String;

    iput-object v14, v3, LX/TaT;->A05:LX/SgL;

    iput-object v13, v3, LX/TaT;->A07:LX/UI7;

    iput-object v11, v3, LX/TaT;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v3, LX/TaT;->A0C:LX/j4H;

    move/from16 v0, v16

    iput v0, v3, LX/TaT;->A00:I

    iput v7, v3, LX/TaT;->A01:I

    iput-boolean v4, v3, LX/TaT;->A0E:Z

    iput-object v10, v3, LX/TaT;->A0A:Ljava/util/List;

    iput-object v9, v3, LX/TaT;->A09:Ljava/util/List;

    iput-object v8, v3, LX/TaT;->A04:LX/6jN;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_8
    invoke-static {v7}, LX/Bq4;->A0A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v4, v6, LX/TUS;->A04:LX/SgL;

    new-instance v3, LX/Uze;

    move-object/from16 v0, v20

    invoke-direct {v3, v0, v5, v6}, LX/Uze;-><init>(LX/1X4;LX/VlT;LX/TUS;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/TaI;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v4, v7, LX/TaI;->A04:LX/SgL;

    iput-object v9, v7, LX/TaI;->A06:Ljava/util/List;

    iput-object v0, v7, LX/TaI;->A01:Landroid/os/Handler;

    iput-object v3, v7, LX/TaI;->A05:LX/iie;

    iput-boolean v2, v7, LX/TaI;->A09:Z

    iput-object v1, v7, LX/TaI;->A02:LX/1UZ;

    iput-boolean v2, v7, LX/TaI;->A08:Z

    iput-boolean v2, v7, LX/TaI;->A0A:Z

    iput-object v1, v7, LX/TaI;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v7, LX/TaI;->A07:Lkotlin/jvm/functions/Function0;

    iput v2, v7, LX/TaI;->A00:I

    :goto_6
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v21, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v8

    move/from16 v31, v2

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_7
    move-object/from16 v0, v18

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v11

    iget-object v14, v6, LX/TUS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v6, LX/TUS;->A04:LX/SgL;

    iget-object v3, v6, LX/TUS;->A07:LX/UOq;

    iget-object v0, v3, LX/UOq;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9yx;

    iget-object v0, v6, LX/TUS;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4, v0}, LX/9yx;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/UOq;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9yx;

    invoke-virtual {v0}, LX/9yx;->A00()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v4, v6, LX/TUS;->A01:LX/4eR;

    if-eqz v4, :cond_9

    iget-object v0, v6, LX/TUS;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v15

    :goto_8
    iget-object v12, v6, LX/TUS;->A0D:LX/j4H;

    iget-object v0, v6, LX/TUS;->A06:LX/UWI;

    iget-boolean v10, v0, LX/UWI;->A04:Z

    iget-boolean v9, v0, LX/UWI;->A02:Z

    iget-boolean v8, v0, LX/UWI;->A05:Z

    iget-object v7, v6, LX/TUS;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x97

    invoke-static {v3, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v0

    iget-object v5, v6, LX/TUS;->A09:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const v6, 0x7f14054c

    invoke-static {v14, v13, v12}, LX/Sfw;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v3, 0xb

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/TUK;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v14, v3, LX/TUK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v3, LX/TUK;->A04:LX/SgL;

    iput v15, v3, LX/TUK;->A00:I

    iput-object v12, v3, LX/TUK;->A09:LX/j4H;

    iput-object v0, v3, LX/TUK;->A08:Lkotlin/jvm/functions/Function1;

    iput v6, v3, LX/TUK;->A01:I

    move-object/from16 v0, v20

    iput-object v0, v3, LX/TUK;->A03:LX/1X4;

    iput-object v4, v3, LX/TUK;->A05:Ljava/lang/Boolean;

    iput-boolean v10, v3, LX/TUK;->A0B:Z

    iput-boolean v9, v3, LX/TUK;->A0A:Z

    iput-boolean v8, v3, LX/TUK;->A0C:Z

    iput-object v7, v3, LX/TUK;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/TUK;->A06:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v11}, LX/3G4;->A0M()V

    move-object/from16 v0, v18

    invoke-static {v11, v0}, LX/Bac;->A1T(LX/2L2;Ljava/util/AbstractCollection;)V

    new-instance v3, LX/2Ky;

    move-object/from16 v4, v19

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v0

    move v13, v2

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_9
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-interface {v13, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v15

    goto :goto_8

    :catch_0
    move-exception v4

    const/16 v0, 0x184

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "GeneratedStickersSearchFragment"

    invoke-static {v0, v3, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v0, v6, LX/TUS;->A04:LX/SgL;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/TNa;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v0, v7, LX/TNa;->A00:LX/SgL;

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
