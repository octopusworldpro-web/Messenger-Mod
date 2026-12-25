.class public final LX/Kjw;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/lang/String;

.field public A02:LX/j4H;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/Kjw;->A01:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const-string v3, ","

    invoke-static {v4, v3, v1}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/facebook/presence/note/ui/consumption/reactions/ReactionsUtils;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-boolean v3, v0, LX/Kjw;->A05:Z

    if-eqz v3, :cond_3

    const-string v7, "\ud83d\ude22"

    const-string v8, "\ud83d\ude21"

    const-string v3, "\u2764\ufe0f"

    const-string v4, "\ud83d\udc4d"

    const-string v5, "\ud83d\ude06"

    const-string v6, "\ud83d\ude2e"

    :goto_1
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_2
    const v3, -0x53eaf82a

    invoke-virtual {v2, v3, v1}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_3
    const-string v7, "\ud83d\ude21"

    const-string v8, "\ud83d\udc4d"

    const-string v3, "\u2764\ufe0f"

    const-string v4, "\ud83d\ude06"

    const-string v5, "\ud83d\ude2e"

    const-string v6, "\ud83d\ude22"

    goto :goto_1

    :goto_2
    :try_start_0
    const/16 v3, 0x35d

    invoke-static {v2, v3}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v20, LX/2LP;->A02:LX/2LP;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bae;->A0j()LX/1Z2;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v5, v3}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const/16 v4, 0x68

    new-instance v3, LX/fcq;

    invoke-direct {v3, v11, v4}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/2aC;->A03(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v10, :cond_9

    const/4 v12, 0x1

    invoke-static {v3}, LX/002;->A0w(I)Z

    move-result v8

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v12

    if-eq v3, v7, :cond_4

    const/4 v12, 0x0

    :cond_4
    iget-boolean v7, v0, LX/Kjw;->A04:Z

    if-eqz v7, :cond_8

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/String;

    iget-boolean v7, v0, LX/Kjw;->A03:Z

    const/high16 v27, 0x42000000    # 32.0f

    if-eqz v7, :cond_5

    const/high16 v27, 0x41f00000    # 30.0f

    :cond_5
    invoke-static {v11}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v29

    invoke-static {v2}, LX/Bae;->A0n(LX/PTC;)LX/1Z2;

    move-result-object v9

    if-eqz v8, :cond_7

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v7

    :goto_4
    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    if-eqz v12, :cond_6

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v12

    :goto_5
    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v5, v9, v8, v7}, LX/2Ke;->A0q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v8, v7}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v9

    const/16 v8, 0x1b

    new-instance v7, LX/VVZ;

    invoke-direct {v7, v3, v8, v6, v0}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v7}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v22

    const-wide/16 v7, 0x1f4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    const v28, 0x3b03126f    # 0.002f

    new-instance v7, LX/8Y5;

    move-object/from16 v21, v7

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    invoke-direct/range {v21 .. v29}, LX/8Y5;-><init>(LX/1Yw;LX/1Yw;LX/2I8;Ljava/lang/Long;Ljava/lang/String;FFZ)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/2a9;->A03(LX/PTC;)J

    move-result-wide v12

    goto :goto_5

    :cond_7
    invoke-static {v2}, LX/2a9;->A03(LX/PTC;)J

    move-result-wide v7

    goto :goto_4

    :cond_8
    iget-object v12, v0, LX/Kjw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v3}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v0, LX/Kjw;->A02:LX/j4H;

    invoke-static {v1, v12, v9, v7}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/KhF;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v12, v8, LX/KhF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v8, LX/KhF;->A01:Ljava/lang/String;

    iput-object v7, v8, LX/KhF;->A02:LX/j4H;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v4

    move/from16 v24, v1

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
