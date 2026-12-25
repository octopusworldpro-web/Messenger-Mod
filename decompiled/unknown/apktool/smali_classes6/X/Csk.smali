.class public final LX/Csk;
.super LX/M0B;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 9

    iget-object v4, p0, LX/Csk;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/ByQ;

    invoke-direct {v7}, Landroidx/lifecycle/ViewModel;-><init>()V

    const/4 v8, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/bwb;

    invoke-direct {v0, v4, v8, v1}, LX/bwb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v3

    const/16 v0, 0x14

    new-instance v1, LX/DmX;

    invoke-direct {v1, v0, v8}, LX/DmX;-><init>(ILX/4I3;)V

    const/4 v0, 0x3

    new-instance v2, LX/52A;

    invoke-direct {v2, v3, v1, v0}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/Dn5;

    invoke-direct {v0, v4, v8, v1}, LX/Dn5;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/Dn5;

    invoke-direct {v0, v1, v8}, LX/Dn5;-><init>(ILX/4I3;)V

    invoke-static {v2, v0}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v1

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/5bB;->A01:LX/5bB;

    invoke-static {v0, v1}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v6

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v5

    const-wide/16 v3, 0x1388

    const-wide/16 v1, 0x0

    new-instance v0, LX/20N;

    invoke-direct {v0, v1, v2, v3, v4}, LX/20N;-><init>(JJ)V

    invoke-static {v8, v5, v6, v0}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v7, LX/ByQ;->A00:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method
