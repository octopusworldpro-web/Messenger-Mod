.class public final LX/5nI;
.super LX/86B;
.source ""

# interfaces
.implements LX/8EJ;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5nI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x408a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5nI;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public Fxx(LX/5n9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)LX/Sa7;
    .locals 17

    move-object/from16 v2, p3

    const/4 v7, 0x0

    if-nez p3, :cond_0

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v2, LX/5nh;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, LX/5nh;

    iget-object v5, v0, LX/5nh;->A02:LX/BT3;

    :goto_0
    instance-of v0, v5, LX/6sW;

    if-eqz v0, :cond_8

    check-cast v5, LX/6sW;

    :goto_1
    invoke-interface {v2}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v5, :cond_7

    iget-object v3, v5, LX/6sW;->A08:Ljava/lang/String;

    :goto_2
    const-string/jumbo v0, "xma_review_ig_post_collaboration_request"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/6sW;->A08:Ljava/lang/String;

    :cond_1
    const-string/jumbo v0, "xma_review_ig_reel_collaboration_request"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-object p3

    :cond_3
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    const v0, 0x80b3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4bN;

    move-object/from16 v4, p0

    iget-object v6, v4, LX/5nI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v5, LX/6sW;->A00:Landroid/net/Uri;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v6, v0}, LX/4am;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v0, 0x188

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PUBLIC"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object p3

    :cond_4
    const/4 v10, 0x0

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v7, v6

    check-cast v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v8, v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v3, "bizapp_page_mc_empty_session"

    :goto_3
    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v1

    const v0, 0x30c00fb9

    invoke-interface {v1, v3, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string/jumbo v0, "unit"

    invoke-interface {v3, v0, v8}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "logged_in_user_id"

    iget-object v0, v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Iq;->report()V

    :cond_5
    const v0, 0x301d7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/XRb;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/WYG;

    move-result-object v1

    sget-object v0, LX/7vY;->A00:LX/2yq;

    invoke-virtual {v1, v0}, LX/Vly;->BJP(LX/2yq;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/6sW;->A08:Ljava/lang/String;

    new-instance v8, LX/6sW;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v16}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v4, LX/5nI;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1460ce

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x1

    new-instance v9, LX/6sO;

    move-object v11, v8

    invoke-direct/range {v9 .. v15}, LX/6sO;-><init>(LX/4Xw;LX/BT3;LX/D2e;Ljava/lang/String;Ljava/lang/String;Z)V

    check-cast v2, LX/5nh;

    new-instance v1, LX/6sQ;

    invoke-direct {v1, v2}, LX/6sQ;-><init>(LX/5nh;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6sQ;->A05(Ljava/util/List;)V

    new-instance v0, LX/5nh;

    invoke-direct {v0, v1}, LX/5nh;-><init>(LX/6sQ;)V

    return-object v0

    :cond_6
    iget-object v0, v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "bizapp_page_mc_user_session_as_page"

    goto :goto_3

    :cond_7
    move-object v3, v1

    goto/16 :goto_2

    :cond_8
    move-object v5, v1

    goto/16 :goto_1

    :cond_9
    move-object v5, v1

    goto/16 :goto_0
.end method
