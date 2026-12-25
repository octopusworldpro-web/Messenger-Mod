.class public final LX/Acq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/21u;

.field public final A06:LX/Acr;

.field public final A07:LX/8GP;

.field public final A08:LX/13X;

.field public final A09:LX/13X;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Acq;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x14016

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Acq;->A04:LX/13Y;

    const v1, 0x800b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Acq;->A03:LX/13Y;

    const-string v0, ""

    iput-object v0, p0, LX/Acq;->A01:Ljava/lang/String;

    const/16 v0, 0x432b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Acq;->A09:LX/13X;

    const v0, 0x2835e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Acq;->A08:LX/13X;

    const v0, 0xc1ab

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    iput-object v0, p0, LX/Acq;->A07:LX/8GP;

    const/16 v0, 0x4328

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    iput-object v0, p0, LX/Acq;->A05:LX/21u;

    new-instance v0, LX/Acr;

    invoke-direct {v0, p0}, LX/Acr;-><init>(LX/Acq;)V

    iput-object v0, p0, LX/Acq;->A06:LX/Acr;

    return-void
.end method

.method public static final A00(LX/Acq;Ljava/lang/String;)LX/2Sn;
    .locals 5

    iget-object v0, p0, LX/Acq;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    sget-object v1, LX/1Oj;->A04:LX/1Oj;

    const/16 v0, 0xe52

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x12f

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "links_event_name"

    invoke-virtual {v3, v0, p1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/5NA;->A0l()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "event_fire_timestamp_client"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_0
    const/4 v4, 0x0

    if-nez v3, :cond_1

    return-object v4

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/Acq;->A07:LX/8GP;

    invoke-interface {v2}, LX/8GP;->EMz()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Acq;->A05:LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    :cond_2
    const-string v0, "local_call_id"

    invoke-virtual {v3, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/8GP;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "group"

    :goto_1
    const-string/jumbo v0, "thread_type"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v2}, LX/8GP;->DNI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string/jumbo v0, "server_info_data"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/Acq;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    iget-object v0, v0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A04:LX/Qla;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_lock_status"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {p0}, LX/Acq;->A01(LX/Acq;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "links_link_url"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v2, p0, LX/Acq;->A06:LX/Acr;

    monitor-enter v2

    goto :goto_2

    :cond_7
    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0xc3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_8
    const-string v1, ""

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v1, v2, LX/Acr;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const-string v0, "funnel_session_id"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Acq;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_mono_time_ms"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(LX/Acq;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/Acq;->A09:LX/13X;

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/222;

    invoke-virtual {p0}, LX/222;->A09()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A02(LX/0bp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "links_surface"

    invoke-virtual {p0, v0, p3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0bp;->Eg3()V

    return-void
.end method

.method public static final A03(LX/Acq;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1}, LX/Acq;->A00(LX/Acq;Ljava/lang/String;)LX/2Sn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0bp;->Eg3()V

    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p0, "VideoChatLinksAnalyticsLogger"

    const-string v0, "Event: %s."

    invoke-static {p0, v0, p1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final A04(LX/Acq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0, p1}, LX/Acq;->A00(LX/Acq;Ljava/lang/String;)LX/2Sn;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "notif_type"

    const-string v0, "muted_by_another_user"

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    const-string v1, "event_details"

    iget-object v0, p0, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v2}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string/jumbo v0, "targeted_user_ids"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, LX/0bp;->Eg3()V

    :cond_0
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoChatLinksAnalyticsLogger"

    const-string v0, "Event: %s. ParticipantIdOfIssuer: %s."

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final A05(LX/Acq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "mute_tap"

    invoke-static {p0, v0}, LX/Acq;->A00(LX/Acq;Ljava/lang/String;)LX/2Sn;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "links_surface"

    invoke-virtual {p0, v0, p1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "button_type"

    invoke-static {v0, p2}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    const-string v1, "event_details"

    iget-object v0, p0, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v2}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    if-eqz p3, :cond_2

    if-eqz p0, :cond_1

    invoke-static {p3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string/jumbo v0, "targeted_user_ids"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    invoke-virtual {p0}, LX/0bp;->Eg3()V

    :cond_1
    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "VideoChatLinksAnalyticsLogger"

    invoke-static {v0, p4, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    if-eqz p0, :cond_1

    goto :goto_0
.end method

.method public static final A06(LX/Acq;)Z
    .locals 0

    iget-object p0, p0, LX/Acq;->A09:LX/13X;

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/222;

    iget-object p0, p0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A07(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    const-string v2, "notification"

    invoke-static {p0, p1}, LX/Acq;->A00(LX/Acq;Ljava/lang/String;)LX/2Sn;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "links_link_url"

    invoke-static {v1, v0, v3, v2}, LX/Acq;->A02(LX/0bp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoChatLinksAnalyticsLogger"

    const-string v0, "Event: %s."

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/Acq;->A06(LX/Acq;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v3, "rooms_cancel_ring_and_add_people_tap"

    invoke-static {p0, v3}, LX/Acq;->A00(LX/Acq;Ljava/lang/String;)LX/2Sn;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "links_surface"

    invoke-virtual {v2, v0, p2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string/jumbo v0, "targeted_user_ids"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_0
    filled-new-array {v3, p2, p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoChatLinksAnalyticsLogger"

    const-string v0, "Event: %s. Surface: %s, TargetUserIds: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final A09(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v2, "meetup_creator_end_room_confirmation_chosen"

    invoke-static {p0, v2}, LX/Acq;->A00(LX/Acq;Ljava/lang/String;)LX/2Sn;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "links_link_url"

    invoke-static {v1, v0, p1, p2}, LX/Acq;->A02(LX/0bp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoChatLinksAnalyticsLogger"

    const/16 v0, 0x28f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final A0A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v2, "meetup_creator_end_room_dialog_shown"

    invoke-static {p0, v2}, LX/Acq;->A00(LX/Acq;Ljava/lang/String;)LX/2Sn;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "links_link_url"

    invoke-static {v1, v0, p1, p2}, LX/Acq;->A02(LX/0bp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoChatLinksAnalyticsLogger"

    const/16 v0, 0x28f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final A0B(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v3, "vcl_meetups_scrim"

    const-string v2, "link_sent"

    invoke-static {p0, v2}, LX/Acq;->A00(LX/Acq;Ljava/lang/String;)LX/2Sn;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "links_link_url"

    invoke-virtual {v1, v0, p1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "links_share_to"

    invoke-static {v1, v0, p2, v3}, LX/Acq;->A02(LX/0bp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    filled-new-array {v2, p1, p2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoChatLinksAnalyticsLogger"

    const-string v0, "Event: %s. url: %s. sharedTo: %s. surface: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v4, "error"

    invoke-static {p0, v4}, LX/Acq;->A00(LX/Acq;Ljava/lang/String;)LX/2Sn;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/Acq;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A08()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A05()LX/39z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x101

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_bandwidth"

    invoke-static {v1, v5, v0, v2}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    const-string v1, "event_details"

    iget-object v0, v3, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v2}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "links_error_type"

    invoke-virtual {v3, v0, p1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "links_error_details"

    invoke-virtual {v3, v0, p2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "links_link_url"

    invoke-static {v3, v0, p3, p4}, LX/Acq;->A02(LX/0bp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    filled-new-array {v4, p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoChatLinksAnalyticsLogger"

    const-string v0, "Event: %s. errorType: %s. details: %s. url: %s. surface: %s."

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
