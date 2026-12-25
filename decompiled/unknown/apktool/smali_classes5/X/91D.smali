.class public abstract LX/91D;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/String;

.field public static final A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x34025

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/91D;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/935;Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;LX/95I;LX/95I;LX/95I;LX/95I;)V
    .locals 13

    const/4 v8, 0x0

    invoke-static {p0, p1}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v10, p4

    move-object/from16 v9, p5

    move-object/from16 v6, p6

    invoke-static {v10, v9, v6}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p7

    invoke-static {v5}, LX/Vlt;->A10(Ljava/lang/Object;)V

    iget-object v7, v10, LX/95I;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v2, p3

    if-eqz v7, :cond_0

    if-eqz p2, :cond_0

    iget-boolean v0, p2, LX/935;->A03:Z

    if-ne v0, v4, :cond_0

    invoke-static {p2}, LX/935;->A00(LX/935;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :goto_0
    sput-object v7, LX/91D;->A00:Ljava/lang/String;

    iput-object v7, v10, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v5, v4}, LX/95I;->A02(LX/95I;Z)V

    if-eqz v3, :cond_1

    sget-object v0, LX/91D;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/atY;

    iget-object v3, v2, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;->A00:Ljava/lang/Boolean;

    iget-object v2, v2, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;->A01:Ljava/lang/Boolean;

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/atY;->A02:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_1

    :cond_0
    iget-object v7, v2, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;->A02:Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v5, LX/atY;->A00:LX/B4l;

    if-eqz v1, :cond_3

    invoke-static {v1, v7}, LX/91D;->A0Y(LX/B4l;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v1, LX/B4l;->A00:J

    invoke-static {v5, v3, v2, v0, v1}, LX/atY;->A01(LX/atY;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V

    invoke-static {v5}, LX/atY;->A00(LX/atY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const-string v2, "picker_reopened"

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iput-object v1, v9, LX/95I;->A00:Ljava/lang/Object;

    iput-object v1, v6, LX/95I;->A00:Ljava/lang/Object;

    sget-object v0, LX/91D;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/atY;

    iget-boolean v9, v2, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;->A04:Z

    iget-object v6, v2, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;->A00:Ljava/lang/Boolean;

    iget-object v5, v2, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;->A01:Ljava/lang/Boolean;

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/atY;->A00(LX/atY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0x3f4f15c2

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v2

    iget-object v4, v10, LX/atY;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v0, v10, LX/atY;->A00:LX/B4l;

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/atY;->A00(LX/atY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v12

    iget-wide v0, v0, LX/B4l;->A00:J

    const-string v11, "flow_restarted"

    invoke-interface {v12, v0, v1, v11}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    :cond_2
    new-instance v1, LX/B4l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/B4l;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/B4l;->A00:J

    iput-boolean v8, v1, LX/B4l;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v10, LX/atY;->A00:LX/B4l;

    invoke-static {v10}, LX/atY;->A00(LX/atY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v12

    const-string v0, "MessengerMediaPickerFunnelLogger"

    new-instance v11, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v11, v0, v8}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    const-wide/32 v0, 0x493e0

    iput-wide v0, v11, Lcom/facebook/quicklog/reliability/UserFlowConfig;->ttlMs:J

    invoke-interface {v12, v2, v3, v11}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    invoke-static {v10}, LX/atY;->A00(LX/atY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v11

    const-string/jumbo v1, "thread_key"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/atY;->A00(LX/atY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "creation_session_id"

    invoke-interface {v1, v2, v3, v0, v7}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/atY;->A00(LX/atY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v11

    const/16 v0, 0x10a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v11, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    invoke-static {v10}, LX/atY;->A00(LX/atY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "is_detached_bottom_sheet_media_picker"

    invoke-interface {v1, v2, v3, v0, v9}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    invoke-static {v10, v6, v5, v2, v3}, LX/atY;->A01(LX/atY;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :goto_2
    monitor-exit v4

    sget-object v0, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A03:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    invoke-static {p0, v0, p1, v7, v8}, LX/9z0;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/935;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidSendLoggingEvent;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p3, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidSendLoggingEvent;->A04:Z

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    iget-boolean v1, p2, LX/935;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p2}, LX/935;->A00(LX/935;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-nez p4, :cond_2

    move-object/from16 p4, p5

    if-nez p5, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p3, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidSendLoggingEvent;->A04:Z

    if-nez v0, :cond_3

    const/4 v1, 0x0

    if-eqz p6, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    sget-object v9, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A03:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    iget-boolean v8, p3, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidSendLoggingEvent;->A05:Z

    iget-object v7, p3, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidSendLoggingEvent;->A02:Ljava/lang/String;

    iget-boolean v0, p3, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidSendLoggingEvent;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v4, p3, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidSendLoggingEvent;->A00:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v6, LX/BrZ;->A01:LX/BrZ;

    const/4 v10, 0x1

    const/4 v0, 0x5

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_media_picker_did_send"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object p0

    const-string v0, "creation_session_id"

    invoke-interface {v2, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/ArU;->A00(Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;)I

    move-result v0

    const-string v1, "major_entry_point"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v9, 0x1

    const-string v1, "minor_entry_point"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v0, "thread_type"

    invoke-interface {v2, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eq v0, v10, :cond_5

    const/4 v9, 0x0

    :cond_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_hd"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "visual_type"

    invoke-interface {v2, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_source"

    invoke-interface {v2, v6, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "has_caption"

    invoke-interface {v2, v0, v5}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "send_source"

    invoke-interface {v2, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_inline_preview"

    invoke-interface {v2, v0, v3}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/935;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object v7, p0

    move-object/from16 v9, p1

    move-object/from16 v13, p3

    invoke-static {p0, v9}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez p3, :cond_1

    move-object/from16 v13, p4

    if-nez p4, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/91D;->A01:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/atY;

    iget-object v4, v3, LX/atY;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v3, LX/atY;->A00:LX/B4l;

    if-eqz v1, :cond_2

    invoke-static {v1, v13}, LX/91D;->A0Y(LX/B4l;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v1, v1, LX/B4l;->A00:J

    invoke-static {v3}, LX/atY;->A00(LX/atY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const-string v0, "media_picker_expanded"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    move-object/from16 v1, p2

    if-eqz p2, :cond_0

    iget-boolean v0, v1, LX/935;->A03:Z

    if-ne v0, v6, :cond_0

    invoke-static {v1}, LX/935;->A00(LX/935;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/atY;

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string p4, "EXPAND_TRIGGERED"

    invoke-virtual {v1}, LX/935;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v10, 0x0

    move-object p0, v10

    move-object/from16 p1, v10

    move-object/from16 p3, v13

    invoke-virtual/range {v14 .. v19}, LX/atY;->A04(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A03:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    invoke-virtual {v1}, LX/935;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v14, "expand"

    const-string p0, "expanded"

    const-string p1, "expanded_picker"

    move-object v11, v10

    move-object/from16 p2, v10

    invoke-static/range {v7 .. v17}, LX/9z0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryAlbumTapLoggingEvent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-nez p3, :cond_1

    move-object p3, p4

    if-nez p4, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v2, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A03:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    iget v5, p2, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryAlbumTapLoggingEvent;->A00:I

    iget-boolean v0, p2, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryAlbumTapLoggingEvent;->A01:Z

    if-eqz v0, :cond_2

    sget-object v4, LX/BrZ;->A02:LX/BrZ;

    :goto_0
    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc51

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2, p3}, LX/ArU;->A01(LX/0bl;Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;Ljava/lang/String;)Z

    move-result v2

    invoke-static {v5}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "album_item_count"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, p1, v2}, LX/91D;->A0X(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-interface {v3, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "media_source"

    invoke-interface {v3, v4, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    return-void

    :cond_2
    sget-object v4, LX/BrZ;->A01:LX/BrZ;

    goto :goto_0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidSelectLoggingEvent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-nez p3, :cond_1

    move-object p3, p4

    if-nez p4, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v6, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A03:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    iget-object v5, p2, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidSelectLoggingEvent;->A00:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc54

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v0

    invoke-static {v3, v6, p3}, LX/ArU;->A01(LX/0bl;Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v0, v3}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eq v0, v4, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-interface {v3, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "thread_id"

    invoke-interface {v3, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "visual_type"

    invoke-interface {v3, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    return-void
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidUnselectLoggingEvent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-nez p3, :cond_1

    move-object p3, p4

    if-nez p4, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v4, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A03:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    iget-object v3, p2, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidUnselectLoggingEvent;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc58

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4, p3}, LX/ArU;->A01(LX/0bl;Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v0, "visual_type"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1, v1}, LX/91D;->A0W(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryEditClickLoggingEvent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/4 v2, 0x0

    invoke-static {p0, p1}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    :goto_0
    if-nez p3, :cond_1

    move-object/from16 p3, p4

    if-nez p4, :cond_1

    return-void

    :cond_0
    new-array v10, v3, [J

    iget-object v0, p2, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryEditClickLoggingEvent;->A00:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-wide v0, v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A04:J

    aput-wide v0, v10, v2

    goto :goto_0

    :cond_1
    sget-object v0, LX/91D;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/atY;

    iget-object v0, p2, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryEditClickLoggingEvent;->A00:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-object v4, v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/atY;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, v5, LX/atY;->A00:LX/B4l;

    if-eqz v3, :cond_5

    invoke-static {v3, p3}, LX/91D;->A0Y(LX/B4l;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v7, v3, LX/B4l;->A00:J

    if-eqz v10, :cond_2

    invoke-static {v5}, LX/atY;->A00(LX/atY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v6

    const-string/jumbo v9, "time_taken_ms"

    const-string v11, ""

    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;[JLjava/lang/String;)V

    :cond_2
    invoke-static {v5}, LX/atY;->A00(LX/atY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const-string v0, "edit_click"

    invoke-interface {v3, v7, v8, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v5

    const-string v3, "media_type"

    const-string v0, "image/"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "photo"

    :goto_1
    invoke-interface {v5, v3, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_2

    :cond_3
    const-string/jumbo v0, "video/"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "video"

    goto :goto_1

    :cond_4
    const-string v0, "other"

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    monitor-exit v1

    sget-object v0, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A03:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    invoke-static {p0, v0, p1, p3, v2}, LX/9z0;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewLoggingEvent;LX/95I;LX/95I;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 14

    move-object v8, p0

    move-object/from16 p0, p5

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v10, p1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    invoke-static {v6}, LX/Vlt;->A10(Ljava/lang/Object;)V

    if-nez p5, :cond_1

    move-object/from16 p0, p6

    if-nez p6, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object/from16 v4, p2

    iget-object p1, v4, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewLoggingEvent;->A03:Ljava/lang/String;

    const-string v7, "dismissed"

    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p7, :cond_2

    sget-object v0, LX/91D;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/atY;

    const-string v0, "abandoned_inline_preview"

    invoke-static {v1, p0, v0}, LX/atY;->A02(LX/atY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v5, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, 0x7309209

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eq v3, v0, :cond_4

    const v0, 0x731cb15

    if-eq v3, v0, :cond_3

    const v0, 0x98144a9

    if-ne v3, v0, :cond_5

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_3
    const-string v0, "caption_intent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v6, LX/95I;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const-string v0, "impression"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/95I;->A00:Ljava/lang/Object;

    :cond_5
    :goto_0
    const-string v0, "impression"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/91D;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/atY;

    iget-object v6, v7, LX/atY;->A02:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v1, v7, LX/atY;->A00:LX/B4l;

    if-eqz v1, :cond_6

    invoke-static {v1, p0}, LX/91D;->A0Y(LX/B4l;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v2, v1, LX/B4l;->A00:J

    invoke-static {v7}, LX/atY;->A00(LX/atY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "inline_preview_rendered"

    invoke-interface {v1, v2, v3, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    invoke-static {v7}, LX/atY;->A00(LX/atY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "inline_preview_first_visible"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_6
    :goto_1
    monitor-exit v6

    :cond_7
    sget-object v9, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A03:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    iget v0, v4, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewLoggingEvent;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v11, v4, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewLoggingEvent;->A01:Ljava/lang/Boolean;

    iget-object v12, v4, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewLoggingEvent;->A02:Ljava/lang/Boolean;

    iget-object v2, v4, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewLoggingEvent;->A06:Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewLoggingEvent;->A04:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewLoggingEvent;->A05:Ljava/lang/String;

    move-object/from16 p3, v1

    move-object/from16 p4, v0

    move-object/from16 p2, v2

    invoke-static/range {v8 .. v18}, LX/9z0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySendClickLoggingEvent;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v10, p0

    move-object/from16 v14, p3

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    move-object/from16 v14, p4

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    move-object/from16 v1, p2

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :goto_0
    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySendClickLoggingEvent;->A03:Z

    if-nez v0, :cond_1

    const/4 v3, 0x0

    if-eqz p5, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    sget-object v0, LX/91D;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/atY;

    iget v7, v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySendClickLoggingEvent;->A00:I

    iget-boolean v5, v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySendClickLoggingEvent;->A04:Z

    iget-object v15, v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySendClickLoggingEvent;->A01:Ljava/lang/String;

    invoke-static {v15}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v6, v4, LX/atY;->A02:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_1

    :cond_3
    iget-object v2, v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySendClickLoggingEvent;->A05:[J

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v8, v4, LX/atY;->A00:LX/B4l;

    if-eqz v8, :cond_8

    invoke-static {v8, v14}, LX/91D;->A0Y(LX/B4l;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    iput-object v0, v4, LX/atY;->A00:LX/B4l;

    iget-wide v0, v8, LX/B4l;->A00:J

    if-eqz v2, :cond_4

    invoke-static {v4}, LX/atY;->A00(LX/atY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object p0

    const-string/jumbo p3, "time_taken_ms"

    const-string p5, ""

    move-wide/from16 p1, v0

    move-object/from16 p4, v2

    invoke-interface/range {p0 .. p5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;[JLjava/lang/String;)V

    :cond_4
    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    const-string v2, "composer_send_button"

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v9, "inline_composer_send"

    goto :goto_3

    :cond_6
    const/16 v2, 0x6c

    invoke-static {v2}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v9, "inline_picker_send"

    goto :goto_3

    :cond_7
    const-string v9, "inconsistent"

    goto :goto_3

    :goto_2
    const-string v9, "legacy"

    :goto_3
    invoke-static {v4}, LX/atY;->A00(LX/atY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v8

    const-string v2, "observed_experience"

    invoke-interface {v8, v0, v1, v2, v9}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/atY;->A00(LX/atY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v8

    const/16 v2, 0x13c

    invoke-static {v2}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v9

    const-string v8, "num_selected"

    invoke-interface {v9, v8, v7}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v9

    const-string v8, "is_text_message_included"

    invoke-interface {v9, v8, v5}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v9

    const-string v8, "has_inline_preview"

    invoke-interface {v9, v8, v3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v8

    invoke-interface {v8}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v4}, LX/atY;->A00(LX/atY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    invoke-interface {v4, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v6

    int-to-long v0, v7

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-wide/from16 p0, v0

    invoke-static/range {v10 .. v17}, LX/9z0;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p3, :cond_1

    move-object p3, p4

    if-nez p4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p2, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v0, p3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p3, p2, LX/95I;->A00:Ljava/lang/Object;

    sget-object v2, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A03:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc4d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, p3}, LX/ArU;->A01(LX/0bl;Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, p1, v0}, LX/91D;->A0W(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v0

    invoke-static {v1, v0}, LX/8Os;->A0x(LX/0bl;Z)V

    return-void
.end method

.method public static final A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    if-nez p3, :cond_1

    move-object p3, p4

    if-nez p4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p2, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v0, p3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p3, p2, LX/95I;->A00:Ljava/lang/Object;

    sget-object v2, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A03:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc59

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, p3}, LX/ArU;->A01(LX/0bl;Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, p1, v0}, LX/91D;->A0X(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v0

    invoke-static {v1, v0}, LX/8Os;->A0x(LX/0bl;Z)V

    return-void
.end method

.method public static final A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    if-nez p3, :cond_1

    move-object p3, p4

    if-nez p4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p2, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v0, p3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p3, p2, LX/95I;->A00:Ljava/lang/Object;

    sget-object v2, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A03:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc5c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, p3}, LX/ArU;->A01(LX/0bl;Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, p1, v0}, LX/91D;->A0X(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v0

    invoke-static {v1, v0}, LX/8Os;->A0x(LX/0bl;Z)V

    return-void
.end method

.method public static final A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    if-nez p3, :cond_1

    move-object p3, p4

    if-nez p4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p2, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v0, p3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p3, p2, LX/95I;->A00:Ljava/lang/Object;

    sget-object v2, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A03:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc5a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, p3}, LX/ArU;->A01(LX/0bl;Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, p1, v0}, LX/91D;->A0W(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v0

    invoke-static {v1, v0}, LX/8Os;->A0x(LX/0bl;Z)V

    return-void
.end method

.method public static final A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-nez p2, :cond_1

    sget-object p2, LX/91D;->A00:Ljava/lang/String;

    if-nez p2, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v4, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A03:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    const/4 v3, 0x1

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc5e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/ArU;->A00(Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;)I

    move-result v1

    const-string v0, "major_entry_point"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v0, "minor_entry_point"

    invoke-static {v2, v0, v3}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-static {v2, p2}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-static {v2, p1, v3}, LX/91D;->A0W(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v0

    invoke-static {v2, v0}, LX/8Os;->A0x(LX/0bl;Z)V

    return-void
.end method

.method public static final A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-nez p2, :cond_1

    move-object p2, p3

    if-nez p3, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v4, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A03:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    const/4 v3, 0x1

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc4f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v0

    invoke-static {v2, v4, p2}, LX/ArU;->A01(LX/0bl;Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v0, v2}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eq v0, v3, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v2, v1}, LX/8Os;->A0x(LX/0bl;Z)V

    return-void
.end method

.method public static final A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-nez p2, :cond_1

    move-object p2, p3

    if-nez p3, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v2, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A03:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc55

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, p2}, LX/ArU;->A01(LX/0bl;Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, p1, v0}, LX/91D;->A0X(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v0

    invoke-static {v1, v0}, LX/8Os;->A0x(LX/0bl;Z)V

    return-void
.end method

.method public static final A0G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-nez p2, :cond_1

    move-object p2, p3

    if-nez p3, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v2, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A03:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc4e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, p2}, LX/ArU;->A01(LX/0bl;Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, p1, v0}, LX/91D;->A0W(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v0

    invoke-static {v1, v0}, LX/8Os;->A0x(LX/0bl;Z)V

    return-void
.end method

.method public static final A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-nez p2, :cond_1

    move-object p2, p3

    if-nez p3, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v2, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A03:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc5d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, p2}, LX/ArU;->A01(LX/0bl;Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, p1, v0}, LX/91D;->A0X(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v0

    invoke-static {v1, v0}, LX/8Os;->A0x(LX/0bl;Z)V

    return-void
.end method

.method public static final A0I(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-nez p2, :cond_1

    move-object p2, p3

    if-nez p3, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v2, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A03:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc57

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, p2}, LX/ArU;->A01(LX/0bl;Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, p1, v0}, LX/91D;->A0W(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v0

    invoke-static {v1, v0}, LX/8Os;->A0x(LX/0bl;Z)V

    return-void
.end method

.method public static final A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-nez p2, :cond_1

    move-object p2, p3

    if-nez p3, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/91D;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/atY;

    iget-object v4, v5, LX/atY;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v5, LX/atY;->A00:LX/B4l;

    if-eqz v1, :cond_2

    invoke-static {v1, p2}, LX/91D;->A0Y(LX/B4l;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v2, v1, LX/B4l;->A00:J

    invoke-static {v5}, LX/atY;->A00(LX/atY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string/jumbo v0, "show_albums"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    sget-object v2, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A03:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc50

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, p2}, LX/ArU;->A01(LX/0bl;Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, p1, v0}, LX/91D;->A0W(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v0

    invoke-static {v1, v0}, LX/8Os;->A0x(LX/0bl;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A0K(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryHdSelectLoggingEvent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x1

    invoke-static {p0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p2, :cond_0

    move-object p2, p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/91D;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/atY;

    iget v5, p1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryHdSelectLoggingEvent;->A00:I

    iget-object v4, v6, LX/atY;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v6, LX/atY;->A00:LX/B4l;

    if-eqz v1, :cond_1

    invoke-static {v1, p2}, LX/91D;->A0Y(LX/B4l;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, v1, LX/B4l;->A00:J

    invoke-static {v6}, LX/atY;->A00(LX/atY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "hd_click"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-static {v0, v5, v7}, LX/91D;->A0O(Lcom/facebook/quicklog/PointEditor;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    invoke-static {p0, v7, p2}, LX/9z0;->A04(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryHdUnselectLoggingEvent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    move-object p2, p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/91D;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/atY;

    iget v5, p1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryHdUnselectLoggingEvent;->A00:I

    iget-object v4, v6, LX/atY;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v6, LX/atY;->A00:LX/B4l;

    if-eqz v1, :cond_1

    invoke-static {v1, p2}, LX/91D;->A0Y(LX/B4l;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, v1, LX/B4l;->A00:J

    invoke-static {v6}, LX/atY;->A00(LX/atY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "hd_click"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-static {v0, v5, v7}, LX/91D;->A0O(Lcom/facebook/quicklog/PointEditor;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    invoke-static {p0, v7, p2}, LX/9z0;->A04(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A0M(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryViewOnceSelectLoggingEvent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x1

    invoke-static {p0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p2, :cond_0

    move-object p2, p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/91D;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/atY;

    iget v5, p1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryViewOnceSelectLoggingEvent;->A00:I

    iget-object v4, v6, LX/atY;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v6, LX/atY;->A00:LX/B4l;

    if-eqz v1, :cond_1

    invoke-static {v1, p2}, LX/91D;->A0Y(LX/B4l;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, v1, LX/B4l;->A00:J

    invoke-static {v6}, LX/atY;->A00(LX/atY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string/jumbo v0, "view_once_click"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-static {v0, v5, v7}, LX/91D;->A0O(Lcom/facebook/quicklog/PointEditor;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    invoke-static {p0, v7, p2}, LX/9z0;->A05(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A0N(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryViewOnceUnselectLoggingEvent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    move-object p2, p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/91D;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/atY;

    iget v5, p1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryViewOnceUnselectLoggingEvent;->A00:I

    iget-object v4, v6, LX/atY;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v6, LX/atY;->A00:LX/B4l;

    if-eqz v1, :cond_1

    invoke-static {v1, p2}, LX/91D;->A0Y(LX/B4l;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, v1, LX/B4l;->A00:J

    invoke-static {v6}, LX/atY;->A00(LX/atY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string/jumbo v0, "view_once_click"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-static {v0, v5, v7}, LX/91D;->A0O(Lcom/facebook/quicklog/PointEditor;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    invoke-static {p0, v7, p2}, LX/9z0;->A05(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static A0O(Lcom/facebook/quicklog/PointEditor;IZ)V
    .locals 1

    const-string v0, "num_selected"

    invoke-interface {p0, v0, p1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object p0

    const/16 v0, 0x1b

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p2}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    return-void
.end method

.method public static final A0P(LX/935;LX/95I;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/95I;->A02(LX/95I;Z)V

    if-nez p2, :cond_0

    move-object p2, p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/91D;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/atY;

    if-eqz p0, :cond_1

    iget-boolean v1, p0, LX/935;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/935;->A00(LX/935;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget-object p0, p1, LX/atY;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    monitor-enter p0

    if-eqz v3, :cond_2

    :try_start_0
    iget-object v1, p1, LX/atY;->A00:LX/B4l;

    if-eqz v1, :cond_3

    invoke-static {v1, p2}, LX/91D;->A0Y(LX/B4l;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v2, v1, LX/B4l;->A00:J

    invoke-static {p1}, LX/atY;->A00(LX/atY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "picker_closed_with_pending_preview"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p1, LX/atY;->A00:LX/B4l;

    if-eqz v1, :cond_3

    invoke-static {v1, p2}, LX/91D;->A0Y(LX/B4l;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v2, p1, LX/atY;->A00:LX/B4l;

    iget-wide v2, v1, LX/B4l;->A00:J

    invoke-static {p1}, LX/atY;->A00(LX/atY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "media_picker_closed_without_send"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A0Q(LX/76e;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDeselectLoggingEvent;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    move-object v2, p2

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p2, :cond_1

    move-object v2, p3

    if-nez p3, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/91D;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/atY;

    iget v5, p1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDeselectLoggingEvent;->A00:I

    iget v6, p1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDeselectLoggingEvent;->A01:I

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDeselectLoggingEvent;->A02:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-object v4, v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-string v3, "media_deselect"

    invoke-static/range {v1 .. v6}, LX/atY;->A03(LX/atY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    if-nez v6, :cond_0

    if-eqz p4, :cond_0

    const/4 v1, 0x0

    const-string v3, "dismissed"

    const-string v4, "expanded"

    const-string v5, "expanded_picker"

    const-string v6, "picker_deselect_last"

    new-instance v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewLoggingEvent;

    move-object v2, v1

    invoke-direct/range {v0 .. v7}, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewLoggingEvent;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public static final A0R(Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewTtrcLoggingEvent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v5, p1

    if-nez p1, :cond_0

    move-object v5, p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/91D;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/atY;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewTtrcLoggingEvent;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v6, "TEXT_SYNC_COMPLETE"

    :goto_0
    iget-object v4, p0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewTtrcLoggingEvent;->A02:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewTtrcLoggingEvent;->A00:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewTtrcLoggingEvent;->A01:Ljava/lang/Boolean;

    invoke-virtual/range {v1 .. v6}, LX/atY;->A04(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string v6, "ITEM_ADDED"

    goto :goto_0

    :pswitch_2
    const-string v6, "FOOTER_FIRST_VISIBLE"

    goto :goto_0

    :pswitch_3
    const-string v6, "PREVIEW_FIRST_THUMBNAIL_FAILED"

    goto :goto_0

    :pswitch_4
    const-string v6, "PREVIEW_CONTENT_READY"

    goto :goto_0

    :pswitch_5
    const-string v6, "PREVIEW_FIRST_THUMBNAIL_LOADED"

    goto :goto_0

    :pswitch_6
    const-string v6, "PREVIEW_FIRST_VISIBLE"

    goto :goto_0

    :pswitch_7
    const-string v6, "TEXT_FIELD_PROXY_CREATED"

    goto :goto_0

    :pswitch_8
    const-string v6, "FOOTER_COMPONENT_INIT"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static final A0S(Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryLoadingLoggingEvent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move-object p1, p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryLoadingLoggingEvent;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x1

    sget-object v0, LX/91D;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/atY;

    if-eq v2, v1, :cond_1

    iget-object v4, v6, LX/atY;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v6, LX/atY;->A00:LX/B4l;

    if-eqz v1, :cond_3

    invoke-static {v1, p1}, LX/91D;->A0Y(LX/B4l;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v2, v1, LX/B4l;->A00:J

    invoke-static {v6}, LX/atY;->A00(LX/atY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "media_picker_loading_failure"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget v5, p0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryLoadingLoggingEvent;->A00:I

    iget-object v4, v6, LX/atY;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v1, v6, LX/atY;->A00:LX/B4l;

    if-eqz v1, :cond_3

    invoke-static {v1, p1}, LX/91D;->A0Y(LX/B4l;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v2, v1, LX/B4l;->A00:J

    invoke-static {v6}, LX/atY;->A00(LX/atY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "media_picker_loading_success"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "num_items_loaded"

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    sget-object v0, LX/91D;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/atY;

    iget-object v4, v5, LX/atY;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v1, v5, LX/atY;->A00:LX/B4l;

    if-eqz v1, :cond_3

    invoke-static {v1, p1}, LX/91D;->A0Y(LX/B4l;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v2, v1, LX/B4l;->A00:J

    invoke-static {v5}, LX/atY;->A00(LX/atY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "media_picker_loading_started"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A0T(Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySelectLoggingEvent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v7, p1

    if-nez p1, :cond_1

    move-object v7, p2

    if-nez p2, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/91D;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/atY;

    iget p1, p0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySelectLoggingEvent;->A00:I

    iget p2, p0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySelectLoggingEvent;->A01:I

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySelectLoggingEvent;->A02:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-object p0, v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-string v8, "media_select"

    invoke-static/range {v6 .. v11}, LX/atY;->A03(LX/atY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v5, 0x1

    if-ne p2, v5, :cond_0

    iget-object v4, v6, LX/atY;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v6, LX/atY;->A00:LX/B4l;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/B4l;->A01:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v2, v1, LX/B4l;->A00:J

    iget-object v1, v6, LX/atY;->A00:LX/B4l;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/B4l;->A01:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/B4l;->A02:Z

    if-nez v0, :cond_2

    iput-boolean v5, v1, LX/B4l;->A02:Z

    invoke-static {v6}, LX/atY;->A00(LX/atY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "first_media_selected"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A0U(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/91D;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/atY;

    if-nez p0, :cond_0

    move-object p0, p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v4, v5, LX/atY;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v5, LX/atY;->A00:LX/B4l;

    if-eqz v1, :cond_1

    invoke-static {v1, p0}, LX/91D;->A0Y(LX/B4l;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, v1, LX/B4l;->A00:J

    invoke-static {v5}, LX/atY;->A00(LX/atY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "media_picker_collapsed"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A0V(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/91D;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/atY;

    if-nez p0, :cond_0

    move-object p0, p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v4, v5, LX/atY;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v5, LX/atY;->A00:LX/B4l;

    if-eqz v1, :cond_1

    invoke-static {v1, p0}, LX/91D;->A0Y(LX/B4l;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, v1, LX/B4l;->A00:J

    invoke-static {v5}, LX/atY;->A00(LX/atY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "edit_error"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static A0W(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v1

    const-string/jumbo v0, "thread_type"

    invoke-interface {p0, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eq v0, v2, :cond_0

    const/4 p2, 0x0

    :cond_0
    return p2
.end method

.method public static A0X(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v1

    const-string/jumbo v0, "thread_type"

    invoke-interface {p0, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eq v0, v2, :cond_0

    const/4 p2, 0x0

    :cond_0
    return p2
.end method

.method public static A0Y(LX/B4l;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, LX/B4l;->A01:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
