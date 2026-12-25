.class public final LX/OeI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/OeI;->$t:I

    iput-object p1, p0, LX/OeI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 268435456
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 13

    iget v0, p0, LX/OeI;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/OeI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    new-instance v0, LX/GxN;

    invoke-direct {v0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v1, v0, LX/GxN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/ibV;->A01:LX/ibV;

    new-instance v1, LX/J1o;

    invoke-direct {v1, v2, v3}, LX/J1o;-><init>(LX/j43;Z)V

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, v0, LX/GxN;->A03:LX/BqS;

    invoke-static {v1}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v1

    iput-object v1, v0, LX/GxN;->A04:LX/Dvv;

    const v1, 0x1c244

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/GxN;->A01:LX/13Y;

    const/16 v1, 0x45fd

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    iput-object v1, v0, LX/GxN;->A02:Ljava/util/concurrent/ExecutorService;

    :goto_0
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/OeI;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x24005

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    new-instance v0, LX/Mtq;

    invoke-direct {v0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v1, v0, LX/Mtq;->A01:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    sget-object v2, LX/OC3;->A00:LX/OSi;

    iput-object v2, v0, LX/Mtq;->A00:LX/OSi;

    iget-object v7, v2, LX/OSi;->A02:Ljava/lang/String;

    iget-object v8, v2, LX/OSi;->A00:Ljava/lang/String;

    iget-object v11, v2, LX/OSi;->A04:Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/002;->A0w(I)Z

    move-result v12

    iget-object v9, v2, LX/OSi;->A01:Ljava/lang/String;

    iget-object v10, v2, LX/OSi;->A03:Ljava/lang/String;

    new-instance v6, LX/OSj;

    invoke-direct/range {v6 .. v12}, LX/OSj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v6}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, v0, LX/Mtq;->A05:LX/BqS;

    invoke-static {v1}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v1

    iput-object v1, v0, LX/Mtq;->A07:LX/Dvv;

    iget-object v1, v2, LX/OSi;->A05:Ljava/util/List;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, v0, LX/Mtq;->A04:LX/BqS;

    invoke-static {v1}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v1

    iput-object v1, v0, LX/Mtq;->A06:LX/Dvv;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/20K;->A00()LX/1ci;

    move-result-object v1

    iput-object v1, v0, LX/Mtq;->A02:LX/4OK;

    invoke-static {v1}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v1

    iput-object v1, v0, LX/Mtq;->A03:LX/DsM;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/16 v2, 0x3e

    new-instance v1, LX/MrM;

    invoke-direct {v1, v0, v5, v2}, LX/MrM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v1, v3}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/OeI;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x24005

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    new-instance v0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;

    invoke-direct {v0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v1, v0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;->A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, p0, LX/OeI;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;

    invoke-direct {v0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v2, v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x4009f

    invoke-static {v2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A01:LX/13Y;

    const v1, 0x201aa

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A03:LX/13Y;

    const v1, 0x1035b

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A02:LX/13Y;

    sget-object v1, LX/KvK;->A00:LX/KvK;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A08:LX/BqS;

    invoke-static {v1}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A09:LX/Dvv;

    sget-object v1, LX/fay;->A00:LX/fay;

    iput-object v1, v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A04:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A06:Ljava/util/Map;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A07:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A05:Ljava/util/List;

    invoke-static {v0}, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A01(Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x62

    invoke-static {v0, v2, v1}, LX/KDs;->A0N(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p0, p1}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OeI;->A00:Ljava/lang/Object;

    check-cast v0, LX/OzM;

    iget-object v1, v0, LX/OzM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24005

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    invoke-direct {v1}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;->A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public synthetic create(Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 3

    .line 536870912
    iget v0, p0, LX/OeI;->$t:I

    .line 536870913
    .line 536870914
    rsub-int/lit8 v0, v0, 0x3

    .line 536870915
    .line 536870916
    if-eqz v0, :cond_0

    .line 536870917
    .line 536870918
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v2

    .line 536870922
    return-object v2

    .line 536870923
    :cond_0
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 536870924
    .line 536870925
    .line 536870926
    invoke-static {p2}, Landroidx/lifecycle/SavedStateHandleSupport;->createSavedStateHandle(LX/3Em;)Landroidx/lifecycle/SavedStateHandle;

    .line 536870927
    .line 536870928
    .line 536870929
    move-result-object v1

    .line 536870930
    iget-object v0, p0, LX/OeI;->A00:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 536870933
    .line 536870934
    new-instance v2, LX/WEg;

    .line 536870935
    .line 536870936
    invoke-direct {v2}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 536870937
    .line 536870938
    .line 536870939
    iput-object v1, v2, LX/WEg;->A01:Landroidx/lifecycle/SavedStateHandle;

    .line 536870940
    .line 536870941
    iput-object v0, v2, LX/WEg;->A07:Lkotlin/jvm/functions/Function0;

    .line 536870942
    .line 536870943
    const/16 v1, 0x8

    .line 536870944
    .line 536870945
    new-instance v0, LX/W3V;

    .line 536870946
    .line 536870947
    invoke-direct {v0, v2, v1}, LX/W3V;-><init>(Ljava/lang/Object;I)V

    .line 536870948
    .line 536870949
    .line 536870950
    iput-object v0, v2, LX/WEg;->A03:LX/W3V;

    .line 536870951
    .line 536870952
    const/4 v0, 0x0

    .line 536870953
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870954
    .line 536870955
    return-object v2
.end method
