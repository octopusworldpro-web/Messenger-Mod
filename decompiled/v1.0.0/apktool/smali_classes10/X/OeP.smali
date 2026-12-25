.class public final LX/OeP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/OeP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/OeP;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/OeP;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/OeP;->A01:Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;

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
    .locals 8

    iget-object v1, p0, LX/OeP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24005

    const/4 v7, 0x1

    invoke-static {v1, v7, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v4, p0, LX/OeP;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/OeP;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/OeP;->A01:Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;

    const/4 v1, 0x0

    new-instance v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;

    invoke-direct {v2}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v5, v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A01:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput-object v4, v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A00:Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;

    new-instance v0, LX/OSX;

    invoke-direct {v0, v1, v1, v1}, LX/OSX;-><init>(ZZZ)V

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A07:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A08:LX/Dvv;

    invoke-static {v1, v7}, LX/20H;->A01(II)LX/1xf;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A06:LX/Gph;

    new-instance v0, LX/20J;

    invoke-direct {v0, v6, v1}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    iput-object v0, v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A05:LX/DsM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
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
