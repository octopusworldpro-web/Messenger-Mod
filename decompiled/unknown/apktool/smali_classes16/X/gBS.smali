.class public final LX/gBS;
.super LX/ftC;
.source ""


# instance fields
.field public A00:LX/Nsa;

.field public A01:LX/gcb;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static A01(LX/0bl;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_live_location_mapview"

    invoke-interface {p0, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A02(LX/0bl;LX/gBS;Ljava/lang/String;)V
    .locals 2

    const-string v0, "event"

    invoke-interface {p0, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/gBS;->A00:LX/Nsa;

    const-string/jumbo v0, "source"

    invoke-interface {p0, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v1, p1, LX/gBS;->A01:LX/gcb;

    const-string/jumbo v0, "surface"

    invoke-interface {p0, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/gtF;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "map_session_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A06()V
    .locals 6

    iget-object v0, p0, LX/gBS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xa67

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "LIVE_MAP_VIEW_SCREEN_HIDDEN"

    invoke-static {v5, p0, v0}, LX/gBS;->A02(LX/0bl;LX/gBS;Ljava/lang/String;)V

    invoke-static {v5}, LX/gBS;->A01(LX/0bl;)V

    iget-wide v3, p0, LX/gtF;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/gtF;->A00:J

    sub-long/2addr v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_0
    invoke-super {p0}, LX/gtF;->A06()V

    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public A07()V
    .locals 2

    invoke-super {p0}, LX/gtF;->A07()V

    iget-object v0, p0, LX/gBS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xa69

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "LIVE_MAP_VIEW_SCREEN_SHOWN"

    invoke-static {v1, p0, v0}, LX/gBS;->A02(LX/0bl;LX/gBS;Ljava/lang/String;)V

    invoke-static {v1}, LX/gBS;->A01(LX/0bl;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public A08()V
    .locals 2

    invoke-super {p0}, LX/ftC;->A08()V

    iget-object v0, p0, LX/gBS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xa6b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "LIVE_MAP_VIEW_SEND_PIN_ERROR"

    invoke-static {v1, p0, v0}, LX/gBS;->A02(LX/0bl;LX/gBS;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public A09()V
    .locals 2

    invoke-super {p0}, LX/ftC;->A09()V

    iget-object v0, p0, LX/gBS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xa6a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "LIVE_MAP_VIEW_SEND_PIN_COMPLETED"

    invoke-static {v1, p0, v0}, LX/gBS;->A02(LX/0bl;LX/gBS;Ljava/lang/String;)V

    invoke-static {v1}, LX/gBS;->A01(LX/0bl;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public A0A()V
    .locals 2

    invoke-super {p0}, LX/ftC;->A0A()V

    iget-object v0, p0, LX/gBS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xa6c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "LIVE_MAP_VIEW_SEND_PLACE_COMPLETED"

    invoke-static {v1, p0, v0}, LX/gBS;->A02(LX/0bl;LX/gBS;Ljava/lang/String;)V

    invoke-static {v1}, LX/gBS;->A01(LX/0bl;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public A0B()V
    .locals 2

    invoke-super {p0}, LX/ftC;->A0B()V

    iget-object v0, p0, LX/gBS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xa66

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "LIVE_MAP_VIEW_RECENTER_CLICKED"

    invoke-static {v1, p0, v0}, LX/gBS;->A02(LX/0bl;LX/gBS;Ljava/lang/String;)V

    invoke-static {v1}, LX/gBS;->A01(LX/0bl;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public A0C(Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V
    .locals 3

    invoke-super {p0, p1}, LX/ftC;->A0C(Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V

    iget-object v0, p0, LX/gBS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xa64

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "LIVE_MAP_VIEW_LIVE_LOCATION_STARTED"

    invoke-static {v2, p0, v0}, LX/gBS;->A02(LX/0bl;LX/gBS;Ljava/lang/String;)V

    iget-object v0, p0, LX/ftC;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/ftC;->A00(Lcom/facebook/locationsharing/core/models/LiveLocationSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_location_session_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A0A:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    const-string v0, "location_share_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "expiration_time_ms"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/gBS;->A01(LX/0bl;)V

    invoke-static {p1}, LX/gwF;->A00(Lcom/facebook/locationsharing/core/models/LiveLocationSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_sharing"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A06:Ljava/lang/String;

    const-string/jumbo v0, "message_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0
.end method

.method public A0D(Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V
    .locals 3

    invoke-super {p0, p1}, LX/ftC;->A0D(Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V

    iget-object v0, p0, LX/gBS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xa65

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "LIVE_MAP_VIEW_LIVE_LOCATION_STOPPED"

    invoke-static {v2, p0, v0}, LX/gBS;->A02(LX/0bl;LX/gBS;Ljava/lang/String;)V

    iget-object v0, p0, LX/ftC;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/ftC;->A00(Lcom/facebook/locationsharing/core/models/LiveLocationSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_location_session_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A0A:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    const-string v0, "location_share_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "expiration_time_ms"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/gBS;->A01(LX/0bl;)V

    invoke-static {p1}, LX/gwF;->A00(Lcom/facebook/locationsharing/core/models/LiveLocationSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_sharing"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A06:Ljava/lang/String;

    const-string/jumbo v0, "message_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0
.end method

.method public A0E(Lcom/facebook/locationsharing/core/models/LiveLocationSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 23

    const/16 v22, 0x1

    const/4 v6, 0x2

    move-object/from16 v10, p3

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    move-object/from16 v11, p2

    invoke-super {v8, v7, v11, v10}, LX/ftC;->A0E(Lcom/facebook/locationsharing/core/models/LiveLocationSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iget-object v0, v8, LX/gBS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xa68

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    const/4 v9, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v11}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    const-wide/16 v14, 0x0

    const-wide/16 v18, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    iget-wide v0, v3, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A00:J

    const-wide/16 v12, -0x1

    cmp-long v2, v0, v12

    if-eqz v2, :cond_1

    cmp-long v2, v0, v20

    if-lez v2, :cond_0

    :cond_1
    iget-object v0, v3, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A01:Lcom/facebook/locationsharing/core/models/Location;

    iget-wide v2, v0, Lcom/facebook/locationsharing/core/models/Location;->A04:J

    sub-long v0, v20, v2

    cmp-long v2, v0, v14

    if-lez v2, :cond_0

    const-wide/32 v12, 0x36ee80

    cmp-long v2, v0, v12

    if-gez v2, :cond_0

    invoke-static {v4, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    add-long v18, v18, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/fb8;->A23(Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    div-long v18, v18, v0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    div-int/2addr v0, v6

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v12, v0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    rem-int/2addr v0, v6

    if-eqz v0, :cond_6

    invoke-virtual {v4, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v16

    :goto_1
    invoke-virtual {v4, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v14

    invoke-static {v4}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v12

    invoke-static {v10}, LX/AO8;->A01(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, LX/1FV;

    invoke-direct {v2}, LX/1FV;-><init>()V

    if-eqz p1, :cond_3

    iget-object v0, v7, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    :cond_3
    const-string v0, "LIVE_MAP_VIEW_SCREEN_REFRESHED"

    invoke-static {v5, v8, v0}, LX/gBS;->A02(LX/0bl;LX/gBS;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_live_location_mapview"

    invoke-interface {v5, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sharers_count"

    invoke-interface {v5, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "avg_staleness_ms"

    invoke-interface {v5, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "med_staleness_ms"

    invoke-interface {v5, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "min_staleness_ms"

    invoke-interface {v5, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "max_staleness_ms"

    invoke-interface {v5, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "thread_key"

    invoke-interface {v5, v0, v3}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_5

    invoke-static {v7}, LX/gwF;->A00(Lcom/facebook/locationsharing/core/models/LiveLocationSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_sharing"

    invoke-interface {v5, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/0bl;->AA1(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_4
    return-void

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    add-int/lit8 v0, v12, -0x1

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-virtual {v4, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-static {v2, v3}, LX/cHo;->A0B(J)J

    move-result-wide v16

    goto/16 :goto_1
.end method

.method public A0F(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super/range {p0 .. p5}, LX/ftC;->A0F(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
