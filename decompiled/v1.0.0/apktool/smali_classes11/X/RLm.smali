.class public final LX/RLm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/Npw;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    invoke-static {v5, v1}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    invoke-static/range {p12 .. p12}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    const-string p2, ""

    :cond_1
    const/16 v2, 0x69

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/16 v3, 0x4630

    invoke-static {v3}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v3

    invoke-static {v3, v4}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v12, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move-object/from16 p0, p11

    if-eqz v3, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v3, 0x830192002401faL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide v3, 0x830192002501fbL

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v4, "fb://storycomposerforchannelshare?channel_name=%s&channel_desc=%s&member_count=%s&channel_image_uri=%s&thread_id=%s&target_user_id=%s&channel_sticker_style=%s&message_text=%s&message_author=%s&message_author_profile_pic_url=%s&message_id=%s&message_type=%s&message_image_uri=%s"

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {p6 .. p6}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_3

    const-string v14, "message"

    :goto_0
    invoke-static/range {p10 .. p10}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array/range {v8 .. v20}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/KDB;->A0e(LX/PTU;)LX/hR6;

    move-result-object v8

    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3, v2}, LX/RWw;->A04(Landroid/net/Uri;Landroid/net/Uri;)LX/RWw;

    move-result-object v7

    sget-object v5, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A08:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v4, LX/hBz;

    invoke-direct {v4}, LX/hBz;-><init>()V

    const-string v2, "DiscoverablePublicChatsSharetoStoryDeeplinkLauncher#deeplinkToFbStoryComposer:1"

    iput-object v2, v4, LX/hBz;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v6, v0

    :cond_2
    iput-object v6, v4, LX/hBz;->A05:Ljava/lang/String;

    sget-object v3, LX/RjK;->A00:LX/RjK;

    new-instance v2, LX/Ulm;

    invoke-direct {v2, v0}, LX/Ulm;-><init>(Ljava/lang/Integer;)V

    new-instance v0, LX/UVu;

    invoke-direct {v0, v2, v3}, LX/UVu;-><init>(LX/VXi;LX/VXi;)V

    iput-object v0, v4, LX/hBz;->A00:LX/UVu;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/hBz;->A03:Ljava/lang/Integer;

    invoke-static {v1, v4, v8, v5, v7}, LX/PlL;->A1J(Landroid/content/Context;LX/hBz;LX/hR6;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)V

    return-void

    :cond_3
    const-string v14, "channel"

    goto :goto_0

    :cond_4
    move-object v3, v5

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v13, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v4, "fb://storycomposerforchannelshare?channel_name=%s&channel_desc=%s&member_count=%s&channel_image_uri=%s&thread_id=%s&target_user_id=%s&channel_sticker_style=%s&message_text=%s&message_author=%s&message_author_profile_pic_url=%s&message_id=%s&message_type=%s&message_image_uri=%s"

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {p6 .. p6}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_5

    const-string v14, "message"

    :goto_1
    invoke-static/range {p10 .. p10}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array/range {v8 .. v20}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/KDB;->A0e(LX/PTU;)LX/hR6;

    move-result-object v7

    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3, v2}, LX/RWw;->A04(Landroid/net/Uri;Landroid/net/Uri;)LX/RWw;

    move-result-object v6

    sget-object v5, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A08:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v4, LX/hBz;

    invoke-direct {v4}, LX/hBz;-><init>()V

    const-string v2, "DiscoverablePublicChatsSharetoStoryDeeplinkLauncher#deeplinkToFbStoryComposer:2"

    iput-object v2, v4, LX/hBz;->A06:Ljava/lang/String;

    sget-object v3, LX/RjK;->A00:LX/RjK;

    new-instance v2, LX/Ulm;

    invoke-direct {v2, v0}, LX/Ulm;-><init>(Ljava/lang/Integer;)V

    new-instance v0, LX/UVu;

    invoke-direct {v0, v2, v3}, LX/UVu;-><init>(LX/VXi;LX/VXi;)V

    iput-object v0, v4, LX/hBz;->A00:LX/UVu;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/hBz;->A03:Ljava/lang/Integer;

    invoke-static {v1, v4, v7, v5, v6}, LX/PlL;->A1J(Landroid/content/Context;LX/hBz;LX/hR6;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)V

    return-void

    :cond_5
    const-string v14, "channel"

    goto :goto_1
.end method
