.class public final LX/EBJ;
.super LX/M0B;
.source ""


# instance fields
.field public A00:LX/Dwb;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:LX/EQP;

.field public A03:Ljava/lang/String;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 10

    iget-object v1, p0, LX/EBJ;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/EBJ;->A02:LX/EQP;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/EQm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/EQm;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/EQm;->A00:LX/EQP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/EBJ;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, LX/FpN;

    const/4 v5, 0x3

    new-instance v0, LX/GUj;

    invoke-direct {v0, v3, v5}, LX/GUj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->DJq(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/FpN;

    iget-object v0, p0, LX/EBJ;->A00:LX/Dwb;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v6, LX/E0T;

    invoke-direct {v6}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v2, v6, LX/E0T;->A01:LX/EQm;

    iput-object v9, v6, LX/E0T;->A02:LX/FpN;

    iput-object v0, v6, LX/E0T;->A00:LX/Dwb;

    iget-object v7, v2, LX/EQm;->A01:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    const-string v4, "connector_cart_check_failed:"

    const-string v3, ":"

    invoke-static {v4, v7, v3, v0, v1}, LX/0PJ;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/E0T;->A03:Ljava/lang/String;

    iget-object v3, v9, LX/FpN;->A04:LX/Dvv;

    const/16 v1, 0x4d

    new-instance v0, LX/j5X;

    invoke-direct {v0, v2, v3, v1}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v1, 0x24

    new-instance v0, LX/GT2;

    invoke-direct {v0, v9, v4, v2, v1}, LX/GT2;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v3

    iget-object v1, v9, LX/FpN;->A03:LX/BqS;

    new-instance v0, LX/GTE;

    invoke-direct {v0, v2, v9, v4, v5}, LX/GTE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3, v1}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v0

    new-instance v8, LX/G76;

    invoke-direct {v8, v0, v6, v5}, LX/G76;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v7

    const-wide/16 v4, 0x1388

    const-wide v0, 0x7fffffffffffffffL

    new-instance v3, LX/20N;

    invoke-direct {v3, v4, v5, v0, v1}, LX/20N;-><init>(JJ)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v9, LX/FpN;->A04:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v2, LX/EQm;->A00:LX/EQP;

    iget-object v0, v0, LX/EQP;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/FpN;->A03:LX/BqS;

    invoke-static {v2, v0}, LX/Dw1;->A0U(Ljava/lang/Object;LX/BqS;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gib;

    invoke-static {v2, v0, v1}, LX/FpN;->A00(LX/EQm;LX/Gib;Ljava/lang/String;)LX/EEx;

    move-result-object v2

    invoke-static {v2}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/EQl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/EQl;->A01:Z

    iput-object v2, v1, LX/EQl;->A00:LX/EEx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7, v8, v3}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v6, LX/E0T;->A04:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
