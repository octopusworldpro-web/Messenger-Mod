.class public abstract LX/AHk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "after_animation"

    const-string/jumbo v1, "true"

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/AHk;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-wide v1, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const v0, 0x1012f

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AHl;

    iget-object v0, v3, LX/AHl;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/AHl;->A07:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2419f

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZx;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    sget-object v3, LX/Nt8;->A0B:LX/Nt8;

    sget-object v2, LX/Nt4;->A05:LX/Nt4;

    sget-object v1, LX/NtC;->A0Y:LX/NtC;

    sget-object p1, LX/AHk;->A00:Ljava/util/Map;

    move-object v4, v3

    invoke-virtual/range {v0 .. v6}, LX/OZx;->A07(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x1012f

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AHl;

    iget-object v0, v0, LX/AHl;->A05:LX/AHm;

    iget-object v0, v0, LX/AHm;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-wide v1, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const v0, 0x1012f

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AHl;

    iget-object v0, v3, LX/AHl;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/AHl;->A04:LX/AHm;

    invoke-virtual {v0, p1}, LX/AHm;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const v0, 0x2419f

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OZx;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    sget-object v2, LX/Nt8;->A0B:LX/Nt8;

    sget-object v1, LX/Nt4;->A05:LX/Nt4;

    sget-object v0, LX/NtC;->A0Y:LX/NtC;

    sget-object p1, LX/faw;->A00:LX/faw;

    move-object v3, v2

    invoke-static/range {v0 .. v6}, LX/OZx;->A03(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;LX/OZx;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 6

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x1012f

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AHl;

    iget-object v0, v0, LX/AHl;->A05:LX/AHm;

    invoke-virtual {v0, p1}, LX/AHm;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const v0, 0x2419f

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v5

    iget-wide v3, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, v5, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OZx;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    sget-object v3, LX/Nt8;->A0B:LX/Nt8;

    sget-object v2, LX/Nt4;->A06:LX/Nt4;

    sget-object v1, LX/NtC;->A0Z:LX/NtC;

    sget-object v4, LX/Nt8;->A01:LX/Nt8;

    sget-object p1, LX/faw;->A00:LX/faw;

    invoke-static/range {v1 .. v7}, LX/OZx;->A03(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;LX/OZx;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/95I;Z)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {p0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p3, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iput-object v0, p3, LX/95I;->A00:Ljava/lang/Object;

    const v0, 0x1012f

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/AHl;

    iget-object v0, v5, LX/AHl;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/AHl;->A07:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v3, v5, LX/AHl;->A04:LX/AHm;

    iget-object v0, v3, LX/AHm;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/AHl;->A05:LX/AHm;

    iget-object v0, v0, LX/AHm;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_0

    iget-object v0, v5, LX/AHl;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101044600243afdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v7, :cond_1

    invoke-static {v5}, LX/AHl;->A00(LX/AHl;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object p0

    iget-object v7, v5, LX/AHl;->A02:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1JF;

    const/4 v1, 0x0

    const-string/jumbo v0, "row_selector_animation_click_count"

    invoke-virtual {v2, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-ge v0, v6, :cond_1

    invoke-static {v5}, LX/AHl;->A00(LX/AHl;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1JF;

    invoke-static {v1, v0}, LX/9WZ;->A06(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/AHl;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101025d00122573L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, p1}, LX/AHm;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A11:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/composer/drawer/event/FlipDrawerGlyphEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/drawer/event/FlipDrawerGlyphEvent;-><init>(I)V

    invoke-static {p2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/PU8;)V
    .locals 7

    invoke-static {p2, p0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, 0x1012f

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AHl;

    iget-object v0, v4, LX/AHl;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/AHk;->A00:Ljava/util/Map;

    :goto_0
    invoke-static {v4}, LX/AHl;->A00(LX/AHl;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/AHl;->A09:LX/1Ab;

    iget-object v0, v4, LX/AHl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/8Or;->A0Q(LX/1Ab;Ljava/lang/Object;)LX/1Ab;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v0, v4, LX/AHl;->A04:LX/AHm;

    iget-object v0, v0, LX/AHm;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v4, LX/AHl;->A05:LX/AHm;

    iget-object v0, v0, LX/AHm;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    new-instance v1, Lcom/facebook/xapp/messaging/composer/drawer/event/FlipDrawerGlyphEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, Lcom/facebook/xapp/messaging/composer/drawer/event/FlipDrawerGlyphEvent;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "ls_1lc_feature_open"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/WHt;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, p1}, LX/5NC;->A13(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {p1}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v0

    invoke-static {v0, v2}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    sget-object v1, LX/9EZ;->A0D:LX/9EZ;

    const-string v0, "feature"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/5N9;->A1K(LX/0bl;LX/0bq;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    const v0, 0x2419f

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v5

    iget-wide v1, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iget-object v0, v5, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZx;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/Nt8;->A0B:LX/Nt8;

    sget-object v2, LX/Nt4;->A06:LX/Nt4;

    sget-object v4, LX/Nt8;->A01:LX/Nt8;

    sget-object v1, LX/NtC;->A0Z:LX/NtC;

    invoke-virtual/range {v0 .. v6}, LX/OZx;->A07(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-interface {p3}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "composer"

    invoke-static {v1, p0, p1, v0}, LX/O9F;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v6, LX/faw;->A00:LX/faw;

    goto/16 :goto_0
.end method
