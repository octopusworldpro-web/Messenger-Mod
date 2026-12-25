.class public final LX/Kfk;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/9oW;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v7, p0

    iget-object v6, v7, LX/Kfk;->A01:LX/9oW;

    iget-object v2, v6, LX/9oW;->A00:LX/LH6;

    iget-object v2, v2, LX/LH6;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/L9s;

    iget-object v2, v2, LX/L9s;->A00:Landroid/net/Uri;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v7, v7, LX/Kfk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/2v4;->A00(Ljava/util/List;)LX/2v6;

    move-result-object v10

    iget-object v9, v6, LX/9oW;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static/range {v22 .. v22}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v4

    iget-object v3, v3, LX/2KW;->A0E:LX/1Wa;

    const-string v2, "friends_who_likes_page"

    invoke-static {v3, v4, v2}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v3

    sget-object v2, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v2}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v4, v3, v2}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    const/16 v17, 0x5

    const/16 v20, 0x1

    const/16 v18, -0x1

    const/16 v16, 0x0

    new-instance v6, LX/2v7;

    move-object v14, v13

    move-object v15, v13

    move/from16 v19, v1

    move/from16 v21, v1

    invoke-direct/range {v6 .. v21}, LX/2v7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2v6;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;FIIIZZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/2LR;

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v0

    move/from16 v32, v1

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21
.end method
