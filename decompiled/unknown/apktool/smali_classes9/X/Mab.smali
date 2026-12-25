.class public final LX/Mab;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/Mab;->$t:I

    iput-object p1, p0, LX/Mab;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Mab;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    iget v0, p0, LX/Mab;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Mab;->A01:Ljava/lang/Object;

    check-cast v0, LX/MtE;

    iget-object v0, v0, LX/MtE;->A07:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v0, p0, LX/Mab;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_0
    iget-object v8, p0, LX/Mab;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v5, p0, LX/Mab;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v8, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A09:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FMW;

    iget-object v7, v0, LX/FMW;->A00:LX/Ejx;

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/FMW;

    const/4 v9, 0x0

    iget-object v1, v0, LX/FMW;->A02:LX/j43;

    iget-object v0, v0, LX/FMW;->A01:LX/EG8;

    invoke-static {v9, v0, v1, v4}, LX/FMW;->A00(LX/Ejx;LX/EG8;LX/j43;Z)LX/FMW;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_2

    const-string v0, "cancelled"

    invoke-static {v8, v0}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A05(Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/16 v10, 0x1e

    new-instance v4, LX/Dwn;

    invoke-direct/range {v4 .. v10}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0

    :pswitch_1
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/Mab;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-result-object v7

    invoke-static {v2}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    iget-object v1, p0, LX/Mab;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x28

    new-instance v5, LX/Sgf;

    invoke-direct {v5, v1, v0}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment$onCreateView$4$2;

    invoke-direct {v4, v1, v2, v3, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment$onCreateView$4$2;-><init>(Landroid/content/Context;Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;Ljava/util/List;LX/4I3;)V

    goto :goto_1

    :pswitch_2
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/Mab;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-result-object v7

    invoke-static {v2}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    iget-object v1, p0, LX/Mab;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x27

    new-instance v5, LX/Sgf;

    invoke-direct {v5, v1, v0}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment$onCreateView$3$2;

    invoke-direct {v4, v1, v2, v3, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment$onCreateView$3$2;-><init>(Landroid/content/Context;Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;Ljava/util/List;LX/4I3;)V

    :goto_1
    invoke-virtual {v7, v5, v4, v6}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0M(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    iget-object v3, p0, LX/Mab;->A01:Ljava/lang/Object;

    check-cast v3, LX/Nfz;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/Mab;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/Nfz;->A0F(LX/Nfz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/Nfz;->A05:LX/O3n;

    if-nez v1, :cond_3

    iget-object v1, v3, LX/Nfz;->A04:LX/O3n;

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-static {v3}, LX/Nfz;->A0F(LX/Nfz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/O3n;->A0J:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/Nfz;->A0G:LX/j4H;

    if-eqz v4, :cond_0

    iget-object v1, v3, LX/Nfz;->A0W:LX/BqS;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/BqS;->A06(LX/BqS;Z)V

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x4

    new-instance v2, LX/PGL;

    invoke-direct/range {v2 .. v7}, LX/PGL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v2, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    iput-object v2, v3, LX/Nfz;->A0I:LX/3F6;

    const/16 v1, 0x12

    new-instance v0, LX/YYc;

    invoke-direct {v0, v3, v1}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Mab;->A01:Ljava/lang/Object;

    check-cast v5, LX/T2E;

    iget-object v4, p0, LX/Mab;->A00:Ljava/lang/Object;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/T2E;->A09:LX/U5d;

    invoke-virtual {v0}, LX/U5d;->A00()V

    iget-object v0, v5, LX/T2E;->A02:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v1, LX/MXN;

    invoke-direct/range {v1 .. v8}, LX/MXN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, LX/T2E;->A02:LX/3F6;

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, p0, LX/Mab;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Mab;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/Lom;

    invoke-direct {v0, v3, v1}, LX/Lom;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const/4 v2, 0x0

    new-instance v5, Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/viewmodel/PrivacyCheckupSummaryViewModel;

    invoke-direct {v5}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v3, v5, Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/viewmodel/PrivacyCheckupSummaryViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v5, Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/viewmodel/PrivacyCheckupSummaryViewModel;->A01:LX/Lom;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/viewmodel/PrivacyCheckupSummaryViewModel;->A05:LX/BqS;

    const/4 v4, 0x0

    new-instance v0, LX/1nS;

    invoke-direct {v0, v4, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, v5, Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/viewmodel/PrivacyCheckupSummaryViewModel;->A08:LX/Dvv;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2, v2}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/viewmodel/PrivacyCheckupSummaryViewModel;->A03:LX/Gph;

    new-instance v0, LX/20J;

    invoke-direct {v0, v4, v1}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    iput-object v0, v5, Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/viewmodel/PrivacyCheckupSummaryViewModel;->A06:LX/4N8;

    invoke-static {v3, v2, v2}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/viewmodel/PrivacyCheckupSummaryViewModel;->A04:LX/Gph;

    new-instance v0, LX/20J;

    invoke-direct {v0, v4, v1}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    iput-object v0, v5, Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/viewmodel/PrivacyCheckupSummaryViewModel;->A07:LX/4N8;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/viewmodel/PrivacyCheckupSummaryViewModel;->A02:Ljava/util/Map;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v0, 0x11

    invoke-static {v5, v4, v0}, LX/MXQ;->A04(Ljava/lang/Object;LX/4I3;I)LX/MXQ;

    move-result-object v1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v3, v0, v1, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    goto/16 :goto_2

    :pswitch_6
    iget-object v4, p0, LX/Mab;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/Mab;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/KIj;

    invoke-direct {v5}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v4, v5, LX/KIj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v5, LX/KIj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v2, 0x0

    const/4 v1, -0x1

    new-instance v0, LX/Lo1;

    invoke-direct {v0, v1}, LX/Lo1;-><init>(I)V

    iput-object v0, v5, LX/KIj;->A05:LX/Lo1;

    new-instance v0, LX/Lo1;

    invoke-direct {v0, v1}, LX/Lo1;-><init>(I)V

    new-instance v1, LX/3Db;

    invoke-direct {v1, v0}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v1, v5, LX/KIj;->A06:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v2, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, v5, LX/KIj;->A07:LX/Dvv;

    const v0, 0x1c091

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GsV;

    iput-object v0, v5, LX/KIj;->A04:LX/GsV;

    invoke-static {v4}, LX/KDA;->A0E(LX/PTU;)LX/1Dz;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SUM;

    invoke-interface {v0, v4, v3}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, v5, LX/KIj;->A00:Landroidx/lifecycle/LiveData;

    const/16 v0, 0x4e

    invoke-static {v5, v0}, LX/M07;->A00(Ljava/lang/Object;I)LX/M07;

    move-result-object v0

    iput-object v0, v5, LX/KIj;->A01:Landroidx/lifecycle/Observer;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x54

    invoke-static {v5, v1, v0}, LX/KDs;->A0N(Ljava/lang/Object;LX/DxS;I)V

    goto :goto_2

    :pswitch_7
    iget-object v3, p0, LX/Mab;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Mab;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/KIi;

    invoke-direct {v5}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v3, v5, LX/KIi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v5, LX/KIi;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v2, -0x1

    new-instance v0, LX/Lo1;

    invoke-direct {v0, v2}, LX/Lo1;-><init>(I)V

    iput-object v0, v5, LX/KIi;->A04:LX/Lo1;

    new-instance v1, LX/Lo1;

    invoke-direct {v1, v2}, LX/Lo1;-><init>(I)V

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/KIi;->A06:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, LX/KIi;->A07:LX/Dvv;

    const v0, 0x1c091

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GsV;

    iput-object v0, v5, LX/KIi;->A03:LX/GsV;

    invoke-static {}, LX/KDA;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/KIi;->A01:LX/13Y;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v5, LX/KIi;->A05:Ljava/util/concurrent/ExecutorService;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_8
    iget-object v2, p0, LX/Mab;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LX/Mab;->A00:Ljava/lang/Object;

    check-cast v1, LX/XgB;

    invoke-virtual {v0, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 v0, 0x2

    goto :goto_3

    :pswitch_9
    iget-object v2, p0, LX/Mab;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LX/Mab;->A00:Ljava/lang/Object;

    check-cast v1, LX/XgA;

    invoke-virtual {v0, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 v0, 0x1

    :goto_3
    new-instance v5, LX/Xmg;

    invoke-direct {v5, v2, v1, v0}, LX/Xmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
