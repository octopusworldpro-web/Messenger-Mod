.class public final LX/RPc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x40371

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RPc;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/RPc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IZZ)V
    .locals 11

    const/4 v2, 0x0

    const v0, 0x101cd

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    check-cast p3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, p3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p4, LX/RPc;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    :cond_0
    const/4 v4, 0x1

    iget-object v3, v1, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v3}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Acq;

    iget-object v1, v0, LX/Acq;->A06:LX/Acr;

    const-string v0, "funnel_session_id"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v7, ""

    invoke-virtual {v0, v7}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/Dw2;->A0e(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p2, v1}, LX/Acr;->A00(Landroid/net/Uri;LX/Acr;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, p6

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2, v1, v9}, LX/Acr;->A01(Landroid/net/Uri;LX/Acr;Ljava/lang/String;)V

    :goto_0
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/R1D;->A00(Landroid/os/Bundle;)Lcom/facebook/rtc/interfaces/LinkLogMetadata;

    move-result-object v8

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/Dw2;->A0e(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Acq;

    const-string v0, "milestone_join_session_start"

    invoke-static {v1, v0, v10}, LX/19z;->A19(LX/Acq;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "VideoChatLinksAnalyticsLogger"

    const-string v0, "Event: %s."

    invoke-static {v1, v0, v3}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v9, v8, Lcom/facebook/rtc/interfaces/LinkLogMetadata;->A01:Ljava/lang/String;

    iget-object v7, v8, Lcom/facebook/rtc/interfaces/LinkLogMetadata;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v3, v8, Lcom/facebook/rtc/interfaces/LinkLogMetadata;->A05:Ljava/lang/String;

    iget-wide v0, v8, Lcom/facebook/rtc/interfaces/LinkLogMetadata;->A00:J

    new-instance v8, Lcom/facebook/rtc/interfaces/LinkLogMetadata;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Lcom/facebook/rtc/interfaces/LinkLogMetadata;->A01:Ljava/lang/String;

    iput-object v7, v8, Lcom/facebook/rtc/interfaces/LinkLogMetadata;->A02:Ljava/lang/String;

    iput-object v6, v8, Lcom/facebook/rtc/interfaces/LinkLogMetadata;->A03:Ljava/lang/String;

    iput-object v5, v8, Lcom/facebook/rtc/interfaces/LinkLogMetadata;->A04:Ljava/lang/String;

    iput-object v3, v8, Lcom/facebook/rtc/interfaces/LinkLogMetadata;->A05:Ljava/lang/String;

    iput-wide v0, v8, Lcom/facebook/rtc/interfaces/LinkLogMetadata;->A00:J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "messenger"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v1, "linkUrl"

    const-string v9, "rtcCallVideoOptions"

    const-string v7, "linkLogMetadata"

    const-class v0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6, v1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p7

    if-eqz p7, :cond_1

    const-string v0, "originalUserId"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "linkType"

    move/from16 v1, p10

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "bypassInterstitial"

    move/from16 v1, p12

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "shouldLaunchInVideoChatHead"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "isVideoEnabled"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "isSetByUser"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6, v9, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "isNotification"

    move/from16 v4, p11

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "isXMA"

    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, p9

    if-eqz p9, :cond_2

    const-string v0, "expectedParticipantIds"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2
    if-eqz p5, :cond_3

    const-string v1, "expectedParticipantCount"

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string v2, "perf_touch_up_mono_time_ms"

    iget-wide v0, v8, Lcom/facebook/rtc/interfaces/LinkLogMetadata;->A00:J

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "perf_touch_up_endpoint"

    iget-object v0, v8, Lcom/facebook/rtc/interfaces/LinkLogMetadata;->A05:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fb_app_id"

    iget-object v0, v8, Lcom/facebook/rtc/interfaces/LinkLogMetadata;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fb_app_version"

    iget-object v0, v8, Lcom/facebook/rtc/interfaces/LinkLogMetadata;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v1, p8

    if-eqz p8, :cond_4

    const-string v0, "rtc_call_trigger"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3, v6}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    if-eqz p11, :cond_5

    const/16 v0, 0x62b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_5
    invoke-static {p0, v3}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    if-nez v5, :cond_9

    new-array v9, v2, [Ljava/lang/Object;

    const-string v5, "VideoChatLinksAnalyticsLogger"

    const-string v0, "Creating New Funnel Session Id"

    invoke-static {v5, v0, v9}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v1, v0}, LX/Acr;->A01(Landroid/net/Uri;LX/Acr;Ljava/lang/String;)V

    const/4 v10, 0x0

    const-string v9, "public_link_opened"

    :goto_2
    iget-object v0, v1, LX/Acr;->A02:LX/Acq;

    invoke-static {v0, v9}, LX/Acq;->A00(LX/Acq;Ljava/lang/String;)LX/2Sn;

    move-result-object v5

    if-eqz v5, :cond_8

    const-string v1, "event_details"

    iget-object v0, v5, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v10}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "links_link_url"

    invoke-virtual {v5, v0, v8}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "links_surface"

    invoke-virtual {v5, v0, v6}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0bp;->Eg3()V

    :cond_8
    filled-new-array {v9, v8, v6}, [Ljava/lang/Object;

    move-result-object v5

    const-string v1, "VideoChatLinksAnalyticsLogger"

    const-string v0, "Event: %s. url: %s, Surface: %s"

    invoke-static {v1, v0, v5}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    const-string v0, "room_reuse_session_id_reason"

    invoke-static {v0, v5}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v10

    const-string v9, "public_link_opened_duplicate"

    goto :goto_2
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZ)LX/1d1;
    .locals 16

    const/4 v2, 0x1

    move-object/from16 v5, p3

    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v13, 0x3

    :cond_1
    move-object/from16 v7, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move/from16 v14, p10

    move/from16 v15, p11

    invoke-static/range {v3 .. v15}, LX/RPc;->A00(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/RPc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IZZ)V

    invoke-static {v2}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "messenger.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x1

    goto :goto_1

    :sswitch_1
    const-string v0, "m.me"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x2

    goto :goto_1

    :sswitch_2
    const-string v0, "facebook.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x4

    :goto_1
    if-nez v0, :cond_1

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x15becda7 -> :sswitch_2
        0x3246b9 -> :sswitch_1
        0x53b36426 -> :sswitch_0
    .end sparse-switch
.end method
