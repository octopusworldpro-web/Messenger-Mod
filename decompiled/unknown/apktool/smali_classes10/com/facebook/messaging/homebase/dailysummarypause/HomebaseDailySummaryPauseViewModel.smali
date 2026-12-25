.class public final Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;

.field public A01:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/Gph;

.field public A07:LX/BqS;

.field public A08:LX/4N8;

.field public A09:LX/Dvv;

.field public A0A:LX/3F6;

.field public A0B:LX/3F6;


# direct methods
.method public static final A00(Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x6

    instance-of v0, p1, LX/PDP;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, LX/PDP;

    iget v0, v3, LX/PDP;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v3, LX/PDP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDP;->A00:I

    :goto_0
    iget-object v1, v3, LX/PDP;->A01:Ljava/lang/Object;

    sget-object p1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PDP;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    return-object p0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A01:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v2, v3, LX/PDP;->A00:I

    invoke-interface {v1, v0, v3}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GAB(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_0

    :cond_2
    return-object p1

    :cond_3
    invoke-static {p0, p1, v4}, LX/PDP;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDP;

    move-result-object v3

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;LX/4I3;Z)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p1, LX/PBs;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/PBs;

    iget v0, v6, LX/PBs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/PBs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/PBs;->A00:I

    :goto_0
    iget-object v2, v6, LX/PBs;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/PBs;->A00:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_5

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/PBs;

    invoke-direct {v6, p0, p1, v3}, LX/PBs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput-boolean p2, v6, LX/PBs;->A03:Z

    iput v0, v6, LX/PBs;->A00:I

    invoke-static {p0, v6}, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A00(Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    iget-boolean p2, v6, LX/PBs;->A03:Z

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A00:Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;

    if-eqz v0, :cond_4

    iput-boolean p2, v6, LX/PBs;->A03:Z

    iput-wide v1, v6, LX/PBs;->A01:J

    iput v3, v6, LX/PBs;->A00:I

    invoke-virtual {v0, v6, v1, v2, p2}, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;->A02(LX/4I3;JZ)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v5, :cond_6

    return-object v5

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A01:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput-boolean p2, v6, LX/PBs;->A03:Z

    iput-wide v1, v6, LX/PBs;->A01:J

    iput v4, v6, LX/PBs;->A00:I

    invoke-interface {v0, v6, v1, v2}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->G1w(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_6
    return-object v0

    :cond_7
    const-string v0, "No canonical Homebase thread FBID"

    invoke-static {v0}, LX/Dw1;->A0e(Ljava/lang/String;)LX/04R;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;)V
    .locals 8

    iget-object v0, p0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A0A:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v3

    iget-object v6, p0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A07:LX/BqS;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OSV;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-boolean v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gez v0, :cond_2

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-boolean v1, v7, LX/OSV;->A01:Z

    new-instance v0, LX/OSV;

    invoke-direct {v0, p1, v2, v1}, LX/OSV;-><init>(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;ZZ)V

    invoke-static {v6, v3, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A00:Ljava/lang/Long;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSV;

    iget-boolean v0, v0, LX/OSV;->A02:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p1, p0, v2, v3, v0}, LX/MpU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MpU;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A0A:LX/3F6;

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A0B:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A07:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSV;

    iget-boolean v0, v0, LX/OSV;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSV;

    iget-object v0, v0, LX/OSV;->A00:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A02(Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;)V

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x1b

    invoke-static {p0, v1, v2, v0}, LX/MpW;->A06(Ljava/lang/Object;LX/4I3;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A0B:LX/3F6;

    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    goto :goto_0
.end method

.method public final A04(LX/L45;)V
    .locals 6

    iget-object v5, p0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A07:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSV;

    iget-object v0, v0, LX/OSV;->A00:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSV;

    iget-boolean v0, v0, LX/OSV;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A06:LX/Gph;

    sget-object v0, LX/OT1;->A00:LX/OT1;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A00:Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;->A03(Z)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A0B:LX/3F6;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A0A:LX/3F6;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OSV;

    sget-object v0, LX/L45;->A05:LX/L45;

    invoke-static {p1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/OSV;->A00:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    new-instance v0, LX/OSV;

    invoke-direct {v0, v1, v2, v4}, LX/OSV;-><init>(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;ZZ)V

    invoke-static {v5, v3, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    new-instance v0, LX/PGr;

    invoke-direct {v0, p0, p1, v3}, LX/PGr;-><init>(Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;LX/L45;LX/4I3;)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
