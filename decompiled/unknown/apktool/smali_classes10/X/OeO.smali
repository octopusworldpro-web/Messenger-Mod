.class public final LX/OeO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/OeO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/OeO;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/OeO;->A02:Ljava/lang/String;

    iput p4, p0, LX/OeO;->A00:I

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
    .locals 13

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/OeO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24005

    const/4 v3, 0x1

    invoke-static {v2, v3, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    const v0, 0x1c3d1

    invoke-static {v2, v3, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    invoke-static {v1}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    invoke-static {v0}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/ORx;

    sget-object v3, LX/OQs;->A03:LX/1Aa;

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v11, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v3, v11}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    const/4 v6, 0x0

    new-instance v10, LX/OQs;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/OQs;->A02:LX/1Aa;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v10, LX/OQs;->A01:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v10, LX/OQs;->A00:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, p0, LX/OeO;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/OeO;->A02:Ljava/lang/String;

    iget v5, p0, LX/OeO;->A00:I

    const v0, 0x24017

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionRepository;

    const v0, 0x2830c

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseChatPhotoRepository;

    const-wide/16 v2, 0x4e20

    new-instance v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    invoke-direct {v4}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v1, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0C:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput-object v12, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0D:LX/ORx;

    iput-object v10, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A09:LX/OQs;

    iput-object v8, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0I:Ljava/lang/String;

    iput-object v7, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0H:Ljava/lang/String;

    iput-object v11, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0K:Ljava/lang/String;

    iput v5, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A00:I

    iput-wide v2, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A02:J

    iput-object v9, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A07:Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionRepository;

    iput-object v0, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A08:Lcom/facebook/messaging/homebase/HomebaseChatPhotoRepository;

    sget-object v0, LX/NZt;->A00:LX/NZt;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0k:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0l:LX/Dvv;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/20K;->A00()LX/1ci;

    move-result-object v2

    iput-object v2, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0i:LX/4OK;

    invoke-static {}, LX/20K;->A00()LX/1ci;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0h:LX/4OK;

    invoke-static {v2}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v2

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/DsM;

    move-result-object v0

    invoke-static {v0}, LX/207;->A02([LX/DsM;)LX/2G4;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0j:LX/DsM;

    if-eqz v9, :cond_3

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v8

    const/16 v0, 0x34

    invoke-static {v4, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v7

    const/16 v0, 0x8

    new-instance v3, LX/PNT;

    invoke-direct {v3, v4, v0}, LX/PNT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {v4, v6, v0}, LX/MpW;->A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;

    move-result-object v0

    new-instance v2, LX/OWl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/OWl;->A02:Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionRepository;

    iput-object v8, v2, LX/OWl;->A07:LX/DxS;

    iput-object v7, v2, LX/OWl;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/OWl;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/OWl;->A06:LX/j4H;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/OWl;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v2, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A06:LX/OWl;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0R:Ljava/util/Map;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0W:Ljava/util/Set;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0O:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0S:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0T:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0Q:Ljava/util/Map;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0U:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0L:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0P:Ljava/util/Map;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0V:Ljava/util/Set;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v3, v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A05:LX/Mq3;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/Mq3;->A01:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_1
    invoke-static {v0}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0N:Ljava/util/Map;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v4, v6, v0}, LX/MpW;->A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;

    move-result-object v0

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v5, v2, v0, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    invoke-static {v4}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0M(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    if-eqz v3, :cond_2

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v3, v4, v6, v0}, LX/MrM;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MrM;

    move-result-object v0

    invoke-static {v5, v2, v0, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_2
    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0X:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_3
    move-object v2, v6

    goto/16 :goto_0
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
