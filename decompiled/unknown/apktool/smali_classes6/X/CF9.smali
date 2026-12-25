.class public final LX/CF9;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DK9;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v2, v7, LX/CF9;->A01:LX/DK9;

    iget-object v8, v2, LX/DK9;->A03:Ljava/lang/String;

    iget-object v11, v7, LX/CF9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v11

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v0, -0x18166f2

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, v2, LX/DK9;->A05:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x14

    new-instance v0, LX/SgR;

    invoke-direct {v0, v7, v1}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/facebook/user/profilepic/PicSquare;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-object v9, v2, LX/DK9;->A01:Ljava/lang/String;

    move-object v5, v9

    iget-object v6, v7, LX/CF9;->A03:Lkotlin/jvm/functions/Function1;

    if-nez v6, :cond_6

    if-eqz v9, :cond_5

    if-eqz v10, :cond_4

    const v0, 0x7f140f3e

    :goto_0
    invoke-static {v4, v9, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0S()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    if-eqz v6, :cond_0

    invoke-static {v0, v6}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const-string v0, "android.widget.ImageView"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v8, :cond_3

    if-nez v22, :cond_3

    sget-object v8, LX/2uG;->A08:LX/2uH;

    iget-object v6, v7, LX/CF9;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v4, 0x0

    new-instance v10, LX/CMc;

    invoke-direct {v10, v4, v8, v6}, LX/CMc;-><init>(LX/1Yw;LX/2uH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :goto_2
    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v2, LX/DK9;->A02:Ljava/lang/String;

    if-nez v7, :cond_1

    iget-object v4, v2, LX/DK9;->A00:Ljava/lang/String;

    if-eqz v4, :cond_2

    :cond_1
    iget-object v6, v2, LX/DK9;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/Bag;->A0J(LX/1Yw;)LX/1Yw;

    move-result-object v2

    new-instance v4, LX/CMf;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v6, v4, LX/CMf;->A01:Ljava/lang/String;

    iput-object v7, v4, LX/CMf;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/CMf;->A00:LX/1Yw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v0, v1, v3}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v8}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v21

    iget-object v6, v7, LX/CF9;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v2, LX/DK9;->A04:Ljava/lang/String;

    sget-object v15, LX/2uG;->A08:LX/2uH;

    const/4 v12, 0x0

    const-string v26, "CloseFriendsFeedInlineReactor"

    sget-object v17, LX/2ra;->A09:LX/2ra;

    sget-object v19, LX/2uI;->A05:LX/2uI;

    new-instance v10, LX/3Kz;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v17

    move-object/from16 v20, v6

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v4

    move-object/from16 v27, v12

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    invoke-direct/range {v10 .. v31}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    goto :goto_2

    :cond_4
    const v5, 0x7f140f00

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v1

    iget-object v0, v2, LX/DK9;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v9, v5}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_5
    iget-object v4, v2, LX/DK9;->A04:Ljava/lang/String;

    goto/16 :goto_1

    :cond_6
    if-eqz v10, :cond_8

    if-eqz v9, :cond_7

    const v0, 0x7f140eaa

    goto/16 :goto_0

    :cond_7
    const v0, 0x7f140eab

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_8
    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v1

    iget-object v0, v2, LX/DK9;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v5, :cond_9

    const v0, 0x7f140ea8

    invoke-static {v4, v9, v5, v0}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_9
    const v0, 0x7f140ea9

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
