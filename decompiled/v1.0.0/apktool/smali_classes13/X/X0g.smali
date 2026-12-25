.class public abstract LX/X0g;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A03()Ljava/lang/String;
    .locals 1

    const-string v0, "business_extensions"

    return-object v0
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    const-string v0, "*"

    return-object v0
.end method

.method public A05(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)Z
    .locals 31

    move-object/from16 v20, p0

    check-cast v20, LX/WW5;

    const/4 v10, 0x0

    move-object/from16 v23, p1

    move-object/from16 v0, v23

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    move-object/from16 v27, p3

    invoke-static/range {v27 .. v27}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v11, p4

    iget-object v0, v11, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_13

    move-object/from16 v26, p2

    invoke-static/range {v26 .. v26}, LX/WW5;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0xd7

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v26

    invoke-virtual {v0, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v26 .. v26}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v19, :cond_13

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v0, v20

    iget-object v0, v0, LX/WW5;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/XF8;

    iget-object v0, v11, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0A:Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    if-eqz v0, :cond_3

    iget-wide v4, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A00:D

    :goto_0
    const/4 v6, 0x0

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v13

    invoke-static/range {v23 .. v23}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v1, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    const-string v0, "BrowserLiteIntent.EXTRA_LOCALE"

    invoke-virtual {v13, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v0, v14, LX/XF8;->A02:LX/13X;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/XV8;

    iget-object v2, v9, LX/XV8;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoI;

    invoke-interface {v0}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eq v1, v0, :cond_7

    iget-object v1, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mSessionCookiesString:Ljava/lang/String;

    iget-object v0, v9, LX/XV8;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4hC;

    invoke-virtual {v0, v1}, LX/4hC;->A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/auth/credentials/SessionCookie;

    iget-object v0, v9, LX/XV8;->A04:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v1

    const-string v0, ""

    const-wide v16, 0x83002b00a40046L

    move-object v3, v1

    move-object v2, v0

    move-wide/from16 v0, v16

    invoke-static {v3, v2, v0, v1}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0, v10}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v7, Lcom/facebook/auth/credentials/SessionCookie;->mName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, Lcom/facebook/auth/credentials/SessionCookie;->mSameSite:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    const-string v0, "None"

    iput-object v0, v7, Lcom/facebook/auth/credentials/SessionCookie;->mSameSite:Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-static {v7, v8}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_0

    :cond_4
    const/16 v0, 0x77

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1, v8}, LX/Vlp;->A0J(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v9, LX/XV8;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "https://workplace.com/"

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1, v8}, LX/Vlp;->A0J(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v6, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    :cond_6
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v0, v9, LX/XV8;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "FbBrowserUtil"

    const-string v0, "No logged in user at IAB session start"

    invoke-static {v1, v0}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    invoke-static {v2, v0}, LX/PlL;->A1O(LX/0nX;LX/05y;)V

    :cond_8
    :goto_3
    invoke-interface/range {v21 .. v21}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XV8;

    iget-object v2, v14, LX/XF8;->A00:LX/0s4;

    iget-object v0, v14, LX/XF8;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2y3;

    invoke-static {v2, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-virtual {v3, v2, v1, v0}, LX/XV8;->A01(LX/0s4;LX/2y3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/FB_MEXT_IAB"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_UA"

    invoke-virtual {v13, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-wide/16 v1, 0x0

    cmpl-double v0, v4, v1

    if-eqz v0, :cond_9

    const/16 v0, 0x9e

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    :cond_9
    const-class v1, Lcom/facebook/browser/lite/BrowserLiteActivity;

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    invoke-static/range {v19 .. v19}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v6, :cond_a

    const/16 v0, 0x9f

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v6}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_a
    invoke-virtual {v2, v13}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    const/16 v0, 0x1c0

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v4, 0x0

    iget-object v3, v11, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v5, "Required value was null."

    if-eqz v3, :cond_c

    const v1, 0x1001d

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jn;

    invoke-virtual {v0, v3}, LX/8jn;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    :cond_b
    :goto_4
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8203fc00020ccdL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v6

    if-eqz v4, :cond_12

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-eqz v0, :cond_12

    move-object/from16 v0, v26

    invoke-virtual {v0, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const/4 v3, 0x0

    goto :goto_5

    :cond_c
    iget-object v3, v11, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_b

    const v1, 0x1001d

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8jn;

    iget-object v0, v1, LX/8jn;->A00:LX/26x;

    invoke-virtual {v0, v3}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/8jn;->A01(LX/8jn;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/8jn;->A07(Lcom/google/common/collect/ImmutableList;)Z

    move-result v4

    goto :goto_4

    :goto_5
    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v4, 0x2

    cmp-long v0, v6, v4

    move-object/from16 v4, p5

    if-nez v0, :cond_d

    if-eqz p5, :cond_f

    iget-object v0, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_f

    :goto_6
    move-object v3, v0

    :cond_d
    iget-object v0, v11, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_e

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v3, v0, v1}, LX/e7Q;->A02(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_e
    new-instance v21, LX/Lv0;

    move/from16 v22, v10

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v28, v11

    move-object/from16 v29, v4

    move-object/from16 v30, v20

    invoke-direct/range {v21 .. v30}, LX/Lv0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v20

    iget-object v1, v0, LX/WW5;->A00:LX/1Ds;

    new-instance v0, LX/YQ9;

    move-object v5, v0

    move-object/from16 v6, v23

    move-object/from16 v7, v21

    move-object v8, v3

    move-object/from16 v9, v27

    move-object v10, v4

    move-object/from16 v11, v20

    invoke-direct/range {v5 .. v11}, LX/YQ9;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;LX/WW5;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return v15

    :cond_f
    if-eqz v1, :cond_d

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v0, :cond_d

    goto :goto_6

    :cond_10
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    move-object/from16 v0, v23

    move-object v1, v2

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object v4, v11

    move-object/from16 v5, v20

    invoke-static/range {v0 .. v5}, LX/WW5;->A00(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;LX/WW5;)V

    return v15

    :cond_13
    return v10
.end method
