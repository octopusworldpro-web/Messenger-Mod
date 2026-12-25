.class public final LX/Odq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;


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
    .locals 7

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const-class v0, LX/Mt6;

    .line 536870916
    .line 536870917
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 536870918
    .line 536870919
    .line 536870920
    move-result v0

    .line 536870921
    if-eqz v0, :cond_0

    .line 536870922
    .line 536870923
    iget-object v0, p0, LX/Odq;->A00:Landroid/app/Application;

    .line 536870924
    .line 536870925
    iget-object v1, p0, LX/Odq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    .line 536870926
    .line 536870927
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870928
    .line 536870929
    .line 536870930
    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 536870931
    .line 536870932
    .line 536870933
    new-instance v4, LX/Mt6;

    .line 536870934
    .line 536870935
    invoke-direct {v4, v0}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 536870936
    .line 536870937
    .line 536870938
    const/16 v0, 0x430d

    .line 536870939
    .line 536870940
    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    .line 536870941
    .line 536870942
    .line 536870943
    move-result-object v0

    .line 536870944
    iput-object v0, v4, LX/Mt6;->A04:LX/13Y;

    .line 536870945
    .line 536870946
    const v0, 0xc305

    .line 536870947
    .line 536870948
    .line 536870949
    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    .line 536870950
    .line 536870951
    .line 536870952
    move-result-object v0

    .line 536870953
    iput-object v0, v4, LX/Mt6;->A02:LX/13Y;

    .line 536870954
    .line 536870955
    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    .line 536870956
    .line 536870957
    .line 536870958
    move-result-object v0

    .line 536870959
    iput-object v0, v4, LX/Mt6;->A03:LX/13Y;

    .line 536870960
    .line 536870961
    sget-object v6, LX/Noz;->A02:LX/Noz;

    .line 536870962
    .line 536870963
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 536870964
    .line 536870965
    invoke-direct {v0, v6}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    .line 536870966
    .line 536870967
    .line 536870968
    iput-object v0, v4, LX/Mt6;->A01:Landroidx/lifecycle/MutableLiveData;

    .line 536870969
    .line 536870970
    iput-object v0, v4, LX/Mt6;->A00:Landroidx/lifecycle/LiveData;

    .line 536870971
    .line 536870972
    iget-object v0, v4, LX/Mt6;->A02:LX/13Y;

    .line 536870973
    .line 536870974
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 536870975
    .line 536870976
    .line 536870977
    move-result-object v5

    .line 536870978
    invoke-static {v4}, LX/Bah;->A11(Landroidx/lifecycle/ViewModel;)LX/1F5;

    .line 536870979
    .line 536870980
    .line 536870981
    move-result-object v3

    .line 536870982
    const/4 v2, 0x0

    .line 536870983
    const/4 v1, 0x5

    .line 536870984
    new-instance v0, LX/Bqk;

    .line 536870985
    .line 536870986
    invoke-direct {v0, v5, v2, v1}, LX/Bqk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    .line 536870987
    .line 536870988
    .line 536870989
    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    .line 536870990
    .line 536870991
    .line 536870992
    iget-object v0, v4, LX/Mt6;->A02:LX/13Y;

    .line 536870993
    .line 536870994
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 536870995
    .line 536870996
    .line 536870997
    move-result-object v0

    .line 536870998
    check-cast v0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;

    .line 536870999
    .line 536871000
    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A05()V

    .line 536871001
    .line 536871002
    .line 536871003
    iget-object v0, v4, LX/Mt6;->A04:LX/13Y;

    .line 536871004
    .line 536871005
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 536871006
    .line 536871007
    .line 536871008
    move-result-object v3

    .line 536871009
    check-cast v3, LX/1yE;

    .line 536871010
    .line 536871011
    iget v2, v6, LX/Noz;->value:I

    .line 536871012
    .line 536871013
    const/16 v0, 0xb

    .line 536871014
    .line 536871015
    new-instance v1, LX/On1;

    .line 536871016
    .line 536871017
    invoke-direct {v1, v4, v0}, LX/On1;-><init>(Ljava/lang/Object;I)V

    .line 536871018
    .line 536871019
    .line 536871020
    const/16 v0, 0x234

    .line 536871021
    .line 536871022
    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    .line 536871023
    .line 536871024
    .line 536871025
    move-result-object v0

    .line 536871026
    invoke-virtual {v3, v1, v0, v2}, LX/1yE;->A07(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;I)V

    .line 536871027
    .line 536871028
    .line 536871029
    const/4 v0, 0x0

    .line 536871030
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536871031
    .line 536871032
    return-object v4

    .line 536871033
    :cond_0
    const-string v0, "Unknown ViewModel class: "

    .line 536871034
    .line 536871035
    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 536871036
    .line 536871037
    .line 536871038
    move-result-object v0

    .line 536871039
    throw v0
.end method
