.class public final LX/eag;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUm;


# instance fields
.field public final synthetic A00:Z

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    iput-boolean p1, p0, LX/eag;->A00:Z

    iput-boolean p2, p0, LX/eag;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eeg(LX/fSk;LX/AWt;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    new-instance v0, LX/cyR;

    invoke-direct {v0, p1, v2}, LX/cyR;-><init>(LX/fSk;LX/fRH;)V

    invoke-virtual {p2, v0}, LX/AWt;->A00(LX/Ba6;)V

    new-instance v0, LX/cyW;

    invoke-direct {v0, p1, v1, v3}, LX/cyW;-><init>(LX/fSk;ZZ)V

    invoke-static {v0, p1, p2}, LX/cIt;->A07(LX/Ba6;LX/fSk;LX/AWt;)V

    new-instance v0, LX/AXr;

    invoke-direct {v0, p1}, LX/AXr;-><init>(LX/fSk;)V

    invoke-virtual {p2, v0}, LX/AWt;->A00(LX/Ba6;)V

    iget-boolean v0, p0, LX/eag;->A00:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/cyU;

    invoke-direct {v1, p1}, LX/cIt;-><init>(LX/fSk;)V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/cyU;->A00:Ljava/lang/Object;

    iput-object v2, v1, LX/cyU;->A01:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/AWt;->A00(LX/Ba6;)V

    new-instance v2, LX/cyS;

    invoke-direct {v2, p1}, LX/cIt;-><init>(LX/fSk;)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x320

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/cyS;->A00:LX/0T4;

    :goto_0
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v2}, LX/AWt;->A00(LX/Ba6;)V

    iget-boolean v0, p0, LX/eag;->A01:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/cya;

    invoke-direct {v2, p1}, LX/cIt;-><init>(LX/fSk;)V

    iput-boolean v3, v2, LX/cya;->A06:Z

    const/4 v1, 0x3

    new-instance v0, LX/eZt;

    invoke-direct {v0, v2, v1}, LX/eZt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/cya;->A01:LX/fKl;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v2}, LX/AWt;->A00(LX/Ba6;)V

    new-instance v1, LX/cyY;

    invoke-direct {v1, p1}, LX/cIt;-><init>(LX/fSk;)V

    invoke-static {}, LX/cHo;->A0b()LX/AXs;

    move-result-object v0

    iput-object v0, v1, LX/cyY;->A03:LX/AXs;

    sget-object v0, LX/fS8;->A06:LX/fS8;

    iput-object v0, v1, LX/cyY;->A02:LX/fS8;

    iput-object v0, v1, LX/cyY;->A00:LX/fS8;

    iput-object v0, v1, LX/cyY;->A01:LX/fS8;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/AWt;->A00(LX/Ba6;)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/cyT;

    invoke-direct {v2, p1}, LX/cIt;-><init>(LX/fSk;)V

    sget-object v1, LX/AXz;->A01:LX/AXz;

    new-instance v0, LX/cyp;

    invoke-direct {v0, v1}, LX/cIv;-><init>(LX/AXz;)V

    iput-object v0, v2, LX/cyT;->A00:LX/cyp;

    goto :goto_0
.end method

