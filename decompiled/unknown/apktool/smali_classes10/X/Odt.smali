.class public final LX/Odt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/OFU;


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
    .locals 8

    .line 536870912
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    sget-object v0, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;->APPLICATION_KEY:LX/4BY;

    .line 536870916
    .line 536870917
    invoke-virtual {p2, v0}, LX/3Em;->A00(LX/4BY;)Ljava/lang/Object;

    .line 536870918
    .line 536870919
    .line 536870920
    move-result-object v6

    .line 536870921
    if-eqz v6, :cond_2

    .line 536870922
    .line 536870923
    check-cast v6, Landroid/content/Context;

    .line 536870924
    .line 536870925
    const/4 p1, 0x0

    .line 536870926
    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    .line 536870927
    .line 536870928
    .line 536870929
    move-result-object v7

    .line 536870930
    const/4 p2, 0x7

    .line 536870931
    new-instance v5, LX/PDt;

    .line 536870932
    .line 536870933
    invoke-direct/range {v5 .. v10}, LX/PDt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    .line 536870934
    .line 536870935
    .line 536870936
    const/16 v1, 0x15

    .line 536870937
    .line 536870938
    new-instance v0, LX/Vn3;

    .line 536870939
    .line 536870940
    invoke-direct {v0, v1}, LX/Vn3;-><init>(I)V

    .line 536870941
    .line 536870942
    .line 536870943
    new-instance v1, LX/NvZ;

    .line 536870944
    .line 536870945
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 536870946
    .line 536870947
    .line 536870948
    iput-object v0, v1, LX/NvZ;->A00:Lkotlin/jvm/functions/Function1;

    .line 536870949
    .line 536870950
    const/4 v0, 0x0

    .line 536870951
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870952
    .line 536870953
    invoke-static {}, LX/6Ho;->A00()LX/6Hq;

    .line 536870954
    .line 536870955
    .line 536870956
    move-result-object v4

    .line 536870957
    new-instance v3, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;

    .line 536870958
    .line 536870959
    invoke-direct {v3}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 536870960
    .line 536870961
    .line 536870962
    iput-object v6, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A01:Landroid/content/Context;

    .line 536870963
    .line 536870964
    iput-object v1, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A03:LX/NvZ;

    .line 536870965
    .line 536870966
    iput-object v7, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A04:LX/3F1;

    .line 536870967
    .line 536870968
    sget-object v1, LX/6Hq;->A03:LX/6Hq;

    .line 536870969
    .line 536870970
    const/16 v0, 0x1e

    .line 536870971
    .line 536870972
    if-ne v4, v1, :cond_0

    .line 536870973
    .line 536870974
    const/16 v0, 0x18

    .line 536870975
    .line 536870976
    :cond_0
    iput v0, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A00:I

    .line 536870977
    .line 536870978
    new-instance v0, LX/1zz;

    .line 536870979
    .line 536870980
    invoke-direct {v0}, LX/1zz;-><init>()V

    .line 536870981
    .line 536870982
    .line 536870983
    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A08:LX/PUj;

    .line 536870984
    .line 536870985
    sget-object v0, LX/NoX;->A07:LX/NoX;

    .line 536870986
    .line 536870987
    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A02:LX/NoX;

    .line 536870988
    .line 536870989
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    .line 536870990
    .line 536870991
    .line 536870992
    move-result-object v2

    .line 536870993
    const/16 v1, 0x2f

    .line 536870994
    .line 536870995
    new-instance v0, LX/PGn;

    .line 536870996
    .line 536870997
    invoke-direct {v0, v5, v3, p1, v1}, LX/PGn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    .line 536870998
    .line 536870999
    .line 536871000
    invoke-static {v0, v2}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    .line 536871001
    .line 536871002
    .line 536871003
    move-result-object v0

    .line 536871004
    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A07:LX/8Oi;

    .line 536871005
    .line 536871006
    sget-object v0, LX/6Hq;->A02:LX/6Hq;

    .line 536871007
    .line 536871008
    if-ne v4, v0, :cond_1

    .line 536871009
    .line 536871010
    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A04(Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;)LX/8Oi;

    .line 536871011
    .line 536871012
    .line 536871013
    :cond_1
    const/4 v0, 0x0

    .line 536871014
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536871015
    .line 536871016
    return-object v3

    .line 536871017
    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 536871018
    .line 536871019
    .line 536871020
    move-result-object v0

    .line 536871021
    throw v0
.end method
