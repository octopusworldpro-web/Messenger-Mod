.class public final LX/EBG;
.super LX/M0B;
.source ""


# instance fields
.field public A00:LX/GmV;

.field public A01:Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

.field public A02:LX/3F1;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 6

    iget-object v5, p0, LX/EBG;->A01:Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iget-object v1, p0, LX/EBG;->A00:LX/GmV;

    iget-object v0, p0, LX/EBG;->A02:LX/3F1;

    const/4 v4, 0x0

    invoke-static {v5, v1, v0}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;

    invoke-direct {v2}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v5, v2, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A01:Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iput-object v1, v2, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A00:LX/GmV;

    iput-object v0, v2, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A03:LX/3F1;

    sget-object v0, LX/Fyg;->A00:LX/Fyg;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A08:LX/BqS;

    const/4 v1, 0x0

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A0C:LX/Dvv;

    invoke-static {v4, v3}, LX/20H;->A01(II)LX/1xf;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A05:LX/Gph;

    invoke-static {v0}, LX/Dvx;->A0u(LX/4N8;)LX/20J;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A09:LX/4N8;

    invoke-static {v4}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A07:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A0B:LX/Dvv;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A06:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A0A:LX/Dvv;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v2, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
