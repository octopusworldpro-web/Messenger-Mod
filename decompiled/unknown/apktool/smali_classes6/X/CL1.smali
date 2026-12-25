.class public final LX/CL1;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DK9;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v3, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v2, v9, LX/CL1;->A01:LX/DK9;

    iget-object v1, v2, LX/DK9;->A03:Ljava/lang/String;

    iget-object v12, v9, LX/CL1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v12

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, -0x310cce3f

    invoke-virtual {v11, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v1, 0x7

    new-instance v0, LX/PNg;

    invoke-direct {v0, v9, v1}, LX/PNg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x310cce3e

    invoke-virtual {v11, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/4 v1, 0x6

    new-instance v0, LX/PNg;

    invoke-direct {v0, v9, v1}, LX/PNg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x310cce3d

    invoke-virtual {v11, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    const/4 v1, 0x5

    new-instance v0, LX/PNg;

    invoke-direct {v0, v9, v1}, LX/PNg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v10, v2, LX/DK9;->A01:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v10, :cond_8

    if-eqz v4, :cond_7

    const v0, 0x7f140f3e

    invoke-static {v11, v10, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    :goto_0
    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0S()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    iget-object v1, v9, LX/CL1;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v0, v6}, LX/Baf;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    :cond_0
    iget-object v1, v9, LX/CL1;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-static {v0, v8, v1, v1}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7, v1, v1}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v0

    :cond_1
    iget-object v1, v9, LX/CL1;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-static {v0, v1}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    :cond_2
    iget-object v1, v9, LX/CL1;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-static {v0, v1}, LX/URn;->A00(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v6, LX/2uG;->A08:LX/2uH;

    iget-object v7, v9, LX/CL1;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v27, "CloseFriendsFeedFloatingReactor"

    iget-object v1, v2, LX/DK9;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/Bag;->A0f(Ljava/lang/String;)Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v23

    iget-object v1, v2, LX/DK9;->A03:Ljava/lang/String;

    if-nez v1, :cond_6

    if-nez v23, :cond_6

    const/4 v1, 0x0

    new-instance v11, LX/CMc;

    invoke-direct {v11, v1, v6, v7}, LX/CMc;-><init>(LX/1Yw;LX/2uH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :goto_1
    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v2, LX/DK9;->A02:Ljava/lang/String;

    if-nez v7, :cond_4

    iget-object v1, v2, LX/DK9;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5

    :cond_4
    sget-object v1, LX/CQC;->A05:LX/2jn;

    iget-object v6, v2, LX/DK9;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/Bag;->A0J(LX/1Yw;)LX/1Yw;

    move-result-object v2

    new-instance v1, LX/CQC;

    invoke-direct {v1, v2, v6, v7}, LX/CQC;-><init>(LX/1Yw;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v0, v5, v3}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v22

    iget-object v1, v2, LX/DK9;->A04:Ljava/lang/String;

    const/4 v13, 0x0

    sget-object v18, LX/2ra;->A09:LX/2ra;

    sget-object v20, LX/2uI;->A05:LX/2uI;

    new-instance v11, LX/3Kz;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v18

    move-object/from16 v21, v7

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v1

    move-object/from16 v28, v13

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v32}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    goto :goto_1

    :cond_7
    const v4, 0x7f140f00

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v1

    iget-object v0, v2, LX/DK9;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v10, v4}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v1

    iget-object v0, v2, LX/DK9;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0
.end method
