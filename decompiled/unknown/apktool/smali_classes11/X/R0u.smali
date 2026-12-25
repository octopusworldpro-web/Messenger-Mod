.class public abstract LX/R0u;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;LX/5nh;)V
    .locals 12

    move-object v8, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x1

    move-object v6, p0

    move-object/from16 v5, p4

    invoke-static {v4, p0, v5, p3}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v11, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v11}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    sget-object v0, LX/5hr;->A00:LX/5hr;

    invoke-virtual {v5, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6t0;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/6t0;->A00:LX/6sz;

    :cond_0
    sget-object v0, LX/6sz;->A02:LX/6sz;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "extra_story_from_messenger_chat"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    const-string v2, "android.intent.action.VIEW"

    if-nez v3, :cond_2

    new-instance v0, LX/13M;

    invoke-direct {v0, v2}, LX/13M;-><init>(Ljava/lang/String;)V

    :goto_0
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v3, LX/12L;

    invoke-direct {v3, v0, v1}, LX/12L;-><init>(LX/13O;Ljava/lang/Integer;)V

    iget-object v1, v5, LX/5nh;->A02:LX/BT3;

    instance-of v0, v1, LX/MKO;

    if-eqz v0, :cond_3

    check-cast v1, LX/MKO;

    iget-object v0, v1, LX/MKO;->A01:Ljava/lang/String;

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    new-instance v0, LX/13M;

    invoke-direct {v0, v2, v1, v3}, LX/13M;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    instance-of v0, v1, LX/6sW;

    if-eqz v0, :cond_6

    check-cast v1, LX/6sW;

    iget-object p1, v1, LX/6sW;->A00:Landroid/net/Uri;

    :catch_0
    :goto_2
    if-eqz p1, :cond_4

    move-object v7, p2

    if-eqz p2, :cond_5

    sget-object v5, LX/0UV;->A00:LX/0UU;

    invoke-static {p1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "XmaStoryShareUtils"

    invoke-virtual/range {v5 .. v10}, LX/0UU;->A07(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8108ac00013daaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f145dcf

    invoke-static {p0, v0, v4}, LX/Bac;->A1B(Landroid/content/Context;II)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v3, p0, p1, v0}, LX/13I;->A01(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object p4, LX/4fG;->A00:LX/4fG;

    move-object p2, v8

    invoke-virtual/range {v11 .. v16}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    return-void

    :cond_6
    const-string v0, "Unrecognized CTA type when handling story share action, CTA: "

    invoke-static {v1, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
