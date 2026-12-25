.class public final LX/1t6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;)V
    .locals 6

    instance-of v0, p0, LX/1uS;

    if-eqz v0, :cond_3

    check-cast p0, LX/1uS;

    iget-object v0, p0, LX/1uS;->A01:Landroid/content/Context;

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/1uS;->A04:LX/7Bf;

    if-nez v5, :cond_0

    invoke-static {p0}, LX/1uS;->A01(LX/1uS;)LX/7Bf;

    move-result-object v5

    if-eqz v5, :cond_3

    :cond_0
    invoke-virtual {v5}, LX/7Bf;->A0b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v0

    iget-object v0, v0, LX/Po7;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, v5, LX/7Bf;->A0G:LX/7Bl;

    iget-object v4, v0, LX/7Bl;->A01:Ljava/lang/Long;

    iget-object v1, p0, LX/1uS;->A06:LX/Pni;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/Pni;->A1r()LX/PsX;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/1uS;->A06:LX/Pni;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/Pni;->A0S:LX/RRb;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, LX/Pni;->A1t()Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-virtual {v5, v3, v0}, LX/7Bf;->A0R(LX/PsX;Ljava/util/List;)V

    invoke-static {p0}, LX/1uS;->A02(LX/1uS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, p0, LX/1uS;->A00:J

    const-string/jumbo v0, "user_cancelled"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/1uS;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, p0, LX/1uS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneySessionEnd;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneySessionEnd;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v3, v0}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;)Z
    .locals 7

    check-cast p0, LX/1uS;

    invoke-static {p0}, LX/1uS;->A02(LX/1uS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, p0, LX/1uS;->A00:J

    const-string/jumbo v0, "user_cancelled"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "edit_history_fragment_tag"

    invoke-static {v1, v0}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v6, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    iget-object v1, p0, LX/1uS;->A07:LX/Pnj;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    iput-object v0, v1, LX/Pnj;->A03:Lcom/facebook/common/util/TriState;

    iget-object v0, v1, LX/Pnj;->A0G:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Pnj;->A07:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return v6

    :cond_1
    const-string v2, "cap_section_fragment_tag"

    invoke-static {v0, v2}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    if-eqz v1, :cond_4

    invoke-static {v0, v2}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/Q5f;

    if-eqz v0, :cond_3

    check-cast v1, LX/Q5f;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/Q5f;->A08:LX/PsX;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/1uS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1uS;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchSurfaceBack;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchSurfaceBack;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    invoke-static {p0, v6}, LX/1uS;->A05(LX/1uS;Z)V

    return v6

    :cond_3
    const-string/jumbo v2, "unknown"

    goto :goto_0

    :cond_4
    const-string/jumbo v1, "tabbed_search_fragment_tag"

    invoke-static {v0, v1}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0, v1}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    check-cast v4, LX/Pni;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/Pni;->A1z()Z

    move-result v0

    if-ne v0, v6, :cond_5

    return v6

    :cond_5
    iget-object v3, p0, LX/1uS;->A07:LX/Pnj;

    if-eqz v3, :cond_6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107840000365bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v6}, LX/Pnj;->A06(LX/Pnj;Z)V

    :cond_6
    if-eqz v4, :cond_7

    iget-object v0, v4, LX/Pni;->A0k:Ljava/lang/String;

    invoke-static {v4, v0, v5}, LX/Pni;->A0c(LX/Pni;Ljava/lang/String;Z)V

    :cond_7
    return v5
.end method
