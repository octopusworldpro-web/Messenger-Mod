.class public final LX/EAw;
.super LX/M0B;
.source ""


# instance fields
.field public A00:LX/GnR;

.field public A01:Ljava/lang/String;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 10

    iget-object v3, p0, LX/EAw;->A00:LX/GnR;

    iget-object v0, p0, LX/EAw;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v8, LX/E0t;

    invoke-direct {v8}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v0, v8, LX/E0t;->A01:Ljava/lang/String;

    const-class v2, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;

    const/4 v1, 0x2

    new-instance v0, LX/GUf;

    invoke-direct {v0, v3, v1}, LX/GUf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/GnR;->DJq(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;

    iput-object v0, v8, LX/E0t;->A00:Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;

    iget-object v9, v0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A08:LX/Dvv;

    const/4 v1, 0x0

    const/16 v0, 0xb

    invoke-static {v8, v1, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/52A;

    invoke-direct {v1, v9, v2, v0}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x56

    new-instance v7, LX/j5X;

    invoke-direct {v7, v1, v8, v0}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v6

    const-wide/16 v4, 0x0

    const-wide v2, 0x7fffffffffffffffL

    new-instance v1, LX/20N;

    invoke-direct {v1, v4, v5, v2, v3}, LX/20N;-><init>(JJ)V

    invoke-interface {v9}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FMX;

    invoke-static {v0, v8}, LX/E0t;->A00(LX/FMX;LX/E0t;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v6, v7, v1}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v8, LX/E0t;->A02:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
.end method
