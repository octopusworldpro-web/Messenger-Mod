.class public final LX/PqX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2802e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PqX;->A01:LX/13Y;

    const v0, 0x2802d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PqX;->A02:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PqX;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/PqX;)LX/PqY;
    .locals 0

    iget-object p0, p0, LX/PqX;->A02:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/PqY;

    return-object p0
.end method


# virtual methods
.method public A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    move-object v7, p2

    const/4 v10, 0x0

    move-object/from16 v1, p6

    invoke-static {v1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PqX;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const v0, 0x2800b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v4

    move-object/from16 v8, p5

    move/from16 v3, p7

    if-nez p2, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/PmV;

    const/4 v6, 0x0

    const/16 v9, 0x9

    invoke-static/range {v5 .. v10}, LX/PmV;->A03(LX/PmV;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    const/16 v2, 0x10

    const/4 v0, 0x1

    invoke-static {v7, v2, v0}, LX/PmV;->A08(Ljava/lang/String;IZ)V

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v7, v10, v8}, LX/PmV;->A07(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x12

    invoke-static {v7, v0, v3}, LX/PmV;->A08(Ljava/lang/String;IZ)V

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x13

    invoke-static {v7, v0, v7}, LX/PmV;->A07(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PmV;

    const-string v0, "aborted_call_start"

    invoke-virtual {v2, v7, v0, v1}, LX/PmV;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {p0}, LX/PqX;->A00(LX/PqX;)LX/PqY;

    move-result-object v0

    const-string v3, "rtc_call_aborted"

    invoke-static {v0}, LX/PqY;->A00(LX/PqY;)LX/1A8;

    move-result-object v2

    sget-object v0, LX/PqZ;->A00:LX/PqZ;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/PqZ;->A00(LX/1A8;)LX/PqZ;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/3Fa;->A00:LX/4KB;

    invoke-interface {v0, p1, v3}, LX/4KB;->A5g(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v3

    invoke-virtual {v3}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "pigeon_reserved_keyword_module"

    const-string v0, "webrtc"

    invoke-virtual {v3, v2, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "call_trigger_grouping"

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "call_trigger"

    invoke-virtual {v2, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "peer_id"

    invoke-virtual {v2, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "group_participant_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_video_call"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "call_type"

    invoke-virtual {v2, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/3c1;->A0A(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/3c1;->A01()V

    invoke-virtual {v3}, LX/3c1;->A02()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/PqZ;->A00:LX/PqZ;

    goto :goto_0
.end method

.method public A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;ZZ)V
    .locals 9

    const-string v4, "GROUP"

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, LX/PqX;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {p0}, LX/PqX;->A00(LX/PqX;)LX/PqY;

    move-result-object v2

    const/16 v0, 0xda5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/PqY;->A00(LX/PqY;)LX/1A8;

    move-result-object v0

    invoke-static {v0}, LX/PqZ;->A00(LX/1A8;)LX/PqZ;

    move-result-object v0

    iget-object v0, v0, LX/3Fa;->A00:LX/4KB;

    invoke-interface {v0, p1, v1}, LX/4KB;->A5g(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v3

    invoke-virtual {v3}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "pigeon_reserved_keyword_module"

    const-string v0, "webrtc"

    invoke-virtual {v3, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "call_trigger_grouping"

    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "call_trigger"

    invoke-virtual {v2, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "reason"

    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "peer_id"

    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "group_participant_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_video_call"

    invoke-virtual {v2, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x6b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "call_type"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/3c1;->A0A(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/3c1;->A01()V

    invoke-virtual {v3}, LX/3c1;->A02()V

    :cond_0
    return-void
.end method
