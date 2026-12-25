.class public final LX/XU4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/78n;

.field public final A06:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final A07:LX/XN4;

.field public final A08:LX/9zv;

.field public final A09:Ljava/lang/String;

.field public final A0A:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/Pt8;LX/9zs;Ljava/lang/String;)V
    .locals 45

    move-object/from16 v6, p4

    const/4 v1, 0x1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, LX/XU4;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v2, p6

    iput-object v2, v0, LX/XU4;->A09:Ljava/lang/String;

    move-object/from16 v11, p3

    iput-object v11, v0, LX/XU4;->A06:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v3, p2

    iput-object v3, v0, LX/XU4;->A05:LX/78n;

    iput-object v11, v0, LX/XU4;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v3

    iput-object v3, v0, LX/XU4;->A04:LX/13Y;

    const-string v3, ""

    iput-object v3, v0, LX/XU4;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/XU4;->A02:Ljava/lang/String;

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v3

    iput-object v3, v0, LX/XU4;->A03:LX/13Y;

    invoke-static {v2}, LX/9zu;->A00(Ljava/lang/String;)LX/9zu;

    move-result-object v8

    const/4 v3, 0x0

    if-nez v8, :cond_1

    const-string v4, "No registered player product found based on "

    const-string v1, " in ProductRegistry.kt."

    invoke-static {v4, v2, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/XU4;->A01:Ljava/lang/String;

    const-string v1, "PlayerProductNotRegistered"

    iput-object v1, v0, LX/XU4;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/XU4;->A08:LX/9zv;

    iput-object v3, v0, LX/XU4;->A07:LX/XN4;

    :cond_0
    :goto_0
    iget-object v1, v0, LX/XU4;->A03:LX/13Y;

    invoke-static {v1}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, LX/YLp;

    invoke-direct {v1, v8, v0}, LX/YLp;-><init>(LX/9zu;LX/XU4;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v5, v8, LX/9zu;->key:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :goto_1
    const/4 v5, 0x0

    :cond_2
    const-string v13, "PlayerProductNotSupported"

    const-string v12, "] is not supported."

    if-nez v5, :cond_7

    const-string v4, "Player profile with productKey: ["

    invoke-static {v4, v2, v12}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/XU4;->A01:Ljava/lang/String;

    iput-object v13, v0, LX/XU4;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/XU4;->A08:LX/9zv;

    :goto_2
    iget-object v5, v8, LX/9zu;->key:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_1

    :cond_3
    const-string v4, "FB4a Groot profile with productKey: ["

    invoke-static {v4, v2, v12}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/XU4;->A01:Ljava/lang/String;

    iput-object v13, v0, LX/XU4;->A02:Ljava/lang/String;

    :goto_3
    iput-object v3, v0, LX/XU4;->A07:LX/XN4;

    iget-object v2, v0, LX/XU4;->A08:LX/9zv;

    if-eqz v2, :cond_0

    iget-boolean v2, v2, LX/9zv;->A06:Z

    if-ne v2, v1, :cond_0

    iget-object v2, v11, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    const-string v1, "profile_video"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "friends_tab_vdd"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "friends_tab_ifu"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v3, v11, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    iget-object v2, v8, LX/9zu;->subOrigin:Ljava/lang/String;

    new-instance v1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v1, v3, v2}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, LX/XU4;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    goto :goto_0

    :sswitch_0
    const-string v4, "shorts_inline_reshare_feed_unit"

    goto :goto_4

    :sswitch_1
    const-string v4, "live_feed"

    goto :goto_4

    :sswitch_2
    const-string v4, "newsfeed_feed_story"

    goto :goto_4

    :sswitch_3
    const-string v4, "search_results_legacy"

    goto :goto_4

    :sswitch_4
    const/16 v4, 0xf8

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :sswitch_5
    const-string v4, "newsfeed_ifr_single_video_feed_unit"

    goto :goto_4

    :sswitch_6
    const-string v4, "user_timeline_feed_story"

    goto :goto_4

    :sswitch_7
    const-string v4, "shorts_inline_creation_feed_unit"

    goto :goto_4

    :sswitch_8
    const-string v4, "vod_feed"

    :goto_4
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v4, 0x0

    sparse-switch v5, :sswitch_data_2

    :cond_4
    invoke-static {v2}, LX/Vlp;->A0k(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_9
    const-string v3, "shorts_inline_reshare_feed_unit"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v2, 0x82025a00370791L

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A06(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, LX/XVz;

    invoke-direct {v5, v2, v4, v1, v4}, LX/XVz;-><init>(Ljava/lang/Integer;IZZ)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v2, 0x81025a00531776L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    goto/16 :goto_6

    :sswitch_a
    const-string v5, "live_feed"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, LX/XVz;

    invoke-direct {v5, v3, v4, v1, v4}, LX/XVz;-><init>(Ljava/lang/Integer;IZZ)V

    new-instance v7, LX/XVn;

    invoke-direct {v7, v4, v1}, LX/XVn;-><init>(ZZ)V

    goto/16 :goto_7

    :sswitch_b
    const-string v3, "newsfeed_feed_story"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v2, 0x82025a00900795L

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v2

    const/4 v7, 0x0

    if-lez v2, :cond_5

    move v7, v2

    :cond_5
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v2, 0x82025a00370791L

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A06(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v2, 0x81025a00e617b2L

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    new-instance v5, LX/XVz;

    invoke-direct {v5, v6, v7, v1, v2}, LX/XVz;-><init>(Ljava/lang/Integer;IZZ)V

    goto :goto_5

    :sswitch_c
    const-string v5, "search_results_legacy"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, LX/XVz;

    invoke-direct {v5, v3, v4, v1, v4}, LX/XVz;-><init>(Ljava/lang/Integer;IZZ)V

    new-instance v7, LX/XVn;

    invoke-direct {v7, v4, v1}, LX/XVn;-><init>(ZZ)V

    goto/16 :goto_8

    :sswitch_d
    const/16 v5, 0xf8

    invoke-static {v5}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, LX/XVz;

    invoke-direct {v5, v3, v4, v4, v4}, LX/XVz;-><init>(Ljava/lang/Integer;IZZ)V

    new-instance v7, LX/XVn;

    invoke-direct {v7, v1, v1}, LX/XVn;-><init>(ZZ)V

    goto :goto_7

    :sswitch_e
    const-string v3, "newsfeed_ifr_single_video_feed_unit"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v2, 0x82025a00370791L

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A06(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, LX/XVz;

    invoke-direct {v5, v2, v4, v1, v4}, LX/XVz;-><init>(Ljava/lang/Integer;IZZ)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v2, 0x81025a00541777L

    invoke-static {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    new-instance v7, LX/XVn;

    invoke-direct {v7, v2, v4}, LX/XVn;-><init>(ZZ)V

    goto :goto_7

    :sswitch_f
    const-string v5, "user_timeline_feed_story"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, LX/XVz;

    invoke-direct {v5, v3, v4, v1, v4}, LX/XVz;-><init>(Ljava/lang/Integer;IZZ)V

    :goto_5
    new-instance v7, LX/XVn;

    invoke-direct {v7, v1, v4}, LX/XVn;-><init>(ZZ)V

    goto :goto_7

    :sswitch_10
    const-string v3, "shorts_inline_creation_feed_unit"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v2, 0x82025a00370791L

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A06(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x0

    new-instance v5, LX/XVz;

    invoke-direct {v5, v2, v4, v1, v4}, LX/XVz;-><init>(Ljava/lang/Integer;IZZ)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v2, 0x81025a00551778L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v6, 0x1

    :cond_6
    :goto_6
    new-instance v7, LX/XVn;

    invoke-direct {v7, v6, v1}, LX/XVn;-><init>(ZZ)V

    :goto_7
    new-instance v6, LX/XMH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v6, LX/XMH;->A00:Z

    goto :goto_9

    :sswitch_11
    const-string v5, "vod_feed"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, LX/XVz;

    invoke-direct {v5, v3, v4, v1, v4}, LX/XVz;-><init>(Ljava/lang/Integer;IZZ)V

    new-instance v7, LX/XVn;

    invoke-direct {v7, v4, v4}, LX/XVn;-><init>(ZZ)V

    :goto_8
    new-instance v6, LX/XMH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v6, LX/XMH;->A00:Z

    :goto_9
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/XN4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/XN4;->A02:LX/XMH;

    iput-object v5, v3, LX/XN4;->A00:LX/XVz;

    iput-object v7, v3, LX/XN4;->A01:LX/XVn;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v23, 0x0

    move-object/from16 v37, p5

    sparse-switch v4, :sswitch_data_3

    :cond_8
    invoke-static {v2}, LX/Vlp;->A0k(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_12
    const-string v9, "msgr_media_viewer"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v4, 0x10100f900301555L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v44

    if-eqz v44, :cond_b

    const-wide v4, 0x10300f9003400e4L

    invoke-static {v7, v4, v5}, LX/5N9;->A0x(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/XU4;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v39

    :goto_a
    const-wide v4, 0x10200f9003503b3L

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v4

    long-to-int v10, v4

    const-wide v4, 0x10100f9003b155eL

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v16

    const-wide v4, 0x10400f9003c009eL

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v14

    instance-of v4, v6, LX/QeY;

    if-eqz v4, :cond_9

    check-cast v6, LX/QeY;

    if-eqz v6, :cond_9

    iget-boolean v4, v6, LX/QeY;->A00:Z

    const/16 v31, 0x1

    if-eq v4, v1, :cond_a

    :cond_9
    const/16 v31, 0x0

    :cond_a
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v4, 0x8109e200244341L

    invoke-static {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v30

    const-wide v4, 0x10100f900481562L

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v32

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v20

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    sget-object v21, LX/fav;->A00:LX/fav;

    new-instance v15, LX/cPO;

    move/from16 v22, v10

    move/from16 v24, v1

    move/from16 v25, v23

    move/from16 v26, v1

    move/from16 v27, v23

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v33, v31

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v33}, LX/cPO;-><init>(LX/6eS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/util/Set;IZZZZZZZZZZZ)V

    new-instance v36, LX/cPN;

    move-object/from16 v38, v36

    move/from16 v41, v23

    move/from16 v42, v23

    move/from16 v43, v1

    move/from16 v40, v23

    invoke-direct/range {v38 .. v44}, LX/cPN;-><init>(Ljava/util/List;IZZZZ)V

    sget-object v38, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v34, LX/cPL;

    move-object/from16 v16, v34

    move-object/from16 v17, v3

    move/from16 v18, v23

    move/from16 v19, v23

    move/from16 v20, v1

    move/from16 v21, v23

    invoke-direct/range {v16 .. v21}, LX/cPL;-><init>(Ljava/lang/Integer;ZZZZ)V

    new-instance v4, LX/9zv;

    move-object/from16 v33, v4

    move-object/from16 v35, v15

    move-object/from16 v39, v9

    invoke-direct/range {v33 .. v40}, LX/9zv;-><init>(LX/cPL;LX/cPO;LX/cPN;LX/9zs;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_d

    :cond_b
    sget-object v39, LX/fay;->A00:LX/fay;

    goto/16 :goto_a

    :sswitch_13
    const-string v10, "msgr_thread_view"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    instance-of v4, v6, LX/9zt;

    if-eqz v4, :cond_e

    check-cast v6, LX/9zt;

    if-eqz v6, :cond_f

    iget-boolean v4, v6, LX/9zt;->A00:Z

    :goto_b
    const/4 v9, 0x0

    new-instance v34, LX/cPL;

    move-object/from16 v14, v34

    move-object v15, v3

    move/from16 v16, v9

    move/from16 v17, v1

    move/from16 v18, v4

    move/from16 v19, v9

    invoke-direct/range {v14 .. v19}, LX/cPL;-><init>(Ljava/lang/Integer;ZZZZ)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v4, 0x10100f900311556L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v44

    if-eqz v44, :cond_d

    const-wide v4, 0x10300f9003400e4L

    invoke-static {v7, v4, v5}, LX/5N9;->A0x(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/XU4;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v39

    :goto_c
    const-wide v4, 0x10200f9003503b3L

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v4

    long-to-int v14, v4

    const-wide v4, 0x10100f9003b155eL

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v17

    const-wide v4, 0x10400f9003c009eL

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v15

    if-eqz v6, :cond_c

    iget-boolean v9, v6, LX/9zt;->A01:Z

    :cond_c
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v4, 0x8109e200254342L

    invoke-static {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v30

    const-wide v4, 0x10100f900481562L

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v32

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    sget-object v21, LX/fav;->A00:LX/fav;

    new-instance v15, LX/cPO;

    move-object/from16 v20, v3

    move/from16 v22, v14

    move/from16 v24, v1

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v9

    move/from16 v28, v1

    move/from16 v29, v23

    move/from16 v31, v23

    move/from16 v33, v23

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v33}, LX/cPO;-><init>(LX/6eS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/util/Set;IZZZZZZZZZZZ)V

    new-instance v36, LX/cPN;

    move-object/from16 v38, v36

    move/from16 v41, v23

    move/from16 v42, v23

    move/from16 v43, v23

    move/from16 v40, v23

    invoke-direct/range {v38 .. v44}, LX/cPN;-><init>(Ljava/util/List;IZZZZ)V

    sget-object v38, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, LX/9zv;

    move-object/from16 v33, v4

    move-object/from16 v35, v15

    move-object/from16 v39, v10

    invoke-direct/range {v33 .. v40}, LX/9zv;-><init>(LX/cPL;LX/cPO;LX/cPN;LX/9zs;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_d

    :cond_d
    sget-object v39, LX/fay;->A00:LX/fay;

    goto :goto_c

    :cond_e
    const/4 v6, 0x0

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_b

    :sswitch_14
    const-string v4, "playback_default"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static/range {v37 .. v37}, LX/B9S;->A00(LX/9zs;)LX/9zv;

    move-result-object v4

    :goto_d
    iput-object v4, v0, LX/XU4;->A08:LX/9zv;

    goto/16 :goto_2

    :sswitch_15
    const-string v4, "msgr_media_viewer"

    goto :goto_e

    :sswitch_16
    const-string v4, "msgr_thread_view"

    goto :goto_e

    :sswitch_17
    const-string v4, "playback_default"

    :goto_e
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6058f7e3 -> :sswitch_17
        -0x32b84e74 -> :sswitch_16
        -0x5c604c5 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7e52636e -> :sswitch_8
        -0x3fea713d -> :sswitch_7
        -0x3daf48a2 -> :sswitch_6
        -0x2c5b669e -> :sswitch_5
        0x57c8362 -> :sswitch_4
        0x26dd77a9 -> :sswitch_3
        0x28d28922 -> :sswitch_2
        0x3c1da111 -> :sswitch_1
        0x4dd92834 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7e52636e -> :sswitch_11
        -0x3fea713d -> :sswitch_10
        -0x3daf48a2 -> :sswitch_f
        -0x2c5b669e -> :sswitch_e
        0x57c8362 -> :sswitch_d
        0x26dd77a9 -> :sswitch_c
        0x28d28922 -> :sswitch_b
        0x3c1da111 -> :sswitch_a
        0x4dd92834 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6058f7e3 -> :sswitch_14
        -0x32b84e74 -> :sswitch_13
        -0x5c604c5 -> :sswitch_12
    .end sparse-switch
.end method

.method public static final A00(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    const-string v0, ";"

    invoke-static {p0, v0}, LX/Bad;->A16(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    return-object v2
.end method
