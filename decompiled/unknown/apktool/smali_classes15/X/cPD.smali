.class public final LX/cPD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/cPD;->$t:I

    iput-object p2, p0, LX/cPD;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/cPD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v10, p0

    iget v0, v10, LX/cPD;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, v10, LX/cPD;->A01:Ljava/lang/Object;

    check-cast v6, LX/ctL;

    iget-object v0, v6, LX/ctL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v18, v0

    iget-object v2, v6, LX/ctL;->A0A:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v6, LX/ctL;->A0B:LX/fOf;

    move-object/from16 v17, v0

    iget-boolean v14, v6, LX/ctL;->A0M:Z

    iget-object v15, v6, LX/ctL;->A00:Landroid/net/Uri;

    iget-object v1, v6, LX/ctL;->A03:LX/33c;

    iget-object v10, v6, LX/ctL;->A04:LX/33c;

    iget-object v12, v6, LX/ctL;->A05:LX/5Kc;

    iget-boolean v5, v6, LX/ctL;->A0P:Z

    iget-object v13, v6, LX/ctL;->A07:LX/5n9;

    iget-boolean v4, v6, LX/ctL;->A0O:Z

    iget-object v3, v6, LX/ctL;->A0K:Ljava/util/Map;

    iget-object v9, v6, LX/ctL;->A0J:Ljava/lang/String;

    iget-object v8, v6, LX/ctL;->A0H:Ljava/lang/Object;

    iget-object v7, v6, LX/ctL;->A0I:Ljava/lang/String;

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v6

    iget-object v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    const/16 v16, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    :goto_0
    const/4 v11, 0x0

    if-nez v0, :cond_1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v3

    const-string/jumbo v1, "videoDurationMs"

    iget v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0Q:I

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "videoId"

    iget-object v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "startPositionMs"

    iget v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0O:I

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "endPositionMs"

    iget v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0C:I

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoRootComponent"

    const-string v0, "Tried to create a RichVideoPlayerParams, but the videoDataSource was null. Was VideoDataSource from local storage {%s}. VideoPlayerParams {%s}"

    invoke-static {v1, v0, v2}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v16

    :cond_0
    move-object/from16 v0, v16

    goto :goto_0

    :cond_1
    if-eqz v15, :cond_9

    sget-object v14, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A06:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    sget-object v11, LX/0PC;->A0H:Ljava/lang/Integer;

    const/4 v1, 0x3

    new-instance v0, LX/At0;

    invoke-direct {v0, v15, v13, v1}, LX/At0;-><init>(Landroid/net/Uri;LX/5n9;I)V

    :goto_1
    invoke-static {v0, v14, v11}, LX/6tz;->A01(LX/8CG;Lcom/facebook/privacy/zone/policy/ZonePolicy;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/33c;

    :cond_2
    if-eqz v12, :cond_3

    invoke-static {v1}, LX/1As;->A01(LX/33c;)LX/1As;

    move-result-object v0

    iput-object v12, v0, LX/1As;->A0C:LX/5Kc;

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_4

    const-string v0, "CoverImageParamsKey"

    invoke-virtual {v6, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_4
    if-eqz v10, :cond_5

    const-string v0, "OverlayImageParamsKey"

    invoke-virtual {v6, v0, v10}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_5
    if-eqz v9, :cond_6

    const-string/jumbo v0, "offlineThreadingId"

    invoke-virtual {v6, v0, v9}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_6
    if-eqz v8, :cond_7

    const-string v0, "messaging_playback_readiness_player_binding_key"

    invoke-virtual {v6, v0, v8}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_7
    if-eqz v7, :cond_8

    const-string v0, "messaging_video_ai_product_source"

    invoke-virtual {v6, v0, v7}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_8
    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/PlK;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/engine/api/VideoPlayerParams;)LX/9zk;

    move-result-object v2

    invoke-interface/range {v17 .. v17}, LX/fOf;->getAspectRatio()F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, v2, LX/9zk;->A00:D

    sget-object v0, LX/ctL;->A0Q:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0}, LX/9zk;->A01(Lcom/facebook/common/callercontext/CallerContext;)V

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iget-object v0, v2, LX/9zk;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v1, "UpdatePlayButtonAfterBlur"

    invoke-static {v1, v5, v0}, LX/5N9;->A1S(Ljava/lang/Object;ZLjava/util/Map;)V

    iget-object v0, v2, LX/9zk;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v4, v2, LX/9zk;->A07:Z

    iput-object v3, v2, LX/9zk;->A04:Ljava/util/Map;

    invoke-virtual {v2}, LX/9zk;->A00()LX/9zl;

    move-result-object v0

    return-object v0

    :cond_9
    if-nez v1, :cond_2

    new-instance v1, LX/1UF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    invoke-interface {v0, v1, v11, v11}, LX/fOf;->FLe(LX/1UF;II)V

    sget-object v14, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A06:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    sget-object v11, LX/0PC;->A0H:Ljava/lang/Integer;

    new-instance v0, LX/Rwy;

    invoke-direct {v0, v1, v13, v2}, LX/Rwy;-><init>(LX/1UF;LX/5n9;Lcom/facebook/video/engine/api/VideoPlayerParams;)V

    goto :goto_1

    :pswitch_0
    iget-object v12, v10, LX/cPD;->A01:Ljava/lang/Object;

    check-cast v12, LX/cOR;

    iget-object v2, v12, LX/cOR;->A07:LX/9zl;

    if-nez v2, :cond_e

    iget-object v15, v12, LX/cOR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v12, LX/cOR;->A0B:LX/cPC;

    iget-object v9, v12, LX/cOR;->A09:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iget v2, v9, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A06:I

    iget v1, v9, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A03:I

    iget-object v0, v0, LX/cPC;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v8, LX/cOG;

    invoke-direct {v8, v2, v1}, LX/cOG;-><init>(II)V

    sget-object v14, LX/Psy;->A00:LX/Psy;

    iget-object v11, v12, LX/cOR;->A0D:LX/9uu;

    iget-object v7, v12, LX/cOR;->A04:LX/5n9;

    iget-object v6, v12, LX/cOR;->A05:LX/9zd;

    iget-object v5, v12, LX/cOR;->A01:LX/33c;

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v4

    iget-boolean v0, v12, LX/cOR;->A0I:Z

    if-eqz v0, :cond_a

    const-string v1, "HidePreviewPlayButton"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_a
    iget-boolean v0, v12, LX/cOR;->A0J:Z

    if-eqz v0, :cond_b

    const-string v1, "HideVideoCoverImage"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_b
    sget-object v16, LX/cOR;->A0W:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v12, LX/cOR;->A0G:Ljava/util/Map;

    iget-boolean v2, v12, LX/cOR;->A0H:Z

    iget-object v1, v12, LX/cOR;->A02:LX/5Kc;

    iget-object v0, v12, LX/cOR;->A0E:Ljava/lang/Boolean;

    iget-object v12, v12, LX/cOR;->A0F:Ljava/lang/String;

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v12, 0x0

    if-nez v13, :cond_d

    :cond_c
    const/4 v12, 0x1

    :cond_d
    invoke-static {v12}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    move/from16 v29, v2

    move-object/from16 v25, v0

    move-object/from16 v24, v4

    move-object/from16 v23, v11

    move-object/from16 v22, v9

    move-object/from16 v21, v8

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v1

    move-object/from16 v17, v5

    invoke-virtual/range {v14 .. v29}, LX/Psy;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/33c;LX/5Kc;LX/5n9;LX/9zd;LX/fOf;Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;LX/9uu;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/Map;Z)LX/9zl;

    move-result-object v2

    :cond_e
    iget-object v0, v10, LX/cPD;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_11

    iget-object v1, v2, LX/9zl;->A05:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_11

    iget-object v0, v2, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/9zk;

    invoke-direct {v5, v0}, LX/9zk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v5, v2}, LX/9zk;->A02(LX/9zl;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v1}, LX/PlL;->A1D(Lcom/google/common/collect/ImmutableMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "HideVideoCoverImage"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "HidePreviewPlayButton"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v4, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_10
    invoke-static {v4}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iget-object v0, v5, LX/9zk;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v5}, LX/9zk;->A00()LX/9zl;

    move-result-object v0

    return-object v0

    :cond_11
    return-object v2

    :pswitch_1
    iget-object v7, v10, LX/cPD;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-object v0, v10, LX/cPD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nu1;

    check-cast v0, LX/NZx;

    iget-object v8, v0, LX/NZx;->A01:Ljava/util/List;

    iget-object v6, v0, LX/NZx;->A02:Ljava/util/List;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0A:Ljava/lang/Long;

    iget-wide v3, v7, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A01:J

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_13

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_13

    iget-object v0, v7, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Z:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OZo;

    iget-object v1, v7, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0D:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_12

    iget-object v0, v7, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A08:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A05:LX/Mq3;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, LX/Mq3;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_12
    iget-boolean v0, v3, LX/OZo;->A08:Z

    if-nez v0, :cond_13

    iget-boolean v0, v3, LX/OZo;->A07:Z

    if-nez v0, :cond_13

    if-eqz v4, :cond_14

    iget-wide v1, v7, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A00:J

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-eqz v0, :cond_14

    :cond_13
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    iget-object v0, v7, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0G:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OXy;

    iget-object v0, v0, LX/OXy;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_15
    iget-object v0, v3, LX/OZo;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OXy;

    iget-object v0, v1, LX/OXy;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_16
    iget-object v0, v3, LX/OZo;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OK5;

    iget-object v0, v0, LX/OK5;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OXy;

    iget-object v0, v1, LX/OXy;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_18
    invoke-static {v8}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    const/4 v0, 0x1

    goto :goto_3

    :cond_1a
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v4}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OXy;

    if-eqz v1, :cond_13

    invoke-static {v7, v1}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0M(Lcom/facebook/messaging/homebase/HomebaseListViewModel;LX/OXy;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v7, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0L:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, LX/OXy;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_7

    :pswitch_2
    iget-object v3, v10, LX/cPD;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/user/model/User;

    const/4 v2, 0x0

    if-eqz v3, :cond_1b

    iget-object v2, v3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :cond_1b
    iget-object v1, v10, LX/cPD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0K:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    iput-object v3, v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0H:Lcom/facebook/user/model/User;

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A03:LX/OKY;

    iget-object v5, v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0K:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/OKY;->A01:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;

    iget-object v2, v3, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v3, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A06:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v7}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-static {v5}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OKX;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKX;

    iget-object v0, v0, LX/OKX;->A01:LX/Uak;

    invoke-static {v0, v4, v1}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A02(LX/Uak;Ljava/lang/String;Ljava/lang/String;)LX/Uak;

    move-result-object v8

    iget-object v9, v6, LX/OKX;->A02:LX/OUE;

    iget-wide v14, v6, LX/OKX;->A00:J

    iget-object v10, v6, LX/OKX;->A03:Ljava/lang/Long;

    iget-object v11, v6, LX/OKX;->A04:Ljava/lang/Long;

    iget-object v12, v6, LX/OKX;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v13, v6, LX/OKX;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v8 .. v15}, LX/OKX;->A00(LX/Uak;LX/OUE;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)LX/OKX;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1c
    iget-object v0, v3, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A02:LX/NYm;

    if-eqz v0, :cond_1d

    invoke-static {v0, v4, v1}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A02(LX/Uak;Ljava/lang/String;Ljava/lang/String;)LX/Uak;

    move-result-object v1

    const/16 v0, 0x447

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/NYm;

    :goto_9
    iput-object v1, v3, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A02:LX/NYm;

    invoke-static {v3}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A06(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;)V

    goto :goto_a

    :cond_1d
    const/4 v1, 0x0

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1e
    :goto_a
    monitor-exit v2

    :cond_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
