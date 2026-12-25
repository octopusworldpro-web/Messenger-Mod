.class public final LX/EBC;
.super LX/M0B;
.source ""


# instance fields
.field public A00:LX/FzS;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/Dvv;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 8

    iget-object v1, p0, LX/EBC;->A00:LX/FzS;

    iget-object v7, p0, LX/EBC;->A02:LX/Dvv;

    iget-object v0, p0, LX/EBC;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/E0M;

    invoke-direct {v6}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v1, v6, LX/E0M;->A00:LX/FzS;

    iput-object v0, v6, LX/E0M;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/FzS;->A0B:LX/Dvv;

    sget-object v0, LX/GTi;->A00:LX/GTi;

    invoke-static {v0, v1, v7}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v5

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    sget-object v3, LX/209;->A00:LX/4Ks;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FTG;

    invoke-interface {v7}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EDj;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/ER9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ER9;->A00:LX/FTG;

    iput-object v0, v1, LX/ER9;->A01:LX/EDj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v5, v3}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v6, LX/E0M;->A02:LX/Dvv;

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v6, v1, v0}, LX/GT0;->A07(Ljava/lang/Object;LX/DxS;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
