.class public final LX/XJ3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    const-string v3, "videoId"

    const-string v2, "productKey"

    move-object v6, p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const v1, 0x30c0058f

    move-object v7, p2

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v3, p4

    invoke-static {v3}, LX/9zu;->A00(Ljava/lang/String;)LX/9zu;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, Lcom/facebook/video/prefetch/integration/launcher/VideoGraphQLRecordPostProcessor;->unexpectedEventReporter$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eu;

    const-string v0, "gql_prefetch_info_empty"

    invoke-interface {v4, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4, v2, v3}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v4}, LX/0Iq;->report()V

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "reels_native_in_feed_unit"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/Vpn;->A07:LX/Vpn;

    goto :goto_1

    :sswitch_1
    const-string v0, "reels_viewer"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/Vpn;->A0B:LX/Vpn;

    sget-object v3, LX/fcx;->A03:LX/fcx;

    sget-object v1, LX/78m;->A0K:LX/78m;

    goto :goto_2

    :sswitch_2
    const-string v0, "newsfeed_feed_story"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/Vpn;->A0F:LX/Vpn;

    :goto_1
    sget-object v3, LX/fcx;->A05:LX/fcx;

    sget-object v1, LX/78m;->A0n:LX/78m;

    goto :goto_2

    :sswitch_3
    const-string v0, "stories_viewer"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/Vpn;->A0I:LX/Vpn;

    sget-object v3, LX/fcx;->A04:LX/fcx;

    sget-object v1, LX/78m;->A0L:LX/78m;

    goto :goto_2

    :sswitch_4
    const-string v0, "fb_shorts_tab"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/Vpn;->A06:LX/Vpn;

    sget-object v3, LX/fcx;->A02:LX/fcx;

    sget-object v1, LX/78m;->A0J:LX/78m;

    :goto_2
    iget-object v0, v4, LX/9zu;->subOrigin:Ljava/lang/String;

    new-instance v2, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v2, v1, v0}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/78m;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/video/prefetch/integration/launcher/VideoGraphQLRecordPostProcessor;->videoPrefetchProfileHelper$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cPp;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, v4, LX/9zu;->subOrigin:Ljava/lang/String;

    const/4 v11, 0x0

    move-object/from16 v8, p3

    move/from16 v10, p5

    move v12, v11

    invoke-virtual/range {v1 .. v12}, LX/cPp;->A04(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/fcx;LX/9zu;LX/Vpn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :cond_2
    sget-object v0, Lcom/facebook/video/prefetch/integration/launcher/VideoGraphQLRecordPostProcessor;->unexpectedEventReporter$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const-string v0, "missing_prefetchable_video_metadata_fields"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4, v3, p1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    const-string v0, "isPlayableUrlEmpty"

    invoke-interface {v4, v0, v1}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66845dd0 -> :sswitch_4
        -0x617a482 -> :sswitch_3
        0x28d28922 -> :sswitch_2
        0x3418f778 -> :sswitch_1
        0x4bd6046d -> :sswitch_0
    .end sparse-switch
.end method
