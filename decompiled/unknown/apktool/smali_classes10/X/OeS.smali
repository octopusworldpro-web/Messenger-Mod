.class public final LX/OeS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/OeS;->$t:I

    iput-object p2, p0, LX/OeS;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/OeS;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/OeS;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/OeS;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/OeS;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 536870912
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    return-object v0
.end method

.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 16

    move-object/from16 v8, p0

    iget v0, v8, LX/OeS;->$t:I

    if-eqz v0, :cond_0

    iget-object v9, v8, LX/OeS;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24005

    invoke-static {v9, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v6, v8, LX/OeS;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v8, LX/OeS;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v8, LX/OeS;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v3, v8, LX/OeS;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/PMq;

    invoke-direct {v1, v6, v9, v0}, LX/PMq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/YVh;

    invoke-direct {v0, v9, v6, v2}, LX/YVh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)V

    new-instance v8, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    invoke-direct {v8}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v7, v8, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A03:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput-object v9, v8, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v8, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v8, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v4, v8, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v1, v8, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object v3, v8, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A01:Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;

    new-instance v9, LX/OMK;

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    invoke-direct/range {v9 .. v15}, LX/OMK;-><init>(ZZZZZZ)V

    invoke-static {v9}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0J:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0K:LX/Dvv;

    invoke-static {}, LX/20K;->A00()LX/1ci;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0H:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0I:LX/DsM;

    const-string v0, ""

    iput-object v0, v8, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A09:Ljava/lang/String;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v8, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0A:Ljava/util/List;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    new-instance v0, LX/PFo;

    invoke-direct {v0, v8, v2, v10}, LX/PFo;-><init>(Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;LX/4I3;Z)V

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0G:LX/3F6;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_0
    iget-object v1, v8, LX/OeS;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x24005

    const/4 v9, 0x1

    invoke-static {v1, v9, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    const v0, 0x1c041

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-static {v1}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v4, v8, LX/OeS;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v8, LX/OeS;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x34

    new-instance v2, LX/Dwe;

    invoke-direct {v2, v1, v0}, LX/Dwe;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/OeS;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/OeS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;

    new-instance v8, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;

    invoke-direct {v8}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v5, v8, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A01:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput-object v4, v8, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v8, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v8, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v8, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A00:Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;

    new-instance v0, LX/OSV;

    invoke-direct {v0, v6, v7, v7}, LX/OSV;-><init>(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;ZZ)V

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A07:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A09:LX/Dvv;

    invoke-static {v7, v9}, LX/20H;->A01(II)LX/1xf;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A06:LX/Gph;

    new-instance v0, LX/20J;

    invoke-direct {v0, v6, v1}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    iput-object v0, v8, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A08:LX/4N8;

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public synthetic create(Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 268435456
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method
