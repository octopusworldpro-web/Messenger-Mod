.class public final LX/LeH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/LeH;->A02:Landroid/content/Context;

    const v0, 0x200bd

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/LeH;->A01:LX/13Y;

    const v0, 0x28022

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/LeH;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 40

    move-object/from16 v29, p1

    move-object/from16 v10, p3

    invoke-static {v10}, LX/KD9;->A0D(LX/PTU;)LX/1Dz;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->BROADCAST:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    move-object/from16 v0, p0

    move-object/from16 v11, p4

    move-object/from16 v6, p5

    move-object/from16 v13, p6

    move-object/from16 v4, p8

    move-object/from16 v3, p10

    if-eq v6, v1, :cond_7

    if-eqz p7, :cond_7

    const/4 v8, 0x0

    invoke-static {v2}, LX/KD9;->A0M(LX/1Dz;)LX/2UP;

    move-result-object v7

    const/16 v5, 0x12

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v7, v5, v1, v2}, LX/2UP;->A00(IJ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v2

    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    const-string v5, "privacy"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v28

    const-string v23, "create_chat_button"

    const-string v24, "chat_creation_sheet"

    const-string v25, "direct_invite_chat_sheet_rendered"

    new-instance v1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v15, p9

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v15

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v26, v3

    move-object/from16 v27, v8

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v28}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v10, v1}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    invoke-interface {v11}, LX/8Fv;->EYy()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/LeH;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    invoke-interface {v11, v4}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_0
    const v0, 0x20072

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RPb;

    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v33

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, LX/RPb;->A00(LX/RPb;)V

    if-nez p10, :cond_5

    const-string v36, "channel_list"

    :goto_1
    const-string v38, "invite_button"

    const-string v39, "render_direct_invite_sheet"

    sget-object v9, LX/2IJ;->A17:LX/2IJ;

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    move-object/from16 v32, v13

    move-object/from16 v34, v15

    move-object/from16 v35, v16

    move-object/from16 v37, v24

    invoke-static/range {v29 .. v39}, LX/KDI;->A01(Landroid/content/Context;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/RPb;->A00(LX/RPb;)V

    if-eqz p10, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6026cc49

    if-eq v1, v0, :cond_2

    const v0, 0x5c0cd552

    if-eq v1, v0, :cond_3

    const v0, 0x735f93b9

    if-ne v1, v0, :cond_4

    const-string v0, "community_settings"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v12, LX/L5g;->A0A:LX/L5g;

    :goto_2
    move-object/from16 v17, p11

    move-object v14, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    invoke-static/range {v8 .. v21}, LX/KDI;->A02(Landroid/os/Bundle;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/L5g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "first_chat_creation_sheet"

    goto :goto_3

    :cond_3
    const-string v0, "community_creation_sheet_guided"

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v12, LX/L5g;->A04:LX/L5g;

    goto :goto_2

    :cond_4
    sget-object v12, LX/L5g;->A0B:LX/L5g;

    goto :goto_2

    :cond_5
    move-object/from16 v36, v3

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    const-string v1, "community_settings"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/LeH;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p2, :cond_8

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    :goto_4
    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    check-cast v29, Landroid/app/Activity;

    invoke-virtual/range {v29 .. v29}, Landroid/app/Activity;->finish()V

    iget-object v0, v0, LX/LeH;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lrn;

    sget-object v5, LX/4wT;->A0Y:LX/4wT;

    const/4 v4, 0x0

    const/16 v0, 0x92

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v2, v10

    move-object v3, v13

    invoke-virtual/range {v1 .. v6}, LX/Lrn;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;LX/4wT;Ljava/lang/String;)V

    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    iget-object v1, v0, LX/LeH;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Lrn;

    sget-object v18, LX/4wT;->A0Y:LX/4wT;

    const/16 v17, 0x0

    const/16 v1, 0x92

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v19

    move-object v15, v10

    move-object/from16 v16, v13

    invoke-virtual/range {v14 .. v19}, LX/Lrn;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;LX/4wT;Ljava/lang/String;)V

    invoke-interface {v11}, LX/8Fv;->EYy()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/LeH;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p2, :cond_a

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    :goto_5
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    invoke-interface {v11, v4}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :cond_a
    const/4 v1, 0x0

    goto :goto_5
.end method
