.class public final LX/Oe3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:LX/PTU;

.field public A01:LX/OMu;

.field public A02:Ljava/lang/String;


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
    .locals 7

    iget-object v1, p0, LX/Oe3;->A00:LX/PTU;

    iget-object v2, p0, LX/Oe3;->A01:LX/OMu;

    const/4 v3, 0x0

    iget-object v0, p0, LX/Oe3;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v6, LX/Mtf;

    invoke-direct {v6}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v1, v6, LX/Mtf;->A00:LX/PTU;

    iput-object v2, v6, LX/Mtf;->A01:LX/OMu;

    iput-object v0, v6, LX/Mtf;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/O5i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/O5i;->A00:LX/OMu;

    iput-object v3, v0, LX/O5i;->A01:LX/hGE;

    iput-boolean v1, v0, LX/O5i;->A02:Z

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v5

    iput-object v5, v6, LX/Mtf;->A03:LX/BqS;

    iput-object v5, v6, LX/Mtf;->A04:LX/Dvv;

    iget-object v0, v6, LX/Mtf;->A01:LX/OMu;

    iget-object v2, v0, LX/OMu;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v6, v2, v3, v1, v0}, LX/MqY;->A03(Ljava/lang/Object;Ljava/lang/String;LX/4I3;LX/DxS;I)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_0
    invoke-virtual {v5}, LX/3Db;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/O5i;

    iget-object v3, v0, LX/O5i;->A00:LX/OMu;

    iget-object v2, v0, LX/O5i;->A01:LX/hGE;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/O5i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/O5i;->A00:LX/OMu;

    iput-object v2, v1, LX/O5i;->A01:LX/hGE;

    iput-boolean v0, v1, LX/O5i;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4, v1}, LX/3Db;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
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
