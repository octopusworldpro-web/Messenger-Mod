.class public final LX/Vpe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final A06:LX/fcx;

.field public final A07:LX/9zu;

.field public final A08:LX/cPk;

.field public final A09:LX/Vpn;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/fcx;LX/9zu;LX/Vpn;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Vpe;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Vpe;->A07:LX/9zu;

    iput-object p2, p0, LX/Vpe;->A05:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object p5, p0, LX/Vpe;->A09:LX/Vpn;

    iput-object p3, p0, LX/Vpe;->A06:LX/fcx;

    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Vpe;->A04:LX/13Y;

    const-string v0, ""

    iput-object v0, p0, LX/Vpe;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/Vpe;->A01:Ljava/lang/String;

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Vpe;->A02:LX/13Y;

    const v0, 0xc0e5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Vpe;->A03:LX/13Y;

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x14

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/Vpe;->A0A:Ljava/lang/Integer;

    sget-object v2, LX/9zu;->A04:LX/9zu;

    if-eq p4, v2, :cond_0

    iget-object v1, p4, LX/9zu;->key:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    iget-object v1, v2, LX/9zu;->key:Ljava/lang/String;

    iget-object v0, p2, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    invoke-static {p5, v1, v0}, LX/Vpe;->A00(LX/Vpn;Ljava/lang/String;Ljava/lang/String;)LX/cPk;

    move-result-object v0

    iput-object v0, p0, LX/Vpe;->A08:LX/cPk;

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "reels_native_in_feed_unit"

    goto :goto_1

    :sswitch_1
    const-string v0, "vod_vdd_player"

    goto :goto_1

    :sswitch_2
    const-string v0, "reels_viewer"

    goto :goto_1

    :sswitch_3
    const-string v0, "newsfeed_feed_story"

    goto :goto_1

    :sswitch_4
    const-string v0, "reels_native_watch_in_feed_unit"

    goto :goto_1

    :sswitch_5
    const-string v0, "reels_viewer_ads"

    goto :goto_1

    :sswitch_6
    const-string v0, "reels_viewer_first_reel"

    goto :goto_1

    :sswitch_7
    const-string v0, "msgr_media_viewer"

    goto :goto_1

    :sswitch_8
    const-string v0, "stories_viewer"

    goto :goto_1

    :sswitch_9
    const-string v0, "search_results_bloks"

    goto :goto_1

    :sswitch_a
    const-string v0, "marketplace_browse_feed_unit"

    goto :goto_1

    :sswitch_b
    const-string v0, "story_tray_autoplay"

    goto :goto_1

    :sswitch_c
    const-string v0, "vod_vdd_player_first_video"

    goto :goto_1

    :sswitch_d
    const-string v0, "msgr_thread_view"

    goto :goto_1

    :sswitch_e
    const-string v0, "playback_default"

    goto :goto_1

    :sswitch_f
    const-string v0, "fb_shorts_tab"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    invoke-static {p5, v1, v0}, LX/Vpe;->A00(LX/Vpn;Ljava/lang/String;Ljava/lang/String;)LX/cPk;

    move-result-object v0

    iput-object v0, p0, LX/Vpe;->A08:LX/cPk;

    iget-object v0, p0, LX/Vpe;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6bW;

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081006402470612L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Vpe;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6bW;

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81006402460611L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Vpe;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/YI4;

    invoke-direct {v0, p0}, LX/YI4;-><init>(LX/Vpe;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_3
    invoke-static {p0}, LX/Vpe;->A03(LX/Vpe;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x66845dd0 -> :sswitch_f
        -0x6058f7e3 -> :sswitch_e
        -0x32b84e74 -> :sswitch_d
        -0x23cd78d5 -> :sswitch_c
        -0x16b0917e -> :sswitch_b
        -0x875ac7c -> :sswitch_a
        -0x78aba53 -> :sswitch_9
        -0x617a482 -> :sswitch_8
        -0x5c604c5 -> :sswitch_7
        0x603f170 -> :sswitch_6
        0x78d2369 -> :sswitch_5
        0x1210085d -> :sswitch_4
        0x28d28922 -> :sswitch_3
        0x3418f778 -> :sswitch_2
        0x48874fbe -> :sswitch_1
        0x4bd6046d -> :sswitch_0
    .end sparse-switch
.end method

.method public static A00(LX/Vpn;Ljava/lang/String;Ljava/lang/String;)LX/cPk;
    .locals 21

    move-object/from16 v9, p1

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v5, 0x1

    const/4 v0, 0x0

    move-object/from16 v7, p0

    move-object/from16 v2, p2

    sparse-switch v1, :sswitch_data_0

    :cond_0
    invoke-static {v9}, LX/Vlp;->A0k(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v4, "reels_native_in_feed_unit"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    sget-object v3, LX/1AZ;->A08:LX/1Ab;

    const-string v1, "video_prefetch_ifu_viewport_height"

    invoke-virtual {v3, v1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v5, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Byo(LX/1Aa;F)F

    move-result v18

    const-string v1, "video_prefetch_ifu_viewport_width"

    invoke-virtual {v3, v1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    invoke-interface {v5, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Byo(LX/1Aa;F)F

    move-result v19

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    sget-object v10, LX/9qf;->A01:LX/9qf;

    new-instance v3, LX/7Yz;

    invoke-direct {v3, v0, v0}, LX/7Yz;-><init>(ZI)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v1, 0x14

    if-eq v7, v1, :cond_3

    const/16 v1, 0x18

    if-ne v7, v1, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v1, 0x102007f006f0222L

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v5, v8, v1

    if-gtz v5, :cond_2

    const-wide/16 v8, 0x9

    cmp-long v5, v1, v8

    if-gez v5, :cond_2

    sget-object v6, LX/Vpo;->A00:Lkotlin/enums/EnumEntries;

    long-to-int v5, v1

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vpo;

    :goto_0
    invoke-static {v1}, LX/Vpe;->A02(LX/Vpo;)LX/Vpo;

    move-result-object v12

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const/16 v1, 0x18

    if-ne v7, v1, :cond_1

    const-wide v1, 0x10100c4003911b5L    # 7.748180009572035E-304

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result p1

    :goto_1
    const/4 v15, 0x0

    const-string v14, "IfuPrefetch"

    new-instance v7, LX/cPk;

    move-object v9, v7

    move-object v11, v3

    move-object v13, v4

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v20, v0

    move/from16 p0, v0

    move/from16 p2, v0

    invoke-direct/range {v9 .. v23}, LX/cPk;-><init>(LX/9qf;LX/7Yz;LX/Vpo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4aF;FFZZZZ)V

    return-object v7

    :cond_1
    const/16 p1, 0x0

    goto :goto_1

    :cond_2
    sget-object v1, LX/Vpo;->A02:LX/Vpo;

    goto :goto_0

    :cond_3
    sget-object v1, LX/Vpo;->A05:LX/Vpo;

    goto :goto_0

    :sswitch_1
    const-string v1, "vod_vdd_player"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/Vpe;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/cPk;

    move-result-object v7

    return-object v7

    :sswitch_2
    const-string v6, "reels_viewer"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x13

    if-ne v2, v1, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10200c4002b02a4L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmp-long v1, v7, v3

    if-gtz v1, :cond_7

    const-wide/16 v7, 0x9

    cmp-long v1, v3, v7

    if-gez v1, :cond_7

    sget-object v2, LX/Vpo;->A00:Lkotlin/enums/EnumEntries;

    long-to-int v1, v3

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vpo;

    :goto_2
    invoke-static {v1}, LX/Vpe;->A02(LX/Vpo;)LX/Vpo;

    move-result-object v10

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10100c4004111b8L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10300c4004300b9L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    sget-object v2, LX/7Ra;->A0M:LX/7Ra;

    const-string v1, "none"

    invoke-static {v2, v3, v1, v5}, LX/7RX;->A03(LX/7Ra;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v1

    if-lez v1, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10200c4004202a7L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    new-instance v3, LX/7Yz;

    invoke-direct {v3, v5, v1}, LX/7Yz;-><init>(ZI)V

    :goto_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v1, 0x10100c4004911baL

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v1, 0x10300c4004300b9L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    sget-object v2, LX/7Ra;->A0M:LX/7Ra;

    const-string v1, "none"

    invoke-static {v2, v4, v1, v5}, LX/7RX;->A03(LX/7Ra;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v1

    const/16 v20, 0x1

    if-gtz v1, :cond_5

    :cond_4
    const/16 v20, 0x0

    :cond_5
    const/4 v12, 0x0

    sget-object v8, LX/9qf;->A01:LX/9qf;

    const/16 v16, 0x0

    new-instance v7, LX/cPk;

    move-object v9, v3

    move-object v11, v6

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 v17, v16

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 p0, v0

    invoke-direct/range {v7 .. v21}, LX/cPk;-><init>(LX/9qf;LX/7Yz;LX/Vpo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4aF;FFZZZZ)V

    return-object v7

    :cond_6
    new-instance v3, LX/7Yz;

    invoke-direct {v3, v0, v0}, LX/7Yz;-><init>(ZI)V

    goto :goto_3

    :cond_7
    sget-object v1, LX/Vpo;->A02:LX/Vpo;

    goto/16 :goto_2

    :sswitch_3
    const-string v8, "newsfeed_feed_story"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x33

    if-ne v2, v1, :cond_12

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10200c4001c02a2L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v9, 0x0

    cmp-long v3, v9, v1

    if-gtz v3, :cond_12

    const-wide/16 v9, 0x9

    cmp-long v3, v1, v9

    if-gez v3, :cond_12

    sget-object v9, LX/Vpo;->A00:Lkotlin/enums/EnumEntries;

    long-to-int v3, v1

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vpo;

    :goto_4
    invoke-static {v1}, LX/Vpe;->A02(LX/Vpo;)LX/Vpo;

    move-result-object v12

    sget-object v1, LX/Vpn;->A0F:LX/Vpn;

    invoke-static {v7, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v1, LX/X8S;->A00:LX/13Y;

    invoke-static {v1}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x1010035011f04b5L

    invoke-static {v3, v1, v2}, LX/Vlm;->A1T(Ljava/lang/Object;J)V

    const-wide v1, 0x10100c4001d11a9L    # 7.748180006601221E-304

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v9, :cond_8

    const/16 p2, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/16 p2, 0x0

    if-eqz v9, :cond_a

    :cond_9
    const-wide v1, 0x10100c4002511acL    # 7.748180007450024E-304

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v7, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v7, 0x0

    :cond_b
    const-wide v1, 0x10100c4003b11b6L    # 7.748180009784236E-304

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10300c4004000b8L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_10

    sget-object v2, LX/7Ra;->A0M:LX/7Ra;

    const-string v1, "none"

    invoke-static {v2, v3, v1, v5}, LX/7RX;->A03(LX/7Ra;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v1

    if-lez v1, :cond_10

    const-wide v1, 0x10200c4003c02a5L

    :goto_5
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v7, v1

    new-instance v3, LX/7Yz;

    invoke-direct {v3, v5, v7}, LX/7Yz;-><init>(ZI)V

    :goto_6
    if-eqz v9, :cond_c

    const-wide v1, 0x10100c4002411abL    # 7.748180007343923E-304

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v9, 0x0

    :cond_d
    const-wide v1, 0x10100c4004a11bbL

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v7

    const-wide v1, 0x10100c4004c11bdL

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v1, 0x10300c4004000b8L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e

    sget-object v2, LX/7Ra;->A0M:LX/7Ra;

    const-string v1, "none"

    invoke-static {v2, v4, v1, v5}, LX/7RX;->A03(LX/7Ra;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v1

    if-gtz v1, :cond_f

    :cond_e
    const/4 v5, 0x0

    :cond_f
    const v4, 0x1c05d

    const-wide v1, 0x81006402670617L

    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_20

    goto/16 :goto_f

    :cond_10
    if-eqz v7, :cond_11

    const-wide v1, 0x10200c4002602a3L

    goto :goto_5

    :cond_11
    new-instance v3, LX/7Yz;

    invoke-direct {v3, v0, v0}, LX/7Yz;-><init>(ZI)V

    goto :goto_6

    :cond_12
    sget-object v1, LX/Vpo;->A02:LX/Vpo;

    goto/16 :goto_4

    :sswitch_4
    const-string v1, "reels_native_watch_in_feed_unit"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/Vpe;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/cPk;

    move-result-object v7

    return-object v7

    :sswitch_5
    const-string v3, "reels_viewer_ads"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v10, LX/Vpo;->A02:LX/Vpo;

    const/4 v12, 0x0

    const-string v13, "reels_tab"

    new-instance v1, LX/7Yz;

    invoke-direct {v1, v0, v0}, LX/7Yz;-><init>(ZI)V

    sget-object v8, LX/9qf;->A01:LX/9qf;

    const/16 v16, 0x0

    new-instance v7, LX/cPk;

    move-object v9, v1

    move-object v11, v3

    move-object v14, v12

    move-object v15, v12

    move/from16 v17, v16

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 p0, v0

    invoke-direct/range {v7 .. v21}, LX/cPk;-><init>(LX/9qf;LX/7Yz;LX/Vpo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4aF;FFZZZZ)V

    return-object v7

    :sswitch_6
    const-string v4, "reels_viewer_first_reel"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v10, LX/Vpo;->A02:LX/Vpo;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-wide v1, 0x81006402610615L

    invoke-static {v3, v1, v2}, LX/Vlm;->A1T(Ljava/lang/Object;J)V

    sget-object v8, LX/9qf;->A01:LX/9qf;

    const/4 v12, 0x0

    new-instance v1, LX/7Yz;

    invoke-direct {v1, v0, v0}, LX/7Yz;-><init>(ZI)V

    const/16 v16, 0x0

    new-instance v7, LX/cPk;

    move-object v9, v1

    move-object v11, v4

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 v17, v16

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 p0, v0

    invoke-direct/range {v7 .. v21}, LX/cPk;-><init>(LX/9qf;LX/7Yz;LX/Vpo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4aF;FFZZZZ)V

    return-object v7

    :sswitch_7
    const-string v3, "msgr_media_viewer"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x4f

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v2, v1, :cond_13

    sget-object v10, LX/Vpo;->A05:LX/Vpo;

    :goto_7
    const/16 v1, 0x53

    if-eq v2, v1, :cond_14

    const/16 v1, 0x54

    if-eq v2, v1, :cond_14

    goto/16 :goto_9

    :cond_13
    sget-object v10, LX/Vpo;->A02:LX/Vpo;

    goto :goto_7

    :cond_14
    sget-object v15, LX/YXT;->A00:LX/YXT;

    goto/16 :goto_a

    :sswitch_8
    const-string v3, "stories_viewer"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    sget-object v10, LX/Vpo;->A02:LX/Vpo;

    const/4 v12, 0x0

    new-instance v1, LX/7Yz;

    invoke-direct {v1, v0, v0}, LX/7Yz;-><init>(ZI)V

    sget-object v8, LX/9qf;->A01:LX/9qf;

    const/16 v16, 0x0

    new-instance v7, LX/cPk;

    move-object v9, v1

    move-object v11, v3

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 v17, v16

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 p0, v0

    invoke-direct/range {v7 .. v21}, LX/cPk;-><init>(LX/9qf;LX/7Yz;LX/Vpo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4aF;FFZZZZ)V

    return-object v7

    :sswitch_9
    const-string v5, "search_results_bloks"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v6, 0x1c010

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x210100ef004c13beL    # 1.038901182601457E-149

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_24

    goto/16 :goto_10

    :sswitch_a
    const-string v3, "marketplace_browse_feed_unit"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    sget-object v10, LX/Vpo;->A02:LX/Vpo;

    new-instance v1, LX/7Yz;

    invoke-direct {v1, v0, v0}, LX/7Yz;-><init>(ZI)V

    sget-object v8, LX/9qf;->A01:LX/9qf;

    const/16 v16, 0x0

    new-instance v7, LX/cPk;

    move-object v9, v1

    move-object v11, v3

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 v17, v16

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 p0, v0

    invoke-direct/range {v7 .. v21}, LX/cPk;-><init>(LX/9qf;LX/7Yz;LX/Vpo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4aF;FFZZZZ)V

    return-object v7

    :sswitch_b
    const-string v3, "story_tray_autoplay"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    sget-object v10, LX/Vpo;->A02:LX/Vpo;

    new-instance v1, LX/7Yz;

    invoke-direct {v1, v0, v0}, LX/7Yz;-><init>(ZI)V

    sget-object v8, LX/9qf;->A01:LX/9qf;

    const/16 v16, 0x0

    new-instance v7, LX/cPk;

    move-object v9, v1

    move-object v11, v3

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 v17, v16

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 p0, v0

    invoke-direct/range {v7 .. v21}, LX/cPk;-><init>(LX/9qf;LX/7Yz;LX/Vpo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4aF;FFZZZZ)V

    return-object v7

    :sswitch_c
    const-string v4, "vod_vdd_player_first_video"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v10, LX/Vpo;->A02:LX/Vpo;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-wide v1, 0x81006402620616L

    invoke-static {v3, v1, v2}, LX/Vlm;->A1T(Ljava/lang/Object;J)V

    sget-object v8, LX/9qf;->A01:LX/9qf;

    const/4 v12, 0x0

    new-instance v1, LX/7Yz;

    invoke-direct {v1, v0, v0}, LX/7Yz;-><init>(ZI)V

    const/16 v16, 0x0

    new-instance v7, LX/cPk;

    move-object v9, v1

    move-object v11, v4

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 v17, v16

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 p0, v0

    invoke-direct/range {v7 .. v21}, LX/cPk;-><init>(LX/9qf;LX/7Yz;LX/Vpo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4aF;FFZZZZ)V

    return-object v7

    :sswitch_d
    const-string v3, "msgr_thread_view"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x4e

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v2, v1, :cond_16

    sget-object v10, LX/Vpo;->A05:LX/Vpo;

    :goto_8
    if-eq v2, v1, :cond_15

    const/16 v1, 0x52

    if-eq v2, v1, :cond_15

    :goto_9
    const/4 v15, 0x0

    :goto_a
    const/4 v12, 0x0

    new-instance v1, LX/7Yz;

    invoke-direct {v1, v0, v0}, LX/7Yz;-><init>(ZI)V

    sget-object v8, LX/9qf;->A01:LX/9qf;

    const/16 v16, 0x0

    new-instance v7, LX/cPk;

    move-object v9, v1

    move-object v11, v3

    move-object v13, v12

    move-object v14, v12

    move/from16 v17, v16

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 p0, v5

    invoke-direct/range {v7 .. v21}, LX/cPk;-><init>(LX/9qf;LX/7Yz;LX/Vpo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4aF;FFZZZZ)V

    return-object v7

    :cond_15
    sget-object v15, LX/Vpf;->A00:LX/Vpf;

    goto :goto_a

    :cond_16
    sget-object v10, LX/Vpo;->A02:LX/Vpo;

    goto :goto_8

    :sswitch_e
    const-string v1, "playback_default"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/Vpe;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/cPk;

    move-result-object v7

    return-object v7

    :sswitch_f
    const-string v11, "fb_shorts_tab"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v12, LX/Vpn;->A03:LX/Vpn;

    sget-object v13, LX/Vpn;->A04:LX/Vpn;

    sget-object v14, LX/Vpn;->A05:LX/Vpn;

    sget-object v15, LX/Vpn;->A08:LX/Vpn;

    sget-object v16, LX/Vpn;->A09:LX/Vpn;

    sget-object v17, LX/Vpn;->A0A:LX/Vpn;

    sget-object v18, LX/Vpn;->A0G:LX/Vpn;

    filled-new-array/range {v12 .. v18}, [LX/Vpn;

    move-result-object v1

    invoke-static {v1}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const-wide v1, 0x1010017047c0253L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, LX/Vpn;->A06:LX/Vpn;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    const-wide v1, 0x10100c4003f11b7L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v1, 0x10300c4003d00b7L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v2, LX/7Ra;->A0M:LX/7Ra;

    const-string v1, "none"

    invoke-static {v2, v4, v1, v5}, LX/7RX;->A03(LX/7Ra;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v1

    if-lez v1, :cond_1f

    const-wide v1, 0x10200c4003e02a6L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v4, v1

    new-instance v9, LX/7Yz;

    invoke-direct {v9, v5, v4}, LX/7Yz;-><init>(ZI)V

    :goto_b
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x17

    if-eqz v1, :cond_1e

    sget-object v1, LX/Vpo;->A02:LX/Vpo;

    :goto_c
    invoke-static {v1}, LX/Vpe;->A02(LX/Vpo;)LX/Vpo;

    move-result-object v10

    sget-object v2, LX/Wou;->A00:Ljava/util/Set;

    if-nez v2, :cond_18

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v1, 0x10300c4007500baL

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1c

    sget-object v2, LX/fav;->A00:LX/fav;

    :goto_d
    sput-object v2, LX/Wou;->A00:Ljava/util/Set;

    :cond_18
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-static {v7}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v10, LX/Vpo;->A05:LX/Vpo;

    :cond_19
    const-wide v1, 0x10100c4004d11beL

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10300c4003d00b7L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v2, LX/7Ra;->A0M:LX/7Ra;

    const-string v1, "none"

    invoke-static {v2, v3, v1, v5}, LX/7RX;->A03(LX/7Ra;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v1

    const/16 v20, 0x1

    if-gtz v1, :cond_1b

    :cond_1a
    const/16 v20, 0x0

    :cond_1b
    const/4 v12, 0x0

    const-string v13, "reels_tab"

    sget-object v8, LX/9qf;->A01:LX/9qf;

    const/16 v16, 0x0

    new-instance v7, LX/cPk;

    move-object v14, v11

    move-object v15, v12

    move/from16 v17, v16

    move/from16 v18, v5

    move/from16 v19, v0

    invoke-direct/range {v7 .. v21}, LX/cPk;-><init>(LX/9qf;LX/7Yz;LX/Vpo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4aF;FFZZZZ)V

    return-object v7

    :cond_1c
    const-string v1, ","

    invoke-static {v2, v1, v0}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v2}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    goto :goto_d

    :cond_1e
    sget-object v1, LX/Vpo;->A03:LX/Vpo;

    goto/16 :goto_c

    :cond_1f
    new-instance v9, LX/7Yz;

    invoke-direct {v9, v0, v0}, LX/7Yz;-><init>(ZI)V

    goto/16 :goto_b

    :goto_f
    :try_start_0
    invoke-static {v4}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LX/6eO;

    iget-boolean v1, v1, LX/6eO;->A0D:Z

    const/16 p0, 0x1

    if-eqz v1, :cond_21

    :cond_20
    const/16 p0, 0x0

    :cond_21
    if-nez v9, :cond_22

    if-nez v7, :cond_22

    const/16 p1, 0x0

    if-eqz v5, :cond_23

    :cond_22
    const/16 p1, 0x1

    :cond_23
    const/4 v14, 0x0

    sget-object v10, LX/9qf;->A01:LX/9qf;

    const/16 v18, 0x0

    new-instance v7, LX/cPk;

    move-object v9, v7

    move-object v11, v3

    move-object v13, v8

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v19, v18

    move/from16 v20, v0

    invoke-direct/range {v9 .. v23}, LX/cPk;-><init>(LX/9qf;LX/7Yz;LX/Vpo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4aF;FFZZZZ)V

    return-object v7

    :goto_10
    :try_start_1
    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_24
    const/16 v16, 0x0

    goto :goto_12

    :goto_11
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v2, LX/1AZ;->A08:LX/1Ab;

    const-string v1, "video_prefetch_serp_grid_viewport_height"

    invoke-virtual {v2, v1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    invoke-interface {v3, v1, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Byo(LX/1Aa;F)F

    move-result v16

    const-string v1, "video_prefetch_serp_grid_viewport_width"

    invoke-virtual {v2, v1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    invoke-interface {v3, v1, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Byo(LX/1Aa;F)F

    move-result v4

    :goto_12
    const/4 v13, 0x0

    const-string v12, "SearchGridPrefetch"

    sget-object v10, LX/Vpo;->A02:LX/Vpo;

    new-instance v1, LX/7Yz;

    invoke-direct {v1, v0, v0}, LX/7Yz;-><init>(ZI)V

    sget-object v8, LX/9qf;->A01:LX/9qf;

    new-instance v7, LX/cPk;

    move-object v9, v1

    move-object v11, v5

    move-object v14, v13

    move-object v15, v13

    move/from16 v17, v4

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 p0, v0

    invoke-direct/range {v7 .. v21}, LX/cPk;-><init>(LX/9qf;LX/7Yz;LX/Vpo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4aF;FFZZZZ)V

    return-object v7

    :sswitch_data_0
    .sparse-switch
        -0x66845dd0 -> :sswitch_f
        -0x6058f7e3 -> :sswitch_e
        -0x32b84e74 -> :sswitch_d
        -0x23cd78d5 -> :sswitch_c
        -0x16b0917e -> :sswitch_b
        -0x875ac7c -> :sswitch_a
        -0x78aba53 -> :sswitch_9
        -0x617a482 -> :sswitch_8
        -0x5c604c5 -> :sswitch_7
        0x603f170 -> :sswitch_6
        0x78d2369 -> :sswitch_5
        0x1210085d -> :sswitch_4
        0x28d28922 -> :sswitch_3
        0x3418f778 -> :sswitch_2
        0x48874fbe -> :sswitch_1
        0x4bd6046d -> :sswitch_0
    .end sparse-switch
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/String;)LX/cPk;
    .locals 13

    const/4 v11, 0x0

    invoke-static {p0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/Vpo;->A02:LX/Vpo;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v2, LX/7Yz;

    invoke-direct {v2, v11, v11}, LX/7Yz;-><init>(ZI)V

    sget-object v1, LX/9qf;->A01:LX/9qf;

    const/4 v9, 0x0

    new-instance v0, LX/cPk;

    move-object v4, p1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v10, v9

    move v12, v11

    move p0, v11

    move p1, v11

    invoke-direct/range {v0 .. v14}, LX/cPk;-><init>(LX/9qf;LX/7Yz;LX/Vpo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4aF;FFZZZZ)V

    return-object v0
.end method

.method public static final A02(LX/Vpo;)LX/Vpo;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Vpo;->A05:LX/Vpo;

    if-ne p0, v0, :cond_0

    invoke-static {}, LX/5NB;->A1G()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100c4007211c0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/Vpo;->A04:LX/Vpo;

    :cond_0
    return-object p0
.end method

.method public static final A03(LX/Vpe;)V
    .locals 9

    iget-object v4, p0, LX/Vpe;->A05:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v3, v4, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    const-string v8, "PlayerOrigin: ["

    if-nez v3, :cond_0

    invoke-static {v4, v8}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] subOrigin cannot be null. "

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Vpe;->A00:Ljava/lang/String;

    const-string v0, "PrefetchProductNullSuborigin"

    iput-object v0, p0, LX/Vpe;->A01:Ljava/lang/String;

    :cond_0
    iget-object v5, p0, LX/Vpe;->A07:LX/9zu;

    iget-object v7, v5, LX/9zu;->entryPoints:[Ljava/lang/String;

    array-length v2, v7

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v7, v1

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, v4, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/Vpe;->A00:Ljava/lang/String;

    const-string v0, "] does not match any product entrypoint in ProductRegistry.kt. "

    invoke-static {v1, v8, v2, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Vpe;->A00:Ljava/lang/String;

    const-string v0, "PrefetchProductNoMatchingEntryPoint"

    iput-object v0, p0, LX/Vpe;->A01:Ljava/lang/String;

    :cond_2
    iget-object v1, v5, LX/9zu;->subOrigin:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/Vpe;->A00:Ljava/lang/String;

    const-string v1, "Player subOrigin: ["

    const-string v0, "] does not match registered subOrigin in ProductRegistry.kt. "

    invoke-static {v2, v1, v3, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Vpe;->A00:Ljava/lang/String;

    const-string v0, "PrefetchProductNoMatchingSuborigin"

    iput-object v0, p0, LX/Vpe;->A01:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/Vpe;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810662001f2fb0L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Vpe;->A00:Ljava/lang/String;

    const-string v3, "VideoPrefetchProfileConfig"

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Vpe;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x30c013db

    const-string v0, "android_video_playback_fatal_error"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/Vpe;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    const-string v0, "errorDomain"

    invoke-interface {v2, v0, v3}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/9zu;->key:Ljava/lang/String;

    const-string v0, "productKey"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "playerOrigin"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Vpe;->A09:LX/Vpn;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prefetchTag"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reason"

    iget-object v0, p0, LX/Vpe;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_4
    return-void
.end method
