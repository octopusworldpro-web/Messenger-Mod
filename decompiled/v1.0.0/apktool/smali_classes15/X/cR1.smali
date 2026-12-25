.class public final enum LX/cR1;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/cR1;

.field public static final enum A02:LX/cR1;

.field public static final enum A03:LX/cR1;

.field public static final enum A04:LX/cR1;

.field public static final enum A05:LX/cR1;

.field public static final enum A06:LX/cR1;

.field public static final enum A07:LX/cR1;

.field public static final enum A08:LX/cR1;

.field public static final enum A09:LX/cR1;

.field public static final enum A0A:LX/cR1;

.field public static final enum A0B:LX/cR1;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 55

    const/4 v3, 0x0

    const-string/jumbo v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v2, LX/cR1;

    invoke-direct {v2, v0, v3, v1}, LX/cR1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/cR1;->A0A:LX/cR1;

    const/4 v4, 0x1

    const-string v3, "invalid_video_source"

    const-string v1, "INVALID_VIDEO_SOURCE"

    new-instance v28, LX/cR1;

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v4, v3}, LX/cR1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v4, 0x2

    const-string/jumbo v3, "server_died"

    const-string v1, "SERVER_DIED"

    new-instance v27, LX/cR1;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v4, v3}, LX/cR1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v4, 0x3

    const-string v3, "malformed"

    const-string v1, "MALFORMED"

    new-instance v26, LX/cR1;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v4, v3}, LX/cR1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v4, 0x4

    const-string v3, "error_io"

    const-string v1, "ERROR_IO"

    new-instance v25, LX/cR1;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v4, v3}, LX/cR1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v4, 0x5

    const-string/jumbo v3, "timed_out"

    const-string v1, "TIMED_OUT"

    new-instance v24, LX/cR1;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v4, v3}, LX/cR1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v4, 0x6

    const-string/jumbo v3, "unsupported"

    const-string v1, "UNSUPPORTED"

    new-instance v23, LX/cR1;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v4, v3}, LX/cR1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v4, 0x7

    const-string/jumbo v3, "playback_exception"

    const-string v1, "PLAYBACK_EXCEPTION"

    new-instance v22, LX/cR1;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v4, v3}, LX/cR1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x8

    const-string v3, "dead_player_service"

    const-string v1, "DEAD_PLAYER_SERVICE"

    new-instance v21, LX/cR1;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v4, v3}, LX/cR1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x9

    const-string v3, "blackscreen"

    const-string v1, "BLACKSCREEN"

    new-instance v20, LX/cR1;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v4, v3}, LX/cR1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xa

    const-string v1, "dismiss"

    const-string v0, "DISMISS"

    new-instance v11, LX/cR1;

    invoke-direct {v11, v0, v3, v1}, LX/cR1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/cR1;->A02:LX/cR1;

    const/16 v3, 0xb

    const-string v1, "drm_error"

    const-string v0, "DRM_ERROR"

    new-instance v10, LX/cR1;

    invoke-direct {v10, v0, v3, v1}, LX/cR1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/cR1;->A03:LX/cR1;

    const/16 v4, 0xc

    const-string v3, "codec_initialization_error"

    const-string v1, "CODEC_INITIALIZATION_ERROR"

    new-instance v19, LX/cR1;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v4, v3}, LX/cR1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0xd

    const-string v3, "audio_track_init_failed"

    const-string v1, "AUDIO_TRACK_INIT_FAILED"

    new-instance v18, LX/cR1;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v4, v3}, LX/cR1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0xe

    const-string v3, "illegal_state_exception"

    const-string v1, "ILLEGAL_STATE_EXCEPTION"

    new-instance v17, LX/cR1;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v4, v3}, LX/cR1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xf

    const-string/jumbo v1, "url_expired"

    const-string v0, "URL_EXPIRED"

    new-instance v14, LX/cR1;

    invoke-direct {v14, v0, v3, v1}, LX/cR1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/cR1;->A0B:LX/cR1;

    const/16 v3, 0x10

    const-string v1, "failover"

    const-string v0, "FAILOVER"

    new-instance v13, LX/cR1;

    invoke-direct {v13, v0, v3, v1}, LX/cR1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/cR1;->A05:LX/cR1;

    const/16 v3, 0x11

    const-string v1, "failover_stream_dry"

    const-string v0, "FAILOVER_STREAM_DRY"

    new-instance v12, LX/cR1;

    invoke-direct {v12, v0, v3, v1}, LX/cR1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/cR1;->A06:LX/cR1;

    const/16 v4, 0x12

    const-string v3, "click_to_play_failed"

    const-string v1, "CLICK_TO_PLAY_FAILED"

    new-instance v16, LX/cR1;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v4, v3}, LX/cR1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x13

    const-string/jumbo v1, "retry_click_to_play"

    const-string v0, "RETRY_CLICK_TO_PLAY"

    new-instance v15, LX/cR1;

    invoke-direct {v15, v0, v3, v1}, LX/cR1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x14

    const-string v1, "live_broadcast_interrupt"

    const-string v0, "LIVE_BROADCAST_INTERRUPT"

    new-instance v9, LX/cR1;

    invoke-direct {v9, v0, v3, v1}, LX/cR1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/cR1;->A07:LX/cR1;

    const/16 v3, 0x15

    const-string v1, "excessive_looping"

    const-string v0, "EXCESSIVE_LOOPING"

    new-instance v8, LX/cR1;

    invoke-direct {v8, v0, v3, v1}, LX/cR1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/cR1;->A04:LX/cR1;

    const/16 v3, 0x16

    const-string v1, "content_not_available"

    const-string v0, "CONTENT_NOT_AVAILABLE"

    new-instance v7, LX/cR1;

    invoke-direct {v7, v0, v3, v1}, LX/cR1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x17

    const-string/jumbo v1, "smart_player_constraint"

    const-string v0, "SMART_PLAYER_CONSTRAINT"

    new-instance v6, LX/cR1;

    invoke-direct {v6, v0, v3, v1}, LX/cR1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/cR1;->A09:LX/cR1;

    const/16 v3, 0x18

    const-string/jumbo v1, "network_error"

    const-string v0, "NETWORK_ERROR"

    new-instance v5, LX/cR1;

    invoke-direct {v5, v0, v3, v1}, LX/cR1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/cR1;->A08:LX/cR1;

    const/16 v4, 0x19

    const-string v3, "audio_codec_decode_error"

    const-string v1, "AUDIO_CODEC_DECODE_ERROR"

    new-instance v0, LX/cR1;

    invoke-direct {v0, v1, v4, v3}, LX/cR1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v42, v18

    move-object/from16 v43, v17

    move-object/from16 v44, v14

    move-object/from16 v45, v13

    move-object/from16 v46, v12

    move-object/from16 v47, v16

    move-object/from16 v48, v15

    move-object/from16 v49, v9

    move-object/from16 v50, v8

    move-object/from16 v51, v7

    move-object/from16 v52, v6

    move-object/from16 v53, v5

    move-object/from16 v54, v0

    move-object/from16 v29, v2

    move-object/from16 v30, v28

    move-object/from16 v31, v27

    move-object/from16 v32, v26

    move-object/from16 v33, v25

    move-object/from16 v34, v24

    move-object/from16 v35, v23

    move-object/from16 v36, v22

    move-object/from16 v37, v21

    move-object/from16 v38, v20

    move-object/from16 v39, v11

    move-object/from16 v40, v10

    move-object/from16 v41, v19

    filled-new-array/range {v29 .. v54}, [LX/cR1;

    move-result-object v0

    sput-object v0, LX/cR1;->A01:[LX/cR1;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/cR1;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/cR1;->value:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/cV6;)LX/cR1;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/cR1;->valueOf(Ljava/lang/String;)LX/cR1;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/cV6;->A11:LX/cV6;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/cR1;->A0B:LX/cR1;

    return-object v0

    :cond_0
    sget-object v0, LX/cV6;->A13:LX/cV6;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/cR1;->A02:LX/cR1;

    return-object v0

    :cond_1
    sget-object v0, LX/cV6;->A1Q:LX/cV6;

    if-eq p0, v0, :cond_4

    sget-object v0, LX/cV6;->A0E:LX/cV6;

    if-eq p0, v0, :cond_4

    sget-object v0, LX/cV6;->A0F:LX/cV6;

    if-eq p0, v0, :cond_4

    sget-object v0, LX/cV6;->A1M:LX/cV6;

    if-eq p0, v0, :cond_3

    sget-object v0, LX/cV6;->A1L:LX/cV6;

    if-eq p0, v0, :cond_3

    sget-object v0, LX/cV6;->A1K:LX/cV6;

    if-eq p0, v0, :cond_3

    sget-object v0, LX/cV6;->A1B:LX/cV6;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/cV6;->A1C:LX/cV6;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/cR1;->A0A:LX/cR1;

    return-object v0

    :cond_2
    sget-object v0, LX/cR1;->A09:LX/cR1;

    return-object v0

    :cond_3
    sget-object v0, LX/cR1;->A08:LX/cR1;

    return-object v0

    :cond_4
    sget-object v0, LX/cR1;->A03:LX/cR1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/cR1;
    .locals 1

    const-class v0, LX/cR1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/cR1;

    return-object v0
.end method

.method public static values()[LX/cR1;
    .locals 1

    sget-object v0, LX/cR1;->A01:[LX/cR1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/cR1;

    return-object v0
.end method
