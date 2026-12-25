.class public final LX/Osj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkc;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public synthetic F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z
    .locals 1

    invoke-static {p1, p2, p3, p0}, LX/O9f;->A00(Landroid/view/View;LX/BT3;LX/5nh;LX/Pkc;)Z

    move-result v0

    return v0
.end method

.method public F0N(Landroid/view/View;LX/6sW;LX/5nh;)Z
    .locals 16

    const/4 v2, 0x0

    move-object/from16 v9, p3

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    invoke-static {v4, v9, v3}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v1, LX/9iK;->A05:Ljava/util/Set;

    iget-object v0, v3, LX/6sW;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v3, LX/6sW;->A00:Landroid/net/Uri;

    if-eqz v7, :cond_1

    const/16 v0, 0x2d6

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/OIx;

    if-eqz v10, :cond_1

    invoke-virtual {v10, v7}, LX/OIx;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object/from16 v8, p0

    iget-object v14, v8, LX/Osj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v8, LX/Osj;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6, v7, v14, v0, v9}, LX/BFx;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nh;)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v0, v8, LX/Osj;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/lifecycle/LifecycleOwner;

    new-instance v4, LX/SlS;

    invoke-direct/range {v4 .. v9}, LX/SlS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v6

    move-object v12, v7

    move-object v15, v4

    invoke-virtual/range {v10 .. v15}, LX/OIx;->A00(Landroid/content/Context;Landroid/net/Uri;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    :cond_1
    return v2
.end method
