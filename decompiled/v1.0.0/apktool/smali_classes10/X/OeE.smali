.class public final LX/OeE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/5Uv;

.field public A02:LX/PTU;

.field public A03:LX/Noe;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:LX/Dvv;

.field public A06:LX/Dvv;

.field public A07:Z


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

    iget-object v8, p0, LX/OeE;->A00:Landroid/app/Application;

    iget-object v7, p0, LX/OeE;->A02:LX/PTU;

    iget-object v6, p0, LX/OeE;->A05:LX/Dvv;

    iget-object v5, p0, LX/OeE;->A06:LX/Dvv;

    iget-object v3, p0, LX/OeE;->A04:Ljava/lang/ref/WeakReference;

    iget-object v2, p0, LX/OeE;->A01:LX/5Uv;

    iget-boolean v1, p0, LX/OeE;->A07:Z

    iget-object v0, p0, LX/OeE;->A03:LX/Noe;

    invoke-static {v8, v7, v6, v5, v3}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/Mu3;

    invoke-direct {v4}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v8, v4, LX/Mu3;->A00:Landroid/app/Application;

    iput-object v7, v4, LX/Mu3;->A02:LX/PTU;

    iput-object v6, v4, LX/Mu3;->A08:LX/Dvv;

    iput-object v5, v4, LX/Mu3;->A0A:LX/Dvv;

    iput-object v3, v4, LX/Mu3;->A06:Ljava/lang/ref/WeakReference;

    iput-object v2, v4, LX/Mu3;->A01:LX/5Uv;

    iput-boolean v1, v4, LX/Mu3;->A0B:Z

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v4, LX/Mu3;->A07:LX/BqS;

    iput-object v0, v4, LX/Mu3;->A09:LX/Dvv;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/OAj;->A00(LX/PTU;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/OzB;

    move-result-object v0

    iput-object v0, v4, LX/Mu3;->A03:LX/PV9;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/Mqr;

    invoke-direct {v0, v4, v3, v1}, LX/Mqr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/MnC;->A18(LX/j4H;LX/DxS;)LX/1En;

    move-result-object v2

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v4, v2, v1, v0}, LX/Mqr;->A05(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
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
