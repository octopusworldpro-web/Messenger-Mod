.class public final LX/e8h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Landroid/content/Context;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/e2N;

.field public A0D:Ljava/util/HashMap;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;
    .locals 4

    const/4 v2, 0x0

    iget-object v0, p0, LX/e8h;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/ccy;->A00(LX/1A8;)LX/ccy;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v3

    invoke-virtual {v3}, LX/3c1;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    const-string/jumbo v1, "pigeon_reserved_keyword_module"

    const/16 v0, 0x229

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2}, LX/e8h;->A01(Ljava/lang/Throwable;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method private final A01(Ljava/lang/Throwable;)Ljava/util/HashMap;
    .locals 6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iget-object v3, p0, LX/e8h;->A0C:LX/e2N;

    iget-object v0, v3, LX/e2N;->A07:LX/XOk;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XOk;->A00()LX/dCn;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_round_context"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, LX/e8h;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/e2N;->A07:LX/XOk;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/XOk;->A00:Ljava/lang/String;

    :goto_0
    const-string v0, "current_round_context_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_1

    const-string v1, "game_id"

    iget-object v0, v0, LX/drM;->A0W:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v4, v3, LX/e2N;->A02:LX/dL4;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/dL4;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "referral"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-direct {p0}, LX/e8h;->A06()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/dL4;->A00:LX/XOk;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/XOk;->A00:Ljava/lang/String;

    :goto_1
    const-string/jumbo v0, "referral_context_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v4, LX/dL4;->A00:LX/XOk;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/XOk;->A00()LX/dCn;

    move-result-object v5

    :cond_4
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "referral_context"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p1, :cond_6

    const-string v1, "exception_message"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x33

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v3, LX/e2N;->A0G:Ljava/lang/String;

    const-string v0, "game_session_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/e2N;->A0F:Ljava/lang/String;

    const-string v0, "game_play_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_7
    move-object v1, v5

    goto :goto_1

    :cond_8
    move-object v1, v5

    goto :goto_0
.end method

.method public static final A02(LX/dE0;LX/e8h;Ljava/util/HashMap;)V
    .locals 10

    iget-wide v0, p1, LX/e8h;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p1, LX/e8h;->A03:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xa1d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, p1, LX/e8h;->A0D:Ljava/util/HashMap;

    const-string/jumbo v1, "use_separate_proc"

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/e8h;->A0G:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "true"

    :goto_0
    invoke-virtual {p1, v1, v0}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "action"

    invoke-interface {v7, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-wide v0, p1, LX/e8h;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_1

    iget-boolean v0, p1, LX/e8h;->A0E:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/e8h;->A07:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v4

    iget-wide v2, p1, LX/e8h;->A00:J

    iget-wide v0, p1, LX/e8h;->A02:J

    sub-long v9, v4, v0

    add-long/2addr v2, v9

    iput-wide v2, p1, LX/e8h;->A00:J

    iput-wide v4, p1, LX/e8h;->A02:J

    :cond_1
    iget-wide v0, p1, LX/e8h;->A00:J

    long-to-float v2, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "play_duration"

    invoke-virtual {p2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action_payload"

    invoke-interface {v7, v0, p2}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p1, LX/e8h;->A06:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/5NB;->A1E()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x8105d400022bc2L

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    if-nez v0, :cond_3

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    const-string v0, ": "

    invoke-static {v4, v0, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v0, "false"

    goto :goto_0

    :cond_3
    const-string v0, "funnel_tags"

    invoke-interface {v7, v0, v9}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/5NB;->A1E()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    :cond_4
    const-string v0, "funnel_payload"

    invoke-interface {v7, v0, v6}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x11a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/e8h;->A0C:LX/e2N;

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/drM;->A05:LX/dCc;

    sget-object v0, LX/dCc;->A02:LX/dCc;

    if-eq v1, v0, :cond_6

    iget-object v0, p1, LX/e8h;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dzW;

    iget-object v0, v0, LX/dzW;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/dzW;->A01:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    sget-object v0, LX/dAO;->A03:LX/dAO;

    invoke-static {v0, v1}, LX/cHp;->A1W(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v2, 0x1

    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "using_horizon_profile"

    invoke-interface {v7, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v7}, LX/0bl;->Eg3()V

    :cond_8
    return-void
.end method

.method public static A03(Lcom/facebook/quicksilver/QuicksilverActivity;LX/13X;)V
    .locals 2

    invoke-interface {p1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v1, LX/e8h;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/e8h;->A0T(Z)V

    invoke-static {p0, v0}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1X(Lcom/facebook/quicksilver/QuicksilverActivity;Z)V

    return-void
.end method

.method public static final A04(LX/e8h;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v0, "tool_bar_button_type"

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "tool_bar_button_source"

    invoke-virtual {v1, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/dE0;->A12:LX/dE0;

    invoke-virtual {p0, v0, v1}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    return-void
.end method

.method public static A05(LX/e8h;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "json_exception"

    invoke-virtual {p0, v0, p1, p2}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final A06()Z
    .locals 2

    iget-object v0, p0, LX/e8h;->A0C:LX/e2N;

    iget-object v0, v0, LX/e2N;->A07:LX/XOk;

    if-eqz v0, :cond_0

    sget-object v1, LX/dCn;->A04:LX/dCn;

    invoke-virtual {v0}, LX/XOk;->A00()LX/dCn;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final declared-synchronized A07()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LX/e8h;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A08()V
    .locals 6

    iget-object v0, p0, LX/e8h;->A0C:LX/e2N;

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/drM;->A0W:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0Gj;->A00:LX/0wT;

    sget-object v3, LX/0u1;->A6w:Lcom/facebook/errorreporting/field/ReportFieldString;

    iget-wide v0, p0, LX/e8h;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/0vl;->A01:LX/0vl;

    invoke-virtual {v4, v3, v2, v0}, LX/0wT;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;Ljava/lang/String;)V

    sget-object v1, LX/0Gj;->A00:LX/0wT;

    sget-object v0, LX/0u1;->A6v:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-virtual {v1, v0, v2, v5}, LX/0wT;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A09()V
    .locals 4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-direct {p0}, LX/e8h;->A06()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e8h;->A0C:LX/e2N;

    iget-object v0, v0, LX/e2N;->A07:LX/XOk;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/XOk;->A00:Ljava/lang/String;

    :goto_0
    const-string v0, "context_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/e8h;->A0C:LX/e2N;

    iget-object v0, v0, LX/e2N;->A07:LX/XOk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/XOk;->A00()LX/dCn;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "context"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/dE0;->A0N:LX/dE0;

    invoke-virtual {p0, v0, v3}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final A0A()V
    .locals 6

    iget-wide v4, p0, LX/e8h;->A01:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    sget-object v1, LX/0Gj;->A00:LX/0wT;

    sget-object v0, LX/0u1;->A6v:Lcom/facebook/errorreporting/field/ReportFieldString;

    sget-object v4, LX/0vl;->A01:LX/0vl;

    invoke-virtual {v1, v0, v4}, LX/0wT;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;)V

    sget-object v1, LX/0Gj;->A00:LX/0wT;

    sget-object v0, LX/0u1;->A6w:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-virtual {v1, v0, v4}, LX/0wT;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;)V

    sget-object v1, LX/dE0;->A0Z:LX/dE0;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/e8h;->A02(LX/dE0;LX/e8h;Ljava/util/HashMap;)V

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iput-wide v2, p0, LX/e8h;->A01:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    iget-object v0, p0, LX/e8h;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_0
    return-void
.end method

.method public final A0B(I)V
    .locals 2

    iget-boolean v0, p0, LX/e8h;->A0F:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "heartbeat_interval"

    invoke-static {v0, v1, p1}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    sget-object v0, LX/dE0;->A0U:LX/dE0;

    invoke-virtual {p0, v0, v1}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public final A0C(IILandroid/content/Intent;)V
    .locals 6

    invoke-static {}, LX/dCM;->values()[LX/dCM;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v5, v3, v1

    iget v0, v5, LX/dCM;->code:I

    if-eq v0, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v5, LX/dCM;->A0A:LX/dCM;

    :cond_1
    if-nez p3, :cond_9

    const-string v3, ""

    :goto_1
    sget-object v0, LX/dCM;->A0A:LX/dCM;

    if-ne v0, v5, :cond_2

    const-string v1, "Request code: "

    const-string v0, " don\'t map to any known request. Intent: "

    invoke-static {p1, v1, v0, v3}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unknown_request"

    invoke-virtual {p0, v0, v1}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/e8h;->A03:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v5, v5, LX/dCM;->logTag:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {p2, v0}, LX/002;->A0y(II)Z

    move-result v2

    const/16 v0, 0xd6c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v4, v0}, LX/e8h;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v4

    if-eqz v4, :cond_6

    const-string v0, "event"

    invoke-virtual {v4, v0, v5}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xbd

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/3c1;->A09(Ljava/lang/String;Z)V

    const-string/jumbo v2, "use_separate_proc"

    iget-boolean v0, p0, LX/e8h;->A0G:Z

    if-eqz v0, :cond_8

    const-string/jumbo v0, "true"

    :goto_2
    invoke-virtual {v4, v2, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "event_extras"

    invoke-virtual {v4, v0, v3}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/e8h;->A0C:LX/e2N;

    iget-object v3, v0, LX/e2N;->A07:LX/XOk;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/XOk;->A00()LX/dCn;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "current_round_context"

    invoke-virtual {v4, v0, v2}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/e8h;->A06()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/XOk;->A00:Ljava/lang/String;

    :cond_4
    const-string v0, "current_round_context_id"

    invoke-virtual {v4, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v4}, LX/3c1;->A02()V

    :cond_6
    return-void

    :cond_7
    move-object v0, v1

    goto :goto_3

    :cond_8
    const-string v0, "false"

    goto :goto_2

    :cond_9
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_b

    :try_start_0
    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, " extras { "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    goto :goto_4

    :cond_a
    const-string/jumbo v0, "}"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1
.end method

.method public final A0D(LX/dE0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    return-void
.end method

.method public final A0E(LX/dE0;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "dialog_instance_id"

    invoke-virtual {v2, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "api"

    :goto_0
    const-string v0, "dialog_entry_point"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "dialog_experience"

    const/16 v0, 0x322

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, v2}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    return-void

    :pswitch_0
    const-string v1, "cloud_games_low_bandwidth_dialog"

    goto :goto_0

    :pswitch_1
    const-string v1, "entry_point_upsell"

    goto :goto_0

    :pswitch_2
    const-string/jumbo v1, "second_play_upsell"

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A0F(LX/dE0;Ljava/util/HashMap;)V
    .locals 6

    iget-wide v3, p0, LX/e8h;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v1, "initialization_error"

    const-string v0, "Funnel isn\'t initialized yet, please verify initializeFunnelLogging is calledlogging funnel event"

    invoke-virtual {p0, v1, v0}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/e8h;->A0C:LX/e2N;

    iget-object v4, v5, LX/e2N;->A07:LX/XOk;

    iget-object v3, v5, LX/e2N;->A0F:Ljava/lang/String;

    if-nez p2, :cond_1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object p2

    :cond_1
    const/4 v1, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/XOk;->A00()LX/dCn;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "context"

    invoke-virtual {p2, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, LX/e8h;->A06()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/XOk;->A00:Ljava/lang/String;

    :cond_2
    const-string v0, "context_id"

    invoke-virtual {p2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v5, LX/e2N;->A0E:Ljava/lang/String;

    const-string v0, "context_token_id"

    invoke-virtual {p2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "game_play_id"

    invoke-virtual {p2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {p1, p0, p2}, LX/e8h;->A02(LX/dE0;LX/e8h;Ljava/util/HashMap;)V

    return-void

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method

.method public final A0G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    const/4 v2, 0x0

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    iput-wide v0, p0, LX/e8h;->A01:J

    iget-object v0, p0, LX/e8h;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/eNK;

    iget-wide v0, p0, LX/e8h;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iput-object v1, v3, LX/eNK;->A04:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    iget-wide v0, p0, LX/e8h;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/e8h;->A07:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, p0, LX/e8h;->A02:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/e8h;->A00:J

    move/from16 v0, p7

    iput-boolean v0, p0, LX/e8h;->A0G:Z

    if-eqz p7, :cond_13

    const-string/jumbo v1, "true"

    :goto_0
    const-string/jumbo v0, "use_separate_proc"

    invoke-virtual {p0, v0, v1}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p2, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0A:Ljava/lang/String;

    iget-object v8, p2, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A07:Ljava/lang/String;

    iget-object v7, p2, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A03:Ljava/lang/String;

    iget-object v5, p2, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0H:Ljava/lang/String;

    iget-object v3, p2, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0E:Ljava/lang/String;

    iget-object v1, p2, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/e8h;->A0C:LX/e2N;

    iget-object v4, v0, LX/e2N;->A02:LX/dL4;

    if-eqz v4, :cond_14

    const/16 v0, 0x5bf

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v6}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1402c

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NJ;

    invoke-virtual {v0}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    const-string v0, "attribution_id_v2"

    invoke-virtual {p0, v0, v6}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_12

    const-string v0, "app"

    invoke-virtual {p0, v0, p4}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    move-object/from16 v6, p6

    if-eqz p6, :cond_3

    const-string v0, "coplay_session_id"

    invoke-virtual {p0, v0, v6}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v9, :cond_4

    const-string v0, "custom_update_id"

    invoke-virtual {p0, v0, v9}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v8, :cond_5

    const-string v0, "content_identifier"

    invoke-virtual {p0, v0, v8}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v7, :cond_6

    const-string v0, "click_identifier"

    invoke-virtual {p0, v0, v7}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v5, :cond_7

    const-string v0, "gd_impression_id"

    invoke-virtual {p0, v0, v5}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v1, :cond_8

    const-string/jumbo v0, "tracking_id"

    invoke-virtual {p0, v0, v1}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v3, :cond_9

    const-string v0, "entrypoint_video_id"

    invoke-virtual {p0, v0, v3}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string/jumbo v1, "source"

    iget-object v0, v4, LX/dL4;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, LX/dL4;->A00:LX/XOk;

    const/4 v3, 0x0

    if-eqz v5, :cond_11

    invoke-virtual {v5}, LX/XOk;->A00()LX/dCn;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "context"

    invoke-virtual {p0, v0, v1}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_b

    iget-object v5, v5, LX/XOk;->A00:Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0x3a

    const/16 v0, 0x5f

    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, LX/e8h;->A06()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "context_id"

    invoke-virtual {p0, v0, v1}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string/jumbo v0, "original_context_id"

    invoke-virtual {p0, v0, v1}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v4, LX/dL4;->A01:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "invitation_id"

    invoke-virtual {p0, v0, v1}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v5, p0, LX/e8h;->A04:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iu;

    const/16 v0, 0x3a7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Iu;->A04(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    const/16 v0, 0x5f6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_10

    iget v0, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p0, v1, v0}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/dE0;->A0a:LX/dE0;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/e8h;->A02(LX/dE0;LX/e8h;Ljava/util/HashMap;)V

    sget-object v0, LX/dE0;->A0g:LX/dE0;

    invoke-virtual {p0, v0, v3}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    iput-boolean v2, p0, LX/e8h;->A0F:Z

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iu;

    invoke-virtual {v0, p3, v2}, LX/0Iu;->A03(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    if-eqz v2, :cond_d

    const/4 v0, 0x1

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-boolean v0, p2, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0S:Z

    if-eqz v0, :cond_f

    const-string v1, "1"

    :goto_4
    const-string/jumbo v0, "tab_redirection"

    invoke-virtual {p0, v0, v1}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "instant_tournament_sticker_id"

    invoke-virtual {p0, v0, v1}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    return-void

    :cond_f
    const-string v1, "0"

    goto :goto_4

    :cond_10
    const-string v0, "google_play_services_does_not_exist"

    goto :goto_3

    :cond_11
    move-object v0, v3

    goto/16 :goto_2

    :cond_12
    if-eqz p5, :cond_2

    const-string v0, "link"

    invoke-virtual {p0, v0, p5}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    const-string v1, "false"

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0H(LX/dCI;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "cause"

    iget-object v0, p1, LX/dCI;->pauseTag:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/dE0;->A0C:LX/dE0;

    invoke-virtual {p0, v0, v2}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    iput-boolean v3, p0, LX/e8h;->A0E:Z

    return-void
.end method

.method public final A0I(LX/dCI;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/e8h;->A0E:Z

    iget-object v0, p0, LX/e8h;->A07:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, p0, LX/e8h;->A02:J

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "cause"

    iget-object v0, p1, LX/dCI;->resumeTag:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/dE0;->A0E:LX/dE0;

    invoke-virtual {p0, v0, v2}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    return-void
.end method

.method public final A0J(LX/du6;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v1, "responseCode"

    invoke-virtual {p1}, LX/du6;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string v0, "game_link"

    invoke-virtual {v2, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "app"

    iget-object v0, p1, LX/du6;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/dE0;->A0K:LX/dE0;

    invoke-virtual {p0, v0, v2}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    iget-object v2, p1, LX/du6;->A01:LX/drM;

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/drM;->A0l:Z

    :goto_0
    const-string v1, "is_iap_enabled"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/drM;->A04:LX/Wlq;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "orientation"

    invoke-virtual {p0, v0, v1}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0K(LX/du6;ZZZ)V
    .locals 4

    const-string/jumbo v1, "responseCode"

    invoke-virtual {p1}, LX/du6;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "true"

    const-string v2, "false"

    move-object v1, v2

    if-eqz p2, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "is_game_supported"

    invoke-virtual {p0, v0, v1}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    if-eqz p3, :cond_1

    move-object v1, v3

    :cond_1
    const-string v0, "is_on_iorg_carrier"

    invoke-virtual {p0, v0, v1}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    if-eqz p4, :cond_2

    move-object v1, v3

    :cond_2
    const-string/jumbo v0, "use_separate_proc"

    invoke-virtual {p0, v0, v1}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "should_diode"

    invoke-virtual {p0, v0, v2}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/dE0;->A0G:LX/dE0;

    invoke-virtual {p0, v0}, LX/e8h;->A0D(LX/dE0;)V

    return-void
.end method

.method public final A0L(LX/du6;ZZZ)V
    .locals 4

    const-string/jumbo v1, "responseCode"

    invoke-virtual {p1}, LX/du6;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "true"

    const-string v2, "false"

    move-object v1, v2

    if-eqz p2, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "is_game_supported"

    invoke-virtual {p0, v0, v1}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    if-eqz p3, :cond_1

    move-object v1, v3

    :cond_1
    const-string v0, "is_on_iorg_carrier"

    invoke-virtual {p0, v0, v1}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    if-eqz p4, :cond_2

    move-object v1, v3

    :cond_2
    const-string/jumbo v0, "use_separate_proc"

    invoke-virtual {p0, v0, v1}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "should_diode"

    invoke-virtual {p0, v0, v2}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/dE0;->A0H:LX/dE0;

    invoke-virtual {p0, v0}, LX/e8h;->A0D(LX/dE0;)V

    return-void
.end method

.method public final A0M(LX/dCJ;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-direct {p0}, LX/e8h;->A06()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e8h;->A0C:LX/e2N;

    iget-object v0, v0, LX/e2N;->A07:LX/XOk;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/XOk;->A00:Ljava/lang/String;

    :goto_0
    const-string v0, "context_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/e8h;->A0C:LX/e2N;

    iget-object v0, v2, LX/e2N;->A07:LX/XOk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/XOk;->A00()LX/dCn;

    move-result-object v4

    :cond_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "context"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "index"

    invoke-static {v0, v3, v5}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v1, "source"

    iget-object v0, p1, LX/dCJ;->loggingTag:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/e2N;->A0E:Ljava/lang/String;

    const-string v0, "context_token_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/dE0;->A0D:LX/dE0;

    invoke-virtual {p0, v0, v3}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method

.method public final A0N(Lcom/google/common/collect/ImmutableList;)V
    .locals 3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "permissions"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/dE0;->A0b:LX/dE0;

    invoke-virtual {p0, v0, v2}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    return-void
.end method

.method public final A0O(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/e8h;->A03:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string/jumbo v0, "quicksilver_web_client_error"

    invoke-direct {p0, v1, v0}, LX/e8h;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v0, "web_client_failing_url"

    invoke-virtual {v2, v0, p1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "web_client_error_code"

    invoke-virtual {v2, v0, p2}, LX/3c1;->A06(Ljava/lang/String;I)V

    const-string/jumbo v0, "web_client_error_description"

    invoke-virtual {v2, v0, p3}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "use_separate_proc"

    iget-boolean v0, p0, LX/e8h;->A0G:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "true"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/3c1;->A02()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "false"

    goto :goto_0
.end method

.method public A0P(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/e8h;->A0D:Ljava/util/HashMap;

    if-nez p2, :cond_0

    const-string/jumbo p2, "null"

    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public A0Q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A0R(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "game_id"

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "game_link"

    invoke-virtual {v1, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/dE0;->A0J:LX/dE0;

    invoke-virtual {p0, v0, v1}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    return-void
.end method

.method public A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, LX/e8h;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/doe;

    invoke-virtual {v0, p1, p2, p3}, LX/doe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/e8h;->A05:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v3

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    invoke-direct {p0, p3}, LX/e8h;->A01(Ljava/lang/Throwable;)Ljava/util/HashMap;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "soft_error_message"

    invoke-virtual {v4, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Exception while getting soft error"

    const-string v0, "QuicksilverLogger"

    invoke-static {v0, v1, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    const-string/jumbo v0, "quicksilver_"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v1

    iput-object p3, v1, LX/05y;->A04:Ljava/lang/Throwable;

    new-instance v0, LX/05x;

    invoke-direct {v0, v1}, LX/05x;-><init>(LX/05y;)V

    invoke-interface {v3, v0}, LX/0nX;->Gd5(LX/05x;)V

    return-void
.end method

.method public final A0T(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "is_arcade"

    invoke-virtual {p0, v0, v1}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/dE0;->A0A:LX/dE0;

    invoke-virtual {p0, v0}, LX/e8h;->A0D(LX/dE0;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method
