.class public final LX/Nzt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Wk;


# virtual methods
.method public A00(Ljava/lang/String;I)V
    .locals 8

    iget-object v0, p0, LX/Nzt;->A00:LX/0Wk;

    invoke-static {v0}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    instance-of v0, v5, LX/MwF;

    if-eqz v0, :cond_0

    check-cast v5, LX/MwF;

    if-eqz v5, :cond_6

    if-eqz p1, :cond_1

    iget-object v0, v5, LX/MwF;->A0G:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0P(LX/0T4;)LX/MuV;

    move-result-object v0

    iput-object p1, v0, LX/MuV;->A0B:Ljava/lang/String;

    :cond_1
    iget-object v7, v5, LX/MwF;->A0G:LX/0T4;

    invoke-static {v7}, LX/MuV;->A00(LX/0T4;)LX/OSq;

    move-result-object v0

    iget-object v1, v0, LX/OSq;->A04:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-static {v1, p2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/threadview/params/ThreadViewData;

    :goto_0
    const/4 v4, 0x1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v6, v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v1

    if-ne v1, v4, :cond_5

    iget-object v3, v5, LX/MwF;->A0E:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OKN;

    if-nez p1, :cond_2

    const/16 v1, 0x121

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object p1

    :cond_2
    iget-object v1, v5, LX/MwF;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v2, p1, v0}, LX/OKN;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OKN;

    iget-boolean v0, v1, LX/OKN;->A01:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/OKN;->A02:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/OKN;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v2, 0x30891c9c

    iget v1, v1, LX/OKN;->A00:I

    const-string v0, "page_transition_start"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_4
    invoke-static {v7}, LX/MnC;->A0P(LX/0T4;)LX/MuV;

    move-result-object v2

    iget-object v1, v2, LX/MuV;->A0L:Ljava/util/Map;

    invoke-static {v6}, LX/8Or;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/MuV;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKN;

    iput-boolean v4, v0, LX/OKN;->A03:Z

    :cond_5
    iget-object v1, v5, LX/MwF;->A05:LX/Oft;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/Oft;->A07:LX/MvG;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/MvG;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_6

    iget-object v0, v1, LX/Oft;->A02:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p2, v4}, Landroidx/viewpager2/widget/ViewPager2;->A04(IZ)V

    invoke-static {v5, p2}, LX/MwF;->A01(LX/MwF;I)Landroidx/fragment/app/Fragment;

    :cond_6
    return-void

    :cond_7
    move-object v1, v0

    goto :goto_0
.end method
