.class public final Lcom/facebook/rtc/receivers/RtcStartCallReceiver;
.super LX/H2z;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "ROOMS_SPEAKEASY_NOTIFICATION_JOIN_ROOM_ACTION"

    const-string v1, "RTC_MEETUPS_NOTIFICATION_DISMISS_ACTION"

    const/16 v0, 0x17a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/H2z;-><init>([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A08(Landroid/content/Context;Landroid/content/Intent;LX/0zs;Ljava/lang/String;)V
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v10, p2

    move-object/from16 v0, p3

    invoke-static {v10, v3, v0}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x3

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/PlN;->A0B(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v12

    const/4 v15, 0x0

    const v0, 0xc1ab

    invoke-static {v12, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8GP;

    const v6, 0x101cd

    invoke-static {v12, v3, v6}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v7

    const v0, 0xc192

    invoke-static {v12, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6JT;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x7aa3d759

    if-eq v5, v0, :cond_5

    const v0, -0x2a14574d

    if-eq v5, v0, :cond_1

    const v0, 0x5c711450

    if-ne v5, v0, :cond_b

    const/16 v0, 0x17a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, LX/8GP;->EVP()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/PlM;->A0z(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Acq;

    const-string v0, "room_ringback_declined"

    invoke-virtual {v1, v0}, LX/Acq;->A07(Ljava/lang/String;)V

    :cond_0
    const-string v0, "LOCAL_CALL_ID"

    invoke-virtual {v10, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/4py;->A0T:LX/4py;

    invoke-static {v0, v1}, LX/4pz;->A03(LX/4py;Ljava/lang/String;)V

    const/16 v0, 0x439

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tag_incomingCallSurface"

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-string v0, "DECLINE_CALL"

    invoke-virtual {v2, v0, v1}, LX/6JT;->A0C(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "RTC_DECLINE_CALL_ACTION received"

    invoke-static {v12, v0}, LX/Px2;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "RTC_MEETUPS_NOTIFICATION_DISMISS_ACTION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "CONFERENCE_NAME"

    invoke-virtual {v10, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v0, "VIDEO_CHAT_LINK"

    invoke-virtual {v10, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v12, v3, v6}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Acq;

    const-string v3, "vcl_meetups_notification"

    const-string v2, "meetup_notification_dismissed"

    invoke-static {v0, v2}, LX/Acq;->A00(LX/Acq;Ljava/lang/String;)LX/2Sn;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "links_surface"

    invoke-virtual {v1, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "links_link_url"

    invoke-virtual {v1, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x37

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    :cond_2
    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoChatLinksAnalyticsLogger"

    const-string v0, "Event: %s. surface: %s. link: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string v0, "Object is null!"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Object is null!"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "ROOMS_SPEAKEASY_NOTIFICATION_JOIN_ROOM_ACTION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v2, 0x2753

    const-string v0, "VIDEO_CHAT_LINK"

    invoke-virtual {v10, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    const-string v0, "EXTRA_VIDEO_CHAT_LINK_NOTIF_TAG"

    invoke-virtual {v10, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-gt v7, v0, :cond_6

    const/16 v0, 0x55c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_6
    new-instance v0, LX/08I;

    invoke-direct {v0, v9}, LX/08I;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/08I;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    invoke-static {v12, v3, v6}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Acq;

    iget-object v7, v0, LX/Acq;->A06:LX/Acr;

    const-string v14, "vcl_meetups_notification"

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0, v7}, LX/Acr;->A00(Landroid/net/Uri;LX/Acr;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const/4 v6, 0x0

    :try_start_1
    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v6, :cond_7

    const-string v0, "funnel_session_id"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v7, v1}, LX/Acr;->A01(Landroid/net/Uri;LX/Acr;Ljava/lang/String;)V

    :goto_0
    const-string v6, "room_join_tap"

    const/4 v8, 0x0

    goto :goto_1

    :cond_7
    new-array v2, v4, [Ljava/lang/Object;

    const-string v1, "VideoChatLinksAnalyticsLogger"

    const-string v0, "Creating New Funnel Session Id"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/Acr;->A01(Landroid/net/Uri;LX/Acr;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const-string v6, "room_join_tap_duplicate"

    const-string v0, "room_reuse_session_id_reason"

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v8

    :goto_1
    iget-object v0, v7, LX/Acr;->A02:LX/Acq;

    invoke-static {v0, v6}, LX/Acq;->A00(LX/Acq;Ljava/lang/String;)LX/2Sn;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v1, "event_details"

    iget-object v0, v2, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v8}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "links_link_url"

    invoke-virtual {v2, v0, v5}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "links_surface"

    invoke-virtual {v2, v0, v14}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_9
    filled-new-array {v6, v5, v14}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoChatLinksAnalyticsLogger"

    const-string v0, "Event: %s, url: %s, Surface: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, LX/RPc;

    invoke-direct {v8}, LX/RPc;-><init>()V

    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v18, v3

    move/from16 v19, v3

    invoke-virtual/range {v8 .. v19}, LX/RPc;->A01(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZ)LX/1d1;

    return-void

    :cond_a
    const-string v0, "Object is null!"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_b
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcStartCallReceiver"

    const-string v0, "Unknown action for onReceive %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
