.class public final LX/cQ4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNL;


# instance fields
.field public final A00:LX/0bk;

.field public final A01:LX/dMc;


# direct methods
.method public constructor <init>(LX/0bk;LX/dMc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/cQ4;->A01:LX/dMc;

    iput-object p1, p0, LX/cQ4;->A00:LX/0bk;

    return-void
.end method


# virtual methods
.method public G8I(JJLjava/util/List;)V
    .locals 11

    iget-object v7, p0, LX/cQ4;->A01:LX/dMc;

    iget-object v3, p0, LX/cQ4;->A00:LX/0bk;

    sget-object v1, LX/cUd;->A02:LX/cUd;

    sget-object v0, LX/cUe;->A01:LX/cUe;

    const/4 v4, 0x0

    sput-object v0, LX/dGG;->A00:LX/cUe;

    sput-object v1, LX/cUf;->A00:LX/cUd;

    sget-object v0, LX/cUh;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    sput-wide v0, LX/cUh;->A00:J

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v1, v7, LX/dMc;->A01:LX/cPR;

    iget-object v0, v7, LX/dMc;->A00:LX/ce5;

    invoke-virtual {v1, v0, p1, p2}, LX/cPR;->A01(LX/ce5;J)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v7, LX/dMc;->A02:LX/7OH;

    iget-object v1, v7, LX/dMc;->A00:LX/ce5;

    const-string v0, "client_compound_event_on_send"

    const-string v6, ""

    invoke-static {v3, v1, v2, v0, v5}, LX/cPR;->A00(LX/0bk;LX/ce5;LX/7OH;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/cNB;

    if-eqz v8, :cond_2a

    iget-object v9, v8, LX/cNB;->A0c:Ljava/lang/String;

    new-instance v5, LX/ce3;

    invoke-direct {v5}, LX/0bq;-><init>()V

    iget-wide v0, v8, LX/cNB;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_time_ms"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_name"

    invoke-virtual {v5, v0, v9}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v8, LX/cNB;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_time_ms"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "paused"

    if-eq v9, v0, :cond_0

    const-string v0, "completed"

    if-eq v9, v0, :cond_0

    const-string/jumbo v0, "started_playing"

    if-eq v9, v0, :cond_0

    const-string/jumbo v0, "reset"

    if-ne v9, v0, :cond_1

    :cond_0
    iget-wide v0, v8, LX/cNB;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "video_client_duration"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    const-string v0, "completed"

    if-eq v9, v0, :cond_2

    const-string/jumbo v0, "started_playing"

    if-ne v9, v0, :cond_3

    :cond_2
    iget-boolean v0, v8, LX/cNB;->A0k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_looping"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    iget-object v1, v8, LX/cNB;->A0W:Ljava/lang/Long;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "player_instance_id"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    iget-object v1, v8, LX/cNB;->A0g:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "player_instance_key"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "playback_session_id"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string/jumbo v0, "tags_changed"

    if-ne v9, v0, :cond_6

    iget-object v1, v8, LX/cNB;->A05:LX/AtT;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "tag_metadata"

    invoke-virtual {v5, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v8, LX/cNB;->A0i:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "session_validation_token"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v8, LX/cNB;->A0j:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string/jumbo v0, "start_state"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v8, LX/cNB;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "callsite_context"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v8, LX/cNB;->A0h:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string/jumbo v0, "reason"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v8, LX/cNB;->A04:LX/ce2;

    if-eqz v1, :cond_b

    const-string v0, "error_metadata"

    invoke-virtual {v5, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v8, LX/cNB;->A06:Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    const/16 v0, 0x622

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_c
    iget-object v1, v8, LX/cNB;->A0C:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    const-string v0, "is_stalling"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_d
    iget-object v1, v8, LX/cNB;->A0I:Ljava/lang/Long;

    if-eqz v1, :cond_e

    const/16 v0, 0x133

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_e
    iget-object v1, v8, LX/cNB;->A0L:Ljava/lang/Long;

    const-string v0, "induced_start_stall_latency_ms"

    if-eqz v1, :cond_2b

    invoke-virtual {v5, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_1
    iget-object v9, v8, LX/cNB;->A0J:Ljava/lang/Long;

    iget-object v1, v8, LX/cNB;->A0K:Ljava/lang/Long;

    if-eqz v9, :cond_f

    if-eqz v1, :cond_f

    const/16 v0, 0x610

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v9}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x611

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_f
    iget-object v1, v8, LX/cNB;->A0B:Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    const-string v0, "is_preloaded"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_10
    iget-object v1, v8, LX/cNB;->A0D:Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    const-string v0, "is_surface_valid"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_11
    iget-object v1, v8, LX/cNB;->A08:Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    const-string v0, "is_from_scrubbing"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_12
    iget-object v1, v8, LX/cNB;->A07:Ljava/lang/Boolean;

    if-eqz v1, :cond_13

    const-string v0, "is_from_player_seek"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_13
    iget-object v1, v8, LX/cNB;->A0d:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "failed_request_type"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, v8, LX/cNB;->A0M:Ljava/lang/Long;

    if-eqz v1, :cond_15

    const-string v0, "last_http_status"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_15
    iget-object v1, v8, LX/cNB;->A0O:Ljava/lang/Long;

    if-eqz v1, :cond_16

    const-string v0, "last_load_error_age_ms"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_16
    iget-object v1, v8, LX/cNB;->A0P:Ljava/lang/Long;

    if-eqz v1, :cond_17

    const-string v0, "last_manifest_load_success_age_ms"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_17
    iget-object v1, v8, LX/cNB;->A0Q:Ljava/lang/Long;

    if-eqz v1, :cond_18

    const-string v0, "last_media_load_success_age_ms"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_18
    iget-object v1, v8, LX/cNB;->A0X:Ljava/lang/Long;

    if-eqz v1, :cond_19

    const-string/jumbo v0, "unchanged_manifest_range_count"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_19
    iget-object v1, v8, LX/cNB;->A0U:Ljava/lang/Long;

    if-eqz v1, :cond_1a

    const-string v0, "manifest_load_failure_count"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1a
    iget-object v1, v8, LX/cNB;->A0Z:Ljava/lang/Long;

    if-eqz v1, :cond_1b

    const-string/jumbo v0, "video_chunk_load_failure_count"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1b
    iget-object v1, v8, LX/cNB;->A0G:Ljava/lang/Long;

    if-eqz v1, :cond_1c

    const-string v0, "audio_chunk_load_failure_count"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1c
    iget-object v1, v8, LX/cNB;->A0a:Ljava/lang/Long;

    if-eqz v1, :cond_1d

    const-string/jumbo v0, "video_init_load_failure_count"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1d
    iget-object v1, v8, LX/cNB;->A0H:Ljava/lang/Long;

    if-eqz v1, :cond_1e

    const-string v0, "audio_init_load_failure_count"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1e
    iget-object v1, v8, LX/cNB;->A09:Ljava/lang/Boolean;

    if-eqz v1, :cond_1f

    const/16 v0, 0x418

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1f
    iget-object v1, v8, LX/cNB;->A0E:Ljava/lang/Boolean;

    if-eqz v1, :cond_20

    const-string v0, "load_control_wants_loading"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_20
    iget-object v1, v8, LX/cNB;->A0A:Ljava/lang/Boolean;

    if-eqz v1, :cond_21

    const-string v0, "is_network_request_in_flight"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_21
    iget-object v1, v8, LX/cNB;->A0V:Ljava/lang/Long;

    if-eqz v1, :cond_22

    const-string/jumbo v0, "oldest_network_request_age_ms"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_22
    iget-object v1, v8, LX/cNB;->A0F:Ljava/lang/Long;

    if-eqz v1, :cond_23

    const-string v0, "audio_buffered_duration_ms"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_23
    iget-object v1, v8, LX/cNB;->A0Y:Ljava/lang/Long;

    if-eqz v1, :cond_24

    const-string/jumbo v0, "video_buffered_duration_ms"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_24
    iget-object v1, v8, LX/cNB;->A0T:Ljava/lang/Long;

    if-eqz v1, :cond_25

    const-string v0, "manifest_end_to_live_head_delta_ms"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_25
    iget-object v1, v8, LX/cNB;->A0e:Ljava/lang/String;

    if-eqz v1, :cond_26

    const/16 v0, 0x63a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v1, v8, LX/cNB;->A0N:Ljava/lang/Long;

    if-eqz v1, :cond_27

    const-string v0, "last_latency_action_age_ms"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_27
    iget-object v1, v8, LX/cNB;->A0f:Ljava/lang/String;

    if-eqz v1, :cond_28

    const-string v0, "latency_level"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v1, v8, LX/cNB;->A0R:Ljava/lang/Long;

    if-eqz v1, :cond_29

    const/16 v0, 0x63d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_29
    iget-object v1, v8, LX/cNB;->A0S:Ljava/lang/Long;

    if-eqz v1, :cond_2a

    const/16 v0, 0x63e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2a
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2b
    invoke-virtual {v5, v0, v4}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_1

    :cond_2c
    iget-object v5, v7, LX/dMc;->A00:LX/ce5;

    iget-object v0, v7, LX/dMc;->A03:LX/4GQ;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/4GQ;->BZ3()Ljava/lang/String;

    move-result-object v6

    :cond_2d
    const-string v0, "media_playback_compound"

    invoke-interface {v3, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2e

    new-instance v9, LX/cdJ;

    invoke-direct {v9}, LX/0bq;-><init>()V

    const-string v0, "correlation_id"

    invoke-virtual {v9, v0, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2e

    const-string/jumbo v0, "required_metadata"

    invoke-interface {v8, v5, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "events"

    invoke-interface {v8, v0, v2}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    new-instance v4, LX/ce4;

    invoke-direct {v4}, LX/0bq;-><init>()V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sequence"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "operational_metadata"

    invoke-interface {v8, v4, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "dsp_correlation_metadata"

    invoke-interface {v8, v9, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-static {}, LX/5NA;->A0l()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_high_res_packaging_time_ms"

    invoke-interface {v8, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v8}, LX/0bl;->Eg3()V

    :cond_2e
    iget-object v0, v7, LX/dMc;->A02:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableMediaPlaybackCompoundFast:Z

    if-eqz v0, :cond_2f

    const-string v0, "media_playback_compound_fast"

    invoke-interface {v3, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2f

    new-instance v3, LX/cdK;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const-string v0, "correlation_id"

    invoke-virtual {v3, v0, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2f

    const-string/jumbo v0, "required_metadata"

    invoke-interface {v4, v5, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "events"

    invoke-interface {v4, v0, v2}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, LX/ce4;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sequence"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "operational_metadata"

    invoke-interface {v4, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "dsp_correlation_metadata"

    invoke-interface {v4, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-static {}, LX/5NA;->A0l()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_high_res_packaging_time_ms"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_2f
    return-void
.end method

.method public Gmt(LX/ce5;)V
    .locals 1

    iget-object v0, p0, LX/cQ4;->A01:LX/dMc;

    iput-object p1, v0, LX/dMc;->A00:LX/ce5;

    return-void
.end method
