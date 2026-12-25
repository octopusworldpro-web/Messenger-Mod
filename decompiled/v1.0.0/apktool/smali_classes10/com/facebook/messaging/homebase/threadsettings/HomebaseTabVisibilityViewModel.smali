.class public final Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;

.field public A01:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/3F6;

.field public A05:LX/DsM;

.field public A06:LX/Gph;

.field public A07:LX/BqS;

.field public A08:LX/Dvv;


# direct methods
.method public static final A00(Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v4, 0xa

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

    invoke-static {v1, v4}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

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

    iget-object v1, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A01:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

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

.method public static final A01(Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;LX/4I3;J)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x9

    instance-of v0, p1, LX/PDF;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/PDF;

    iget v0, v5, LX/PDF;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/PDF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDF;->A00:I

    :goto_0
    iget-object v4, v5, LX/PDF;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDF;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/PDF;

    invoke-direct {v5, p0, p1, v3}, LX/PDF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A00:Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;

    if-eqz v0, :cond_2

    iput-wide p2, v5, LX/PDF;->A01:J

    iput v1, v5, LX/PDF;->A00:I

    invoke-virtual {v0, v5, p2, p3}, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_4

    return-object v3

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A01:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput-wide p2, v5, LX/PDF;->A01:J

    iput v2, v5, LX/PDF;->A00:I

    invoke-interface {v0, v5, p2, p3}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->G1z(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_4
    return-object v0
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A04:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A07:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSX;

    iget-boolean v0, v0, LX/OSX;->A00:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x33

    new-instance v0, LX/MpU;

    invoke-direct {v0, p0, v2, v1}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A04:LX/3F6;

    return-void
.end method
