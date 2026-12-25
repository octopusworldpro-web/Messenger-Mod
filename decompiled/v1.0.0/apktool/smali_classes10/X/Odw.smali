.class public final LX/Odw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/PTU;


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
    .locals 9

    iget-object v8, p0, LX/Odw;->A00:Landroid/app/Application;

    iget-object v2, p0, LX/Odw;->A01:LX/PTU;

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    const/4 v4, 0x0

    invoke-static {v4, v8, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v3, LX/Mu4;

    invoke-direct {v3}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v8, v3, LX/Mu4;->A00:Landroid/app/Application;

    iput-object v2, v3, LX/Mu4;->A03:LX/PTU;

    iput-object v0, v3, LX/Mu4;->A01:Landroid/media/MediaPlayer;

    const-string v0, "IMPLEMENTATION"

    iput-object v0, v3, LX/Mu4;->A06:Ljava/lang/String;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    sget-object v5, LX/OQ5;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DsM;

    if-nez v6, :cond_0

    const v0, 0x2404b

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKk;

    invoke-virtual {v0, v8, v1}, LX/OKk;->A01(Landroid/content/Context;LX/DxS;)V

    iget-object v2, v0, LX/OKk;->A07:LX/Dvv;

    iget-object v1, v0, LX/OKk;->A08:LX/Dvv;

    const/16 v0, 0x2a

    invoke-static {v2, v1, v0}, LX/MpJ;->A01(LX/DsM;LX/DsM;I)LX/3BZ;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v5

    sget-object v2, LX/209;->A00:LX/4Ks;

    const/4 v0, 0x0

    new-instance v1, LX/OLd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OLd;->A00:LX/O6l;

    iput-object v0, v1, LX/OLd;->A01:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5, v6, v2}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, LX/Mu4;->A0C:LX/Dvv;

    invoke-static {v7}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    iput-object v0, v3, LX/Mu4;->A08:LX/BqS;

    iput-object v0, v3, LX/Mu4;->A0A:LX/Dvv;

    sget-object v0, LX/Nnk;->A04:LX/Nnk;

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, LX/Mu4;->A09:LX/BqS;

    iput-object v0, v3, LX/Mu4;->A0B:LX/Dvv;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/Mu4;->A02:Landroid/os/Handler;

    new-instance v0, LX/P3z;

    invoke-direct {v0, v3}, LX/P3z;-><init>(LX/Mu4;)V

    iput-object v0, v3, LX/Mu4;->A05:Ljava/lang/Runnable;

    invoke-static {v4}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/Mu4;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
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
