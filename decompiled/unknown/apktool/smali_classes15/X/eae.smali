.class public final LX/eae;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUm;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/eae;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eeg(LX/fSk;LX/AWt;)V
    .locals 4

    iget v0, p0, LX/eae;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/cyR;

    invoke-direct {v0, p1, v1}, LX/cyR;-><init>(LX/fSk;LX/fRH;)V

    invoke-virtual {p2, v0}, LX/AWt;->A00(LX/Ba6;)V

    new-instance v1, LX/duu;

    invoke-direct {v1, p1}, LX/duu;-><init>(LX/fSk;)V

    new-instance v0, LX/cyW;

    invoke-direct {v0, p1, v2, v3}, LX/cyW;-><init>(LX/fSk;ZZ)V

    iput-object v1, v0, LX/cyW;->A0C:LX/duu;

    invoke-static {v0, p1, p2}, LX/cIt;->A07(LX/Ba6;LX/fSk;LX/AWt;)V

    new-instance v0, LX/AXr;

    invoke-direct {v0, p1}, LX/AXr;-><init>(LX/fSk;)V

    invoke-virtual {p2, v0}, LX/AWt;->A00(LX/Ba6;)V

    new-instance v2, LX/cyT;

    invoke-direct {v2, p1}, LX/cIt;-><init>(LX/fSk;)V

    sget-object v1, LX/AXz;->A01:LX/AXz;

    new-instance v0, LX/cyp;

    invoke-direct {v0, v1}, LX/cIv;-><init>(LX/AXz;)V

    iput-object v0, v2, LX/cyT;->A00:LX/cyp;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v0, LX/AYz;

    invoke-direct {v0, p1}, LX/AYz;-><init>(LX/fSk;)V

    invoke-virtual {p2, v0}, LX/AWt;->A00(LX/Ba6;)V

    new-instance v0, LX/cfI;

    invoke-direct {v0, p1, v2}, LX/cfI;-><init>(LX/fSk;Z)V

    invoke-virtual {p2, v0}, LX/AWt;->A00(LX/Ba6;)V

    new-instance v0, LX/AWz;

    invoke-direct {v0, p1}, LX/AWz;-><init>(LX/fSk;)V

    invoke-virtual {p2, v0}, LX/AWt;->A00(LX/Ba6;)V

    new-instance v0, LX/AXr;

    invoke-direct {v0, p1}, LX/AXr;-><init>(LX/fSk;)V

    invoke-virtual {p2, v0}, LX/AWt;->A00(LX/Ba6;)V

    const/4 v1, 0x1

    new-instance v0, LX/cyW;

    invoke-direct {v0, p1, v2, v1}, LX/cyW;-><init>(LX/fSk;ZZ)V

    invoke-static {v0, p1, p2}, LX/cIt;->A07(LX/Ba6;LX/fSk;LX/AWt;)V

    new-instance v0, LX/AYN;

    invoke-direct {v0, p1}, LX/AYN;-><init>(LX/fSk;)V

    invoke-virtual {p2, v0}, LX/AWt;->A00(LX/Ba6;)V

    new-instance v0, LX/cfE;

    invoke-direct {v0, p1}, LX/cfE;-><init>(LX/fSk;)V

    invoke-virtual {p2, v0}, LX/AWt;->A00(LX/Ba6;)V

    new-instance v0, LX/AYy;

    invoke-direct {v0, p1}, LX/AYy;-><init>(LX/fSk;)V

    invoke-virtual {p2, v0}, LX/AWt;->A00(LX/Ba6;)V

    new-instance v2, LX/cyJ;

    invoke-direct {v2, p1}, LX/cyJ;-><init>(LX/fSk;)V

    :goto_0
    invoke-virtual {p2, v2}, LX/AWt;->A00(LX/Ba6;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic Eeh(LX/fSk;LX/AXB;)V
    .locals 1

    iget v0, p0, LX/eae;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/cyF;

    invoke-direct {v0, p1}, LX/cyw;-><init>(LX/fSk;)V

    invoke-virtual {p2, v0}, LX/AXB;->A00(LX/Ba5;)V

    new-instance v0, LX/cyH;

    invoke-direct {v0, p1}, LX/cyH;-><init>(LX/fSk;)V

    invoke-virtual {p2, v0}, LX/AXB;->A00(LX/Ba5;)V

    :cond_0
    return-void
.end method

.method public synthetic Eei(LX/fSk;LX/AXC;)V
    .locals 1

    iget v0, p0, LX/eae;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/cz6;

    invoke-direct {v0, p1}, LX/cz6;-><init>(LX/fSk;)V

    invoke-virtual {p2, v0}, LX/AXC;->A00(LX/Ba7;)V

    :cond_0
    return-void
.end method

.method public synthetic Eej(LX/fSk;LX/AXD;)V
    .locals 1

    iget v0, p0, LX/eae;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    invoke-direct {v0, p1}, LX/czD;-><init>(LX/fSk;)V

    invoke-virtual {p2, v0}, LX/AXD;->A00(LX/Ba8;)V

    :cond_0
    return-void
.end method

.method public synthetic Eek(LX/fSk;LX/AWo;)V
    .locals 1

    iget v0, p0, LX/eae;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/cIs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/eZv;->A00:LX/fSk;

    invoke-virtual {p2, v0}, LX/AWo;->A01(LX/fKm;)V

    new-instance v0, LX/AXb;

    invoke-direct {v0, p1}, LX/AXb;-><init>(LX/fSk;)V

    invoke-virtual {p2, v0}, LX/AWo;->A01(LX/fKm;)V

    new-instance v0, LX/AVl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/eZv;->A00:LX/fSk;

    invoke-virtual {p2, v0}, LX/AWo;->A01(LX/fKm;)V

    :cond_0
    return-void
.end method
