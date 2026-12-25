.class public final LX/3sl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EL;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3sl;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3sl;->A02:LX/13Y;

    const/16 v0, 0x41f8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3sl;->A00:LX/13Y;

    const/16 v0, 0x4342

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3sl;->A01:LX/13Y;

    return-void
.end method

.method public static A00(LX/3WW;LX/UlG;LX/2Az;)LX/2L7;
    .locals 6

    new-instance v5, LX/2L7;

    invoke-direct {v5, p2}, LX/2L7;-><init>(LX/2Az;)V

    iget-wide v3, p0, LX/3WW;->unitId:J

    iget-wide v1, p1, LX/UlG;->A02:J

    const-string v0, ":"

    invoke-static {v0, v3, v4, v1, v2}, LX/0PJ;->A0Y(Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "id"

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public static final A01(LX/UlG;)LX/2L7;
    .locals 5

    iget-object v4, p0, LX/UlG;->A03:LX/3WW;

    sget-object v3, LX/3WW;->A03:LX/3WW;

    if-ne v4, v3, :cond_0

    sget-object v0, LX/2Az;->A00:LX/2Az;

    invoke-static {v4, p0, v0}, LX/3sl;->A00(LX/3WW;LX/UlG;LX/2Az;)LX/2L7;

    move-result-object v2

    const-string/jumbo v1, "rp"

    iget v0, p0, LX/UlG;->A00:I

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v1, "p"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    invoke-static {v4, p0, v2, v3}, LX/3sl;->A04(LX/3WW;LX/UlG;LX/2L7;Ljava/lang/Object;)V

    const-string/jumbo v1, "mt"

    iget-object v0, p0, LX/UlG;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "mst"

    iget-object v0, p0, LX/UlG;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/UlG;)LX/2L7;
    .locals 6

    iget-object v3, p0, LX/UlG;->A03:LX/3WW;

    sget-object v2, LX/3WW;->A02:LX/3WW;

    if-eq v3, v2, :cond_0

    sget-object v0, LX/3WW;->A05:LX/3WW;

    if-eq v3, v0, :cond_0

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v5, LX/2Az;->A00:LX/2Az;

    invoke-static {v3, p0, v5}, LX/3sl;->A00(LX/3WW;LX/UlG;LX/2Az;)LX/2L7;

    move-result-object v4

    const-string/jumbo v0, "rp"

    iget v1, p0, LX/UlG;->A00:I

    invoke-virtual {v4, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v0, "anrp"

    invoke-virtual {v4, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    invoke-static {v3, p0, v4, v2}, LX/3sl;->A04(LX/3WW;LX/UlG;LX/2L7;Ljava/lang/Object;)V

    iget-object v2, p0, LX/UlG;->A04:Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;

    if-eqz v2, :cond_2

    const-string v1, "as"

    iget-object v0, v2, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;->A05:Z

    if-eqz v0, :cond_3

    const-string v1, "1"

    :goto_0
    const-string v0, "an"

    invoke-virtual {v4, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "lat"

    invoke-virtual {v4, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v2, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;->A00:Lcom/facebook/presence/api/model/Note;

    if-eqz v2, :cond_2

    const-string/jumbo v1, "item_type"

    const-string v0, "26"

    invoke-virtual {v4, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/2L7;

    invoke-direct {v3, v5}, LX/2L7;-><init>(LX/2Az;)V

    iget-wide v1, v2, Lcom/facebook/presence/api/model/Note;->A05:J

    const-string/jumbo v0, "note_id"

    invoke-virtual {v3, v0, v1, v2}, LX/2L7;->A0r(Ljava/lang/String;J)V

    const-string/jumbo v1, "note"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v4

    :cond_3
    const-string v1, "0"

    goto :goto_0
.end method

.method public static final A03(LX/UlG;)Ljava/lang/String;
    .locals 9

    iget-object v0, p0, LX/UlG;->A04:Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;->A00:Lcom/facebook/presence/api/model/Note;

    const/16 v7, 0xe

    if-nez v0, :cond_1

    :cond_0
    const/16 v7, 0x9

    :cond_1
    iget-object v8, p0, LX/UlG;->A03:LX/3WW;

    sget-object v0, LX/3WW;->A02:LX/3WW;

    if-ne v8, v0, :cond_5

    iget-object v0, p0, LX/UlG;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_4

    const-string/jumbo v6, "recently_active"

    :goto_0
    iget-object v0, p0, LX/UlG;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_1
    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v5

    const-string/jumbo v3, "r"

    iget-object v0, p0, LX/UlG;->A09:Ljava/lang/String;

    invoke-virtual {v5, v3, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v8, LX/3WW;->unitId:J

    const-string/jumbo v0, "u"

    invoke-virtual {v5, v0, v3, v4}, LX/2L7;->A0r(Ljava/lang/String;J)V

    const-string/jumbo v0, "rp"

    iget v3, p0, LX/UlG;->A00:I

    invoke-virtual {v5, v0, v3}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v0, "anrp"

    invoke-virtual {v5, v0, v3}, LX/2L7;->A0q(Ljava/lang/String;I)V

    sget-object v0, LX/3WW;->A05:LX/3WW;

    const/4 v3, 0x1

    if-ne v8, v0, :cond_2

    const/16 v3, 0x44

    :cond_2
    const-string/jumbo v0, "ut"

    invoke-virtual {v5, v0, v3}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v0, "tt"

    invoke-virtual {v5, v0, v7}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v0, "item_presence"

    invoke-virtual {v5, v0, v6}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "last_active_time"

    invoke-virtual {v5, v0, v1, v2}, LX/2L7;->A0r(Ljava/lang/String;J)V

    invoke-static {v5}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-wide/16 v1, -0x1

    goto :goto_1

    :cond_4
    const-string v6, "active_now"

    goto :goto_0

    :cond_5
    const-string/jumbo v6, "none"

    goto :goto_0
.end method

.method public static A04(LX/3WW;LX/UlG;LX/2L7;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "st"

    invoke-virtual {p2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "src"

    const-string v0, "CONTACTS_M4"

    invoke-virtual {p2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/3WW;->analyticsTag:Ljava/lang/String;

    const-string/jumbo v0, "u"

    invoke-virtual {p2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "up"

    iget v0, p1, LX/UlG;->A01:I

    invoke-virtual {p2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    invoke-static {p1}, LX/3sl;->A03(LX/UlG;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ulg"

    invoke-virtual {p2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/UlG;)V
    .locals 4

    iget-object v0, p0, LX/3sl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/3Ne;->A00(LX/1A8;)LX/3Ne;

    move-result-object v0

    const-string/jumbo v1, "inbox2_click"

    iget-object v0, v0, LX/3Fa;->A00:LX/4KB;

    invoke-interface {v0, p1, v1}, LX/4KB;->A5g(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v3

    iget-object v0, p0, LX/3sl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fm;

    const-string v2, "active_now_friends_tab"

    invoke-virtual {v0, p1, v2}, LX/1fm;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/3sl;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/24h;

    const-string v0, "click_point"

    invoke-virtual {v1, v0, v2}, LX/24h;->A0A(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/3sl;->A02(LX/UlG;)LX/2L7;

    move-result-object v1

    const-string/jumbo v0, "i"

    invoke-virtual {v3, v1, v0}, LX/3c1;->A03(LX/29j;Ljava/lang/String;)V

    const-string/jumbo v1, "pigeon_reserved_keyword_module"

    const-string/jumbo v0, "inbox2"

    invoke-virtual {v3, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/3c1;->A02()V

    :cond_0
    return-void
.end method

.method public Ekc(Ljava/util/Collection;)V
    .locals 13

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2wC;

    iget-object v0, v3, LX/2wC;->A05:LX/4EK;

    if-eqz v0, :cond_0

    const-string v2, "Required value was null."

    check-cast v0, LX/UlG;

    iget-object v0, v0, LX/UlG;->A03:LX/3WW;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/2wC;->A05:LX/4EK;

    if-eqz v0, :cond_4

    check-cast v0, LX/UlG;

    iget-object v1, v0, LX/UlG;->A03:LX/3WW;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v3, LX/2wC;->A05:LX/4EK;

    if-eqz v0, :cond_3

    check-cast v0, LX/UlG;

    iget-object v0, v0, LX/UlG;->A03:LX/3WW;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3WW;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/AbstractCollection;

    if-eqz v7, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    if-eq v1, v5, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    iget-object v2, p0, LX/3sl;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/3sl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/3Ne;->A00(LX/1A8;)LX/3Ne;

    move-result-object v0

    const-string/jumbo v1, "inbox2_vpv"

    iget-object v0, v0, LX/3Fa;->A00:LX/4KB;

    invoke-interface {v0, v2, v1}, LX/4KB;->A5g(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v3

    invoke-virtual {v3}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v8, LX/2Az;->A00:LX/2Az;

    new-instance v6, LX/2LU;

    invoke-direct {v6, v8}, LX/2LU;-><init>(LX/2Az;)V

    invoke-static {v7}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v11}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2wC;

    iget-object v10, v9, LX/2wC;->A05:LX/4EK;

    if-eqz v10, :cond_7

    check-cast v10, LX/UlG;

    iget-object v2, v10, LX/UlG;->A03:LX/3WW;

    sget-object v0, LX/3WW;->A04:LX/3WW;

    if-ne v2, v0, :cond_e

    invoke-static {v2, v10, v8}, LX/3sl;->A00(LX/3WW;LX/UlG;LX/2Az;)LX/2L7;

    move-result-object v7

    const-string/jumbo v1, "rp"

    iget v0, v10, LX/UlG;->A00:I

    invoke-virtual {v7, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    sget-object v0, LX/3WW;->A02:LX/3WW;

    invoke-static {v2, v10, v7, v0}, LX/3sl;->A04(LX/3WW;LX/UlG;LX/2L7;Ljava/lang/Object;)V

    iget-object v2, v10, LX/UlG;->A04:Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;

    if-eqz v2, :cond_8

    const-string v1, "as"

    iget-object v0, v2, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;->A04:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "lat"

    invoke-virtual {v7, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string/jumbo v1, "p"

    iget v0, v9, LX/2wC;->A01:I

    invoke-virtual {v7, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget-wide v0, v9, LX/2wC;->A02:J

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    const-string/jumbo v2, "t"

    invoke-virtual {v7, v2, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    invoke-virtual {v6, v7}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_2

    :cond_9
    iget-object v2, p0, LX/3sl;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/3sl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/3Ne;->A00(LX/1A8;)LX/3Ne;

    move-result-object v0

    const-string/jumbo v1, "inbox2_vpv"

    iget-object v0, v0, LX/3Fa;->A00:LX/4KB;

    invoke-interface {v0, v2, v1}, LX/4KB;->A5g(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v3

    invoke-virtual {v3}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/2Az;->A00:LX/2Az;

    new-instance v6, LX/2LU;

    invoke-direct {v6, v0}, LX/2LU;-><init>(LX/2Az;)V

    invoke-static {v7}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2wC;

    iget-object v0, v1, LX/2wC;->A05:LX/4EK;

    if-eqz v0, :cond_a

    check-cast v0, LX/UlG;

    invoke-static {v0}, LX/3sl;->A01(LX/UlG;)LX/2L7;

    move-result-object v7

    iget-wide v0, v1, LX/2wC;->A02:J

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    const-string/jumbo v2, "t"

    invoke-virtual {v7, v2, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    invoke-virtual {v6, v7}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_3

    :cond_b
    iget-object v2, p0, LX/3sl;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/3sl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/3Ne;->A00(LX/1A8;)LX/3Ne;

    move-result-object v0

    const-string/jumbo v1, "inbox2_vpv"

    iget-object v0, v0, LX/3Fa;->A00:LX/4KB;

    invoke-interface {v0, v2, v1}, LX/4KB;->A5g(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v3

    invoke-virtual {v3}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/2Az;->A00:LX/2Az;

    new-instance v6, LX/2LU;

    invoke-direct {v6, v0}, LX/2LU;-><init>(LX/2Az;)V

    invoke-static {v7}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2wC;

    iget-object v0, v2, LX/2wC;->A05:LX/4EK;

    if-eqz v0, :cond_c

    check-cast v0, LX/UlG;

    invoke-static {v0}, LX/3sl;->A02(LX/UlG;)LX/2L7;

    move-result-object v7

    const-string/jumbo v1, "p"

    iget v0, v2, LX/2wC;->A01:I

    invoke-virtual {v7, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget-wide v0, v2, LX/2wC;->A02:J

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v1

    const-string/jumbo v0, "t"

    invoke-virtual {v7, v0, v1, v2}, LX/2L7;->A0r(Ljava/lang/String;J)V

    invoke-virtual {v6, v7}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_4

    :cond_d
    const-string/jumbo v0, "is"

    invoke-virtual {v3, v6, v0}, LX/3c1;->A03(LX/29j;Ljava/lang/String;)V

    const-string/jumbo v1, "pigeon_reserved_keyword_module"

    const-string/jumbo v0, "inbox2"

    invoke-virtual {v3, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/3c1;->A02()V

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    return-void
.end method
