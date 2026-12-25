.class public final LX/Odo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:LX/DtP;

.field public A01:Ljava/lang/String;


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

.method public synthetic create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public create(Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 15

    .line 536870912
    iget-object v8, p0, LX/Odo;->A00:LX/DtP;

    .line 536870913
    .line 536870914
    iget-object v11, p0, LX/Odo;->A01:Ljava/lang/String;

    .line 536870915
    .line 536870916
    const/4 v9, 0x0

    .line 536870917
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    .line 536870918
    .line 536870919
    .line 536870920
    move-result-object v0

    .line 536870921
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870922
    .line 536870923
    .line 536870924
    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 536870925
    .line 536870926
    .line 536870927
    new-instance v7, LX/Mth;

    .line 536870928
    .line 536870929
    invoke-direct {v7}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 536870930
    .line 536870931
    .line 536870932
    iput-object v8, v7, LX/Mth;->A00:LX/DtP;

    .line 536870933
    .line 536870934
    iput-object v11, v7, LX/Mth;->A01:Ljava/lang/String;

    .line 536870935
    .line 536870936
    iput-object v0, v7, LX/Mth;->A02:LX/DxS;

    .line 536870937
    .line 536870938
    invoke-static {v9}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    .line 536870939
    .line 536870940
    .line 536870941
    move-result-object v10

    .line 536870942
    iput-object v10, v7, LX/Mth;->A04:LX/BqS;

    .line 536870943
    .line 536870944
    check-cast v8, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;

    .line 536870945
    .line 536870946
    iget-object v0, v8, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A08:LX/DsM;

    .line 536870947
    .line 536870948
    const/4 v6, 0x1

    .line 536870949
    new-instance v1, LX/P7O;

    .line 536870950
    .line 536870951
    invoke-direct {v1, v0, v6}, LX/P7O;-><init>(LX/DsM;I)V

    .line 536870952
    .line 536870953
    .line 536870954
    const/16 v0, 0xd

    .line 536870955
    .line 536870956
    new-instance v14, LX/j4k;

    .line 536870957
    .line 536870958
    invoke-direct {v14, v1, v0}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    .line 536870959
    .line 536870960
    .line 536870961
    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    .line 536870962
    .line 536870963
    .line 536870964
    move-result-object v13

    .line 536870965
    const-wide/16 v3, 0x1388

    .line 536870966
    .line 536870967
    const-wide v1, 0x7fffffffffffffffL

    .line 536870968
    .line 536870969
    .line 536870970
    .line 536870971
    .line 536870972
    new-instance v12, LX/20N;

    .line 536870973
    .line 536870974
    invoke-direct {v12, v3, v4, v1, v2}, LX/20N;-><init>(JJ)V

    .line 536870975
    .line 536870976
    .line 536870977
    iget-object v5, v8, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A0D:Ljava/util/List;

    .line 536870978
    .line 536870979
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 536870980
    .line 536870981
    .line 536870982
    move-result v0

    .line 536870983
    if-nez v0, :cond_0

    .line 536870984
    .line 536870985
    const/4 v0, 0x7

    .line 536870986
    invoke-static {v5, v0}, LX/Mq6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 536870987
    .line 536870988
    .line 536870989
    move-result-object v5

    .line 536870990
    new-instance v0, LX/OiL;

    .line 536870991
    .line 536870992
    invoke-direct {v0, v5}, LX/OiL;-><init>(Ljava/util/List;)V

    .line 536870993
    .line 536870994
    .line 536870995
    :goto_0
    invoke-static {v0, v13, v14, v12}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    .line 536870996
    .line 536870997
    .line 536870998
    move-result-object v0

    .line 536870999
    iput-object v0, v7, LX/Mth;->A05:LX/Dvv;

    .line 536871000
    .line 536871001
    iget-object v5, v8, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A05:LX/j4H;

    .line 536871002
    .line 536871003
    iget-object v0, v8, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    .line 536871004
    .line 536871005
    invoke-interface {v5, v0, v11}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536871006
    .line 536871007
    .line 536871008
    move-result-object v0

    .line 536871009
    check-cast v0, LX/DsM;

    .line 536871010
    .line 536871011
    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    .line 536871012
    .line 536871013
    .line 536871014
    move-result-object v0

    .line 536871015
    invoke-static {v0, v10, v6}, LX/MpJ;->A01(LX/DsM;LX/DsM;I)LX/3BZ;

    .line 536871016
    .line 536871017
    .line 536871018
    move-result-object v6

    .line 536871019
    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    .line 536871020
    .line 536871021
    .line 536871022
    move-result-object v5

    .line 536871023
    new-instance v0, LX/20N;

    .line 536871024
    .line 536871025
    invoke-direct {v0, v3, v4, v1, v2}, LX/20N;-><init>(JJ)V

    .line 536871026
    .line 536871027
    .line 536871028
    invoke-static {v9, v5, v6, v0}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    .line 536871029
    .line 536871030
    .line 536871031
    move-result-object v0

    .line 536871032
    iput-object v0, v7, LX/Mth;->A06:LX/Dvv;

    .line 536871033
    .line 536871034
    iget-object v0, v8, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A09:LX/DsM;

    .line 536871035
    .line 536871036
    iput-object v0, v7, LX/Mth;->A03:LX/DsM;

    .line 536871037
    .line 536871038
    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    .line 536871039
    .line 536871040
    .line 536871041
    move-result-object v1

    .line 536871042
    const/16 v0, 0x23

    .line 536871043
    .line 536871044
    invoke-static {v7, v1, v0}, LX/PGo;->A06(Ljava/lang/Object;LX/DxS;I)V

    .line 536871045
    .line 536871046
    .line 536871047
    const/4 v0, 0x0

    .line 536871048
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536871049
    .line 536871050
    return-object v7

    .line 536871051
    :cond_0
    sget-object v0, LX/OiN;->A00:LX/OiN;

    .line 536871052
    .line 536871053
    goto :goto_0
.end method
