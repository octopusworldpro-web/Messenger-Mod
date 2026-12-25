.class public final LX/eJ4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/fHt;

.field public final synthetic A02:LX/NmM;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fHt;LX/NmM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/eJ4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/eJ4;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/eJ4;->A02:LX/NmM;

    iput-object p5, p0, LX/eJ4;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/eJ4;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/eJ4;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/eJ4;->A01:LX/fHt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 16

    .line 274220737
    move-object/from16 v3, p0

    iget-object v1, v3, LX/eJ4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24005

    .line 274220738
    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    .line 274220739
    const/4 v14, 0x0

    invoke-virtual {v0}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    .line 274220740
    iget-object v8, v3, LX/eJ4;->A06:Ljava/lang/String;

    .line 274220741
    iget-object v7, v3, LX/eJ4;->A02:LX/NmM;

    .line 274220742
    iget-object v6, v3, LX/eJ4;->A05:Ljava/lang/String;

    .line 274220743
    iget-object v5, v3, LX/eJ4;->A03:Ljava/lang/String;

    .line 274220744
    iget-object v2, v3, LX/eJ4;->A04:Ljava/lang/String;

    .line 274220745
    iget-object v4, v3, LX/eJ4;->A01:LX/fHt;

    .line 274220746
    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    .line 274220747
    iget-object v3, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    .line 274220748
    const-wide/16 v0, 0x3e8

    .line 274220749
    new-instance v10, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    invoke-direct {v10}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 274220750
    iput-object v9, v10, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A06:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    .line 274220751
    iput-object v8, v10, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0B:Ljava/lang/String;

    .line 274220752
    iput-object v7, v10, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A05:LX/NmM;

    .line 274220753
    iput-object v6, v10, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A09:Ljava/lang/String;

    .line 274220754
    iput-object v5, v10, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A07:Ljava/lang/String;

    .line 274220755
    iput-object v2, v10, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A08:Ljava/lang/String;

    .line 274220756
    iput-object v4, v10, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A04:LX/fHt;

    .line 274220757
    iput-wide v0, v10, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A00:J

    if-eqz v4, :cond_4

    .line 274220758
    instance-of v0, v4, LX/eUq;

    if-eqz v0, :cond_3

    .line 274220759
    check-cast v4, LX/eUq;

    .line 274220760
    iget v1, v4, LX/eUq;->A01:I

    .line 274220761
    if-nez v1, :cond_1

    .line 274220762
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 274220763
    :goto_0
    new-instance v3, LX/eUo;

    .line 274220764
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 274220765
    iput-object v0, v3, LX/eUo;->A00:Ljava/lang/Integer;

    .line 274220766
    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 274220767
    :goto_2
    iput-object v3, v10, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A03:LX/fHs;

    .line 274220768
    new-instance v2, LX/cuo;

    .line 274220769
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 274220770
    iput-object v3, v2, LX/cuo;->A00:LX/fHs;

    .line 274220771
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 274220772
    new-instance v1, LX/3Db;

    invoke-direct {v1, v2}, LX/3Db;-><init>(Ljava/lang/Object;)V

    .line 274220773
    iput-object v1, v10, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0F:LX/BqS;

    .line 274220774
    new-instance v0, LX/1nS;

    invoke-direct {v0, v14, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    .line 274220775
    iput-object v0, v10, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0J:LX/Dvv;

    .line 274220776
    const/4 v0, -0x2

    .line 274220777
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    .line 274220778
    invoke-static {v3, v0}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    .line 274220779
    iput-object v0, v10, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0D:LX/4OK;

    .line 274220780
    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    .line 274220781
    iput-object v0, v10, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0E:LX/DsM;

    .line 274220782
    invoke-static {v14}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0G:LX/BqS;

    .line 274220783
    new-instance v0, LX/1nS;

    invoke-direct {v0, v14, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    .line 274220784
    iput-object v0, v10, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0I:LX/Dvv;

    .line 274220785
    invoke-static {v14}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0H:LX/BqS;

    .line 274220786
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 274220787
    iput-object v0, v10, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0C:Ljava/util/Map;

    .line 274220788
    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    const/16 v1, 0x42

    new-instance v0, LX/KDs;

    invoke-direct {v0, v10, v14, v1}, LX/KDs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    .line 274220789
    sget-object v2, LX/1En;->A00:LX/1En;

    .line 274220790
    invoke-static {v3, v2, v0, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    .line 274220791
    invoke-static {v10}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A04(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;)V

    .line 274220792
    iget-object v11, v10, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A03:LX/fHs;

    instance-of v0, v11, LX/eUp;

    if-eqz v0, :cond_0

    if-eqz v11, :cond_0

    .line 274220793
    iget-object v1, v10, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A04:LX/fHt;

    instance-of v0, v1, LX/eUr;

    if-eqz v0, :cond_0

    check-cast v1, LX/eUr;

    if-eqz v1, :cond_0

    .line 274220794
    iget-object v13, v1, LX/eUr;->A01:Ljava/lang/String;

    .line 274220795
    if-eqz v13, :cond_0

    .line 274220796
    iget-object v12, v10, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A09:Ljava/lang/String;

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 274220797
    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v15, 0x3

    new-instance v9, LX/PFh;

    invoke-direct/range {v9 .. v15}, LX/PFh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    .line 274220798
    invoke-static {v3, v2, v9, v0}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    .line 274220799
    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    .line 274220800
    :cond_1
    iget v0, v4, LX/eUq;->A00:I

    .line 274220801
    if-ne v1, v0, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    .line 274220802
    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    .line 274220803
    :cond_3
    instance-of v0, v4, LX/eUr;

    if-eqz v0, :cond_5

    .line 274220804
    check-cast v4, LX/eUr;

    .line 274220805
    iget-object v2, v4, LX/eUr;->A00:LX/Nmd;

    .line 274220806
    iget-boolean v1, v4, LX/eUr;->A03:Z

    .line 274220807
    iget-object v0, v4, LX/eUr;->A02:Ljava/util/List;

    .line 274220808
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    .line 274220809
    new-instance v3, LX/eUp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 274220810
    iput-object v2, v3, LX/eUp;->A00:LX/Nmd;

    .line 274220811
    iput-boolean v1, v3, LX/eUp;->A02:Z

    .line 274220812
    iput-boolean v0, v3, LX/eUp;->A03:Z

    .line 274220813
    iput-object v14, v3, LX/eUp;->A01:Lcom/facebook/messaging/homebase/data/HomebaseMember;

    goto/16 :goto_1

    .line 274220814
    :cond_4
    move-object v3, v14

    goto/16 :goto_2

    .line 274220815
    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    .line 274220816
    throw v0
.end method

.method public synthetic create(Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 536870912
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    return-object v0
.end method
