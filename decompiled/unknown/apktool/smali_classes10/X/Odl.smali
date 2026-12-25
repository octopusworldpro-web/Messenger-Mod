.class public final LX/Odl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 7

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {p1}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v1

    .line 536870922
    const-class v0, LX/MtB;

    .line 536870923
    .line 536870924
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 536870925
    .line 536870926
    .line 536870927
    move-result v0

    .line 536870928
    if-eqz v0, :cond_1

    .line 536870929
    .line 536870930
    sget-object v0, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;->APPLICATION_KEY:LX/4BY;

    .line 536870931
    .line 536870932
    invoke-virtual {p2, v0}, LX/3Em;->A00(LX/4BY;)Ljava/lang/Object;

    .line 536870933
    .line 536870934
    .line 536870935
    move-result-object v1

    .line 536870936
    if-eqz v1, :cond_0

    .line 536870937
    .line 536870938
    check-cast v1, Landroid/app/Application;

    .line 536870939
    .line 536870940
    iget-object v0, p0, LX/Odl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    .line 536870941
    .line 536870942
    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 536870943
    .line 536870944
    .line 536870945
    new-instance v6, LX/MtB;

    .line 536870946
    .line 536870947
    invoke-direct {v6, v1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 536870948
    .line 536870949
    .line 536870950
    iput-object v0, v6, LX/MtB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    .line 536870951
    .line 536870952
    const v0, 0x2c06a

    .line 536870953
    .line 536870954
    .line 536870955
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 536870956
    .line 536870957
    .line 536870958
    move-result-object v0

    .line 536870959
    iput-object v0, v6, LX/MtB;->A01:LX/13Y;

    .line 536870960
    .line 536870961
    const/4 v5, 0x0

    .line 536870962
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    .line 536870963
    .line 536870964
    const-string v3, ""

    .line 536870965
    .line 536870966
    sget-object v2, LX/Oj2;->A00:LX/Oj2;

    .line 536870967
    .line 536870968
    const/4 v0, 0x0

    .line 536870969
    new-instance v1, LX/OSn;

    .line 536870970
    .line 536870971
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 536870972
    .line 536870973
    .line 536870974
    iput-object v4, v1, LX/OSn;->A02:Ljava/lang/Integer;

    .line 536870975
    .line 536870976
    iput-object v3, v1, LX/OSn;->A04:Ljava/lang/String;

    .line 536870977
    .line 536870978
    iput-object v2, v1, LX/OSn;->A01:LX/PQs;

    .line 536870979
    .line 536870980
    iput v0, v1, LX/OSn;->A00:I

    .line 536870981
    .line 536870982
    iput-object v5, v1, LX/OSn;->A03:Ljava/lang/String;

    .line 536870983
    .line 536870984
    iput-boolean v0, v1, LX/OSn;->A05:Z

    .line 536870985
    .line 536870986
    iput-boolean v0, v1, LX/OSn;->A06:Z

    .line 536870987
    .line 536870988
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870989
    .line 536870990
    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    .line 536870991
    .line 536870992
    .line 536870993
    move-result-object v0

    .line 536870994
    iput-object v0, v6, LX/MtB;->A04:LX/BqS;

    .line 536870995
    .line 536870996
    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    .line 536870997
    .line 536870998
    .line 536870999
    move-result-object v0

    .line 536871000
    iput-object v0, v6, LX/MtB;->A05:LX/Dvv;

    .line 536871001
    .line 536871002
    const/4 v0, 0x0

    .line 536871003
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536871004
    .line 536871005
    return-object v6

    .line 536871006
    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 536871007
    .line 536871008
    .line 536871009
    move-result-object v0

    .line 536871010
    throw v0

    .line 536871011
    :cond_1
    invoke-interface {p1}, LX/Pkr;->D7e()Ljava/lang/String;

    .line 536871012
    .line 536871013
    .line 536871014
    move-result-object v1

    .line 536871015
    const-string v0, "Unknown ViewModel class: "

    .line 536871016
    .line 536871017
    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 536871018
    .line 536871019
    .line 536871020
    move-result-object v0

    .line 536871021
    throw v0
.end method

.method public synthetic create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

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