.method public Eeh(LX/fSk;LX/AXB;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/cyF;

    invoke-direct {v0, p1}, LX/cyw;-><init>(LX/fSk;)V

    invoke-virtual {p2, v0}, LX/AXB;->A00(LX/Ba5;)V

    new-instance v0, LX/cyH;

    invoke-direct {v0, p1}, LX/cyH;-><init>(LX/fSk;)V

    invoke-virtual {p2, v0}, LX/AXB;->A00(LX/Ba5;)V

    iget-boolean v0, p0, LX/eag;->A01:Z

    if-eqz v0, :cond_1

    new-instance v2, LX/cyI;

    invoke-direct {v2, p1}, LX/cyw;-><init>(LX/fSk;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/cyI;->A05:Ljava/lang/Integer;

    sget-object v0, LX/AXP;->A00:LX/AXQ;

    invoke-interface {p1, v0}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v0

    check-cast v0, LX/AXP;

    iput-object v0, v2, LX/cyI;->A00:LX/AXP;

    sget-object v1, LX/fZv;->A00:LX/AXU;

    invoke-interface {p1, v1}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/fZv;

    iput-object v0, v2, LX/cyI;->A01:LX/fZv;

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v2}, LX/AXB;->A00(LX/Ba5;)V

    :cond_1
    return-void
.end method

.method public Eei(LX/fSk;LX/AXC;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/cz6;

    invoke-direct {v0, p1}, LX/cz6;-><init>(LX/fSk;)V

    invoke-virtual {p2, v0}, LX/AXC;->A00(LX/Ba7;)V

    new-instance v1, LX/cz5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/cyx;->A00:LX/fSk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/AXC;->A00(LX/Ba7;)V

    iget-boolean v0, p0, LX/eag;->A01:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/cz7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/cyx;->A00:LX/fSk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/cHo;->A0b()LX/AXs;

    move-result-object v0

    iput-object v0, v1, LX/cz7;->A02:LX/AXs;

    new-instance v0, LX/doX;

    invoke-direct {v0, v1}, LX/doX;-><init>(LX/cz7;)V

    iput-object v0, v1, LX/cz7;->A01:LX/doX;

    sget-object v0, LX/fZv;->A00:LX/AXU;

    invoke-interface {p1, v0}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/fZv;

    iput-object v0, v1, LX/cz7;->A00:LX/fZv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/AXC;->A00(LX/Ba7;)V

    :cond_0
    return-void
.end method

.method public Eej(LX/fSk;LX/AXD;)V
    .locals 6

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    invoke-direct {v0, p1}, LX/czD;-><init>(LX/fSk;)V

    invoke-virtual {p2, v0}, LX/AXD;->A00(LX/Ba8;)V

    new-instance v1, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;

    invoke-direct {v1, p1}, LX/czD;-><init>(LX/fSk;)V

    iput-boolean v5, v1, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/AXD;->A00(LX/Ba8;)V

    iget-boolean v0, p0, LX/eag;->A00:Z

    if-eqz v0, :cond_0

    new-instance v4, LX/czB;

    invoke-direct {v4, p1}, LX/czD;-><init>(LX/fSk;)V

    new-instance v0, LX/ea0;

    invoke-direct {v0}, LX/ea0;-><init>()V

    iput-object v0, v4, LX/czB;->A0A:LX/ea0;

    const/4 v1, 0x0

    new-instance v0, LX/ea1;

    invoke-direct {v0, v1}, LX/ea1;-><init>(Z)V

    invoke-virtual {v0}, LX/ea1;->A01()V

    iput-object v0, v4, LX/czB;->A05:LX/ea1;

    new-instance v0, LX/cys;

    invoke-direct {v0, v4}, LX/cys;-><init>(LX/czB;)V

    iput-object v0, v4, LX/czB;->A04:LX/eZl;

    invoke-static {}, LX/cHo;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v4, LX/czB;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/ea1;

    invoke-direct {v0, v1}, LX/ea1;-><init>(Z)V

    invoke-virtual {v0}, LX/ea1;->A01()V

    iput-object v0, v4, LX/czB;->A08:LX/ea1;

    new-instance v3, LX/ea1;

    invoke-direct {v3, v5}, LX/ea1;-><init>(Z)V

    invoke-virtual {v3}, LX/ea1;->A01()V

    iput-object v3, v4, LX/czB;->A09:LX/ea1;

    new-instance v2, LX/ea1;

    invoke-direct {v2, v1}, LX/ea1;-><init>(Z)V

    const/4 v1, 0x0

    new-instance v0, LX/dzj;

    invoke-direct {v0, v1, v3, v1}, LX/dzj;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/ea1;Ljava/lang/String;)V

    iput-object v0, v2, LX/ea1;->A04:LX/dzj;

    iput-object v2, v4, LX/czB;->A07:LX/ea1;

    new-instance v0, LX/ea1;

    invoke-direct {v0, v5}, LX/ea1;-><init>(Z)V

    invoke-virtual {v0}, LX/ea1;->A01()V

    iput-object v0, v4, LX/czB;->A06:LX/ea1;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/czB;->A0B:Ljava/lang/Integer;

    invoke-static {}, LX/e7r;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    iput-object v0, v4, LX/czB;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v4}, LX/AXD;->A00(LX/Ba8;)V

    :cond_0
    return-void
.end method

.method public Eek(LX/fSk;LX/AWo;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/AXb;

    invoke-direct {v0, p1}, LX/AXb;-><init>(LX/fSk;)V

    invoke-virtual {p2, v0}, LX/AWo;->A01(LX/fKm;)V

    return-void
.end method
