.class public final LX/S74;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkj;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public GCR(Landroid/content/Context;Ljava/util/List;)V
    .locals 18

    const/4 v7, 0x0

    new-instance v9, LX/RXd;

    invoke-direct {v9}, LX/RXd;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Ejx;

    iget-boolean v0, v0, LX/Ejx;->A03:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ejx;

    iget-object v0, v1, LX/Ejx;->A00:Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v1, LX/Ejx;->A02:Ljava/lang/String;

    const/4 v15, 0x0

    new-instance v11, LX/REv;

    move-object v13, v0

    move-object v14, v7

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v11 .. v17}, LX/REv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    if-ne v0, v2, :cond_5

    iget-object v2, v1, LX/S74;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/REv;

    const/16 v0, 0x5d

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v16

    move-object v10, v5

    move-object v11, v7

    move-object v12, v2

    move-object v14, v9

    move-object v15, v7

    invoke-static/range {v10 .. v16}, LX/RXd;->A08(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/REv;LX/RXd;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Ejx;

    iget-boolean v0, v0, LX/Ejx;->A03:Z

    if-eqz v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_3

    iget-object v8, v1, LX/S74;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x5e

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v12

    const/4 v13, 0x0

    move-object v6, v5

    move-object v11, v7

    invoke-static/range {v6 .. v13}, LX/RXd;->A09(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/RXd;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ejx;

    iget-object v8, v1, LX/S74;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Ejx;->A00:Ljava/io/File;

    invoke-static {v0}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    const/16 v0, 0x5f

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v13

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v5 .. v13}, LX/RXd;->A03(Landroid/content/Context;Landroid/net/Uri;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/RXd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_7
    return-void
.end method
