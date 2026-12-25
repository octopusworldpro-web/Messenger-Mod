.class public final LX/PqY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PqY;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/PqY;)LX/1A8;
    .locals 0

    iget-object p0, p0, LX/PqY;->A00:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1A8;

    return-object p0
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;LX/PqY;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/16 v0, 0xda7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "push_notif"

    const/4 v5, 0x0

    invoke-static {p1}, LX/PqY;->A00(LX/PqY;)LX/1A8;

    move-result-object v1

    sget-object v0, LX/PqZ;->A00:LX/PqZ;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/PqZ;->A00(LX/1A8;)LX/PqZ;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/3Fa;->A00:LX/4KB;

    invoke-interface {v0, p0, v2}, LX/4KB;->A5g(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v3

    invoke-virtual {v3}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "pigeon_reserved_keyword_module"

    const-string v0, "webrtc"

    invoke-virtual {v3, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "call_trigger_grouping"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "call_trigger"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "peer_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "group_participant_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p5, :cond_1

    const/16 v0, 0x37

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p6, :cond_2

    const-string v0, "server_info_data"

    invoke-virtual {v2, v0, p6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "notification_id"

    invoke-virtual {v2, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "call_type"

    invoke-virtual {v2, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/3c1;->A0A(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/3c1;->A01()V

    invoke-virtual {v3}, LX/3c1;->A02()V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/PqZ;->A00:LX/PqZ;

    goto :goto_0
.end method
