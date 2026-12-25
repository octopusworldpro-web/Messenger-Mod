.class public final LX/TPt;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/9pJ;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v10, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v9, v4, LX/TPt;->A03:LX/9pJ;

    iget-object v1, v9, LX/9pJ;->A01:LX/1Bi;

    const/4 v8, 0x0

    sget-object v0, LX/1Bi;->A05:LX/1Bi;

    if-ne v1, v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    iget-object v0, v11, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/Sfx;->A04(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v14

    const/16 v0, 0x23

    invoke-static {v4, v0}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v7, v7, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    if-eqz v8, :cond_2

    iget v5, v4, LX/TPt;->A01:I

    :goto_0
    iget-boolean v12, v9, LX/9pJ;->A08:Z

    iget-boolean v0, v9, LX/9pJ;->A09:Z

    if-nez v8, :cond_1

    move v12, v0

    :cond_1
    const v0, -0x3fee65cc

    invoke-virtual {v11, v0, v10}, LX/2KW;->A0B(II)V

    int-to-long v2, v5

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    if-eqz v12, :cond_3

    const-wide/16 v0, 0xdc

    goto :goto_1

    :cond_2
    iget v5, v4, LX/TPt;->A00:I

    goto :goto_0

    :cond_3
    :try_start_0
    new-instance v1, LX/9X2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :goto_1
    invoke-static {v0, v1}, LX/30B;->A04(J)J

    move-result-wide v0

    sget-object v12, LX/Vdq;->A00:LX/UTl;

    sget-object v12, LX/UTl;->A02:LX/Vdq;

    invoke-static {v12, v0, v1}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v1

    :goto_2
    const-string v0, "FriendshipButtonPressedStateWidth"

    invoke-static {v11, v1, v0, v2, v3}, LX/UZA;->A02(LX/2KW;LX/Ba1;Ljava/lang/String;J)LX/9A7;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    iget-boolean v13, v9, LX/9pJ;->A07:Z

    if-eqz v13, :cond_5

    sget-object v22, LX/2LP;->A04:LX/2LP;

    :goto_3
    sget-object v0, LX/1Yw;->A02:LX/23J;

    iget v12, v4, LX/TPt;->A00:I

    iget v1, v4, LX/TPt;->A01:I

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, LX/Sfu;->A0T(LX/1Yw;I)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v4, v4, LX/TPt;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    if-eq v14, v13, :cond_4

    const/4 v0, 0x0

    :cond_4
    const/high16 v13, 0x42480000    # 50.0f

    invoke-static {v1, v0, v13}, LX/23K;->A0F(LX/1Yw;FF)LX/1Yw;

    move-result-object v13

    const/16 v0, 0x2a

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/UxF;

    invoke-direct {v0, v11, v15, v3, v5}, LX/UxF;-><init>(LX/2KW;LX/Vdo;Ljava/lang/Object;I)V

    sget-object v3, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v13, v3, v0, v2, v1}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v6, v0, v9, v8}, LX/B8J;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/9pJ;Z)LX/1Rh;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2LR;

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v12

    move/from16 v26, v10

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15

    :cond_5
    sget-object v22, LX/2LP;->A03:LX/2LP;

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0
.end method
