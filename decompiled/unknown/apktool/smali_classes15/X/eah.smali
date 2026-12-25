.class public final LX/eah;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUm;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/dbN;

.field public final synthetic A02:LX/dVS;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/dbN;LX/dVS;)V
    .locals 0

    iput-object p1, p0, LX/eah;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/eah;->A01:LX/dbN;

    iput-object p3, p0, LX/eah;->A02:LX/dVS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eeg(LX/fSk;LX/AWt;)V
    .locals 4

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, LX/eah;->A01:LX/dbN;

    new-instance v1, LX/cfO;

    invoke-direct {v1, p1}, LX/cIx;-><init>(LX/fSk;)V

    new-instance v0, LX/ebp;

    invoke-direct {v0, v1, v2}, LX/ebp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/cfO;->A04:LX/fQQ;

    iput-object v3, v1, LX/cfO;->A00:LX/dbN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/AWt;->A00(LX/Ba6;)V

    invoke-interface {p1}, LX/fSk;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/ebm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ebm;->A02:Landroid/content/Context;

    new-instance v0, LX/cyR;

    invoke-direct {v0, p1, v1}, LX/cyR;-><init>(LX/fSk;LX/fRH;)V

    invoke-virtual {p2, v0}, LX/AWt;->A00(LX/Ba6;)V

    new-instance v0, LX/cfI;

    invoke-direct {v0, p1, v2}, LX/cfI;-><init>(LX/fSk;Z)V

    invoke-virtual {p2, v0}, LX/AWt;->A00(LX/Ba6;)V

    new-instance v3, LX/cKO;

    invoke-direct {v3, p1}, LX/cIt;-><init>(LX/fSk;)V

    sget-object v1, LX/cJ8;->A00:LX/AXQ;

    iget-object v0, v3, LX/cIt;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v0

    check-cast v0, LX/cJ8;

    iput-object v0, v3, LX/cKO;->A01:LX/cJ8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v3}, LX/AWt;->A00(LX/Ba6;)V

    new-instance v0, LX/AZC;

    invoke-direct {v0, p1}, LX/AZC;-><init>(LX/fSk;)V

    invoke-virtual {p2, v0}, LX/AWt;->A00(LX/Ba6;)V

    new-instance v0, LX/cyQ;

    invoke-direct {v0, p1}, LX/cyQ;-><init>(LX/fSk;)V

    invoke-virtual {p2, v0}, LX/AWt;->A00(LX/Ba6;)V

    iget-object v0, p0, LX/eah;->A02:LX/dVS;

    new-instance v1, LX/cfG;

    invoke-direct {v1, p1}, LX/cIj;-><init>(LX/fSk;)V

    iput-object v0, v1, LX/cfG;->A00:LX/dVS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/AWt;->A00(LX/Ba6;)V

    new-instance v0, LX/AZB;

    invoke-direct {v0, p1}, LX/AZB;-><init>(LX/fSk;)V

    invoke-virtual {p2, v0}, LX/AWt;->A00(LX/Ba6;)V

    new-instance v0, LX/AXr;

    invoke-direct {v0, p1}, LX/AXr;-><init>(LX/fSk;)V

    invoke-virtual {p2, v0}, LX/AWt;->A00(LX/Ba6;)V

    const/4 v1, 0x1

    new-instance v0, LX/cyW;

    invoke-direct {v0, p1, v2, v1}, LX/cyW;-><init>(LX/fSk;ZZ)V

    invoke-static {v0, p1, p2}, LX/cIt;->A07(LX/Ba6;LX/fSk;LX/AWt;)V

    invoke-static {p1, p2}, LX/cIt;->A08(LX/fSk;LX/AWt;)V

    new-instance v0, LX/cfE;

    invoke-direct {v0, p1}, LX/cfE;-><init>(LX/fSk;)V

    invoke-virtual {p2, v0}, LX/AWt;->A00(LX/Ba6;)V

    new-instance v0, LX/AYy;

    invoke-direct {v0, p1}, LX/AYy;-><init>(LX/fSk;)V

    invoke-virtual {p2, v0}, LX/AWt;->A00(LX/Ba6;)V

    new-instance v0, LX/cyJ;

    invoke-direct {v0, p1}, LX/cyJ;-><init>(LX/fSk;)V

    invoke-virtual {p2, v0}, LX/AWt;->A00(LX/Ba6;)V

    return-void
.end method

.method public Eeh(LX/fSk;LX/AXB;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/cyF;

    invoke-direct {v0, p1}, LX/cyw;-><init>(LX/fSk;)V

    invoke-virtual {p2, v0}, LX/AXB;->A00(LX/Ba5;)V

    return-void
.end method

.method public synthetic Eei(LX/fSk;LX/AXC;)V
    .locals 0

    return-void
.end method

.method public Eej(LX/fSk;LX/AXD;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    invoke-direct {v0, p1}, LX/czD;-><init>(LX/fSk;)V

    invoke-virtual {p2, v0}, LX/AXD;->A00(LX/Ba8;)V

    return-void
.end method

.method public Eek(LX/fSk;LX/AWo;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/AXb;

    invoke-direct {v0, p1}, LX/AXb;-><init>(LX/fSk;)V

    invoke-virtual {p2, v0}, LX/AWo;->A01(LX/fKm;)V

    const v0, 0x1019f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eZv;

    invoke-virtual {p2, v0}, LX/AWo;->A01(LX/fKm;)V

    sget-object v0, LX/AXd;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p0, LX/eah;->A00:Landroid/content/Context;

    new-instance v1, LX/AXe;

    invoke-direct {v1, v0}, LX/AXe;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/AXd;

    invoke-direct {v0, p1, v1}, LX/AXd;-><init>(LX/fSk;LX/fPB;)V

    invoke-virtual {p2, v0}, LX/AWo;->A01(LX/fKm;)V

    return-void
.end method
