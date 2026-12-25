.class public final LX/Dd2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU1;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/DvZ;

.field public A03:LX/DHh;


# virtual methods
.method public CWG()Ljava/lang/String;
    .locals 1

    const-string v0, "PrivateReplyTabMessageSender"

    return-object v0
.end method

.method public GB7(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)V
    .locals 0

    return-void
.end method

.method public GEo(Lcom/facebook/auth/usersession/FbUserSession;LX/5S8;LX/Sa7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v1, p3

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v6, v1, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x14353

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/D0Q;

    check-cast v1, LX/5ne;

    iget-object v7, v1, LX/5ne;->A03:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v5, :cond_3

    move v0, v5

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {v7, v0}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v5, v2, v7}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v2, p0

    iget-object v0, v2, LX/Dd2;->A03:LX/DHh;

    iget-object v0, v0, LX/DHh;->A00:Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;

    invoke-virtual {v0}, Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;->onBackPressed()V

    iget-object v1, v2, LX/Dd2;->A02:LX/DvZ;

    const/16 v0, 0x9

    new-instance v5, LX/DfQ;

    invoke-direct {v5, v2, v0}, LX/DfQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/DvZ;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, LX/DvZ;->BT7()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-object v1, v3, LX/D0Q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v7

    const-string v0, "biim_private_reply_send_click"

    invoke-static {v7, v8, v1, v0}, LX/Bai;->A0O(LX/0bk;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v11, 0x0

    const/16 v7, 0x79

    invoke-static {v7}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v10, v7}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v8

    const-string v7, "comment_id"

    invoke-static {v8, v9, v7}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x54

    invoke-static {v7}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v9, v7}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "input"

    invoke-static {v8, v0, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v9, LX/C7u;

    sget-object v14, LX/Dnt;->A00:LX/Dnt;

    const v15, 0x457ae475

    const-wide v17, 0xe3e9e42aL

    const/16 v16, 0x180

    const-string v10, "PrivateReplyCommentReplyMutation"

    const-string v13, "fbandroid"

    new-instance v8, LX/1KF;

    move-wide/from16 v19, v17

    move/from16 v21, v6

    invoke-direct/range {v8 .. v21}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v8}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v6

    const v0, 0x14348

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/DMv;

    iget-object v0, v7, LX/DMv;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/DMv;->A00(LX/DMv;)V

    invoke-static {v6, v1, v4}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    new-instance v1, LX/Dfa;

    move-object v12, v2

    move v13, v4

    move-object v8, v1

    move-object v9, v7

    move-object v10, v5

    move-object v11, v3

    invoke-direct/range {v8 .. v13}, LX/Dfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v3, LX/D0Q;->A01:LX/13Y;

    invoke-static {v0, v1, v6}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_4
    return-void
.end method
