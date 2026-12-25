.class public final LX/cfC;
.super LX/cIj;
.source ""

# interfaces
.implements LX/fZz;


# instance fields
.field public A00:LX/dIH;

.field public A01:LX/fJX;

.field public final A02:LX/fKf;


# direct methods
.method public constructor <init>(LX/fSk;)V
    .locals 1

    invoke-direct {p0, p1}, LX/cIj;-><init>(LX/fSk;)V

    new-instance v0, LX/eYl;

    invoke-direct {v0, p0}, LX/eYl;-><init>(LX/cfC;)V

    iput-object v0, p0, LX/cfC;->A02:LX/fKf;

    return-void
.end method


# virtual methods
.method public A0H(LX/dQu;)V
    .locals 3

    iget-object v0, p0, LX/cfC;->A01:LX/fJX;

    if-nez v0, :cond_0

    sget-object v1, LX/fa3;->A00:LX/AXU;

    iget-object v0, p0, LX/cIj;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/fa3;

    invoke-interface {v0}, LX/fa3;->B9C()LX/fJX;

    move-result-object v0

    iput-object v0, p0, LX/cfC;->A01:LX/fJX;

    :cond_0
    sget-object v1, LX/AXZ;->A01:LX/AXU;

    iget-object v0, p0, LX/cIj;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v2

    check-cast v2, LX/AXZ;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/cfC;->A01:LX/fJX;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/fJX;->AgB(LX/dQu;)LX/Atm;

    move-result-object v1

    :goto_0
    invoke-interface {v2, v1}, LX/AXZ;->FYp(LX/fNV;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    new-instance v1, LX/Atm;

    invoke-direct {v1, v0, v0}, LX/Atm;-><init>(LX/dsw;LX/B7o;)V

    goto :goto_0
.end method

.method public GK8(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;LX/djy;LX/fMQ;LX/dlQ;Ljava/lang/String;)V
    .locals 7

    if-eqz p5, :cond_1

    move-object v4, p1

    if-eqz p1, :cond_1

    iget-object v5, p0, LX/cfC;->A00:LX/dIH;

    if-nez v5, :cond_0

    sget-object v1, LX/fa3;->A00:LX/AXU;

    iget-object v0, p0, LX/cIj;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/fa3;

    invoke-interface {v0}, LX/fa3;->Btp()LX/fO3;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cfC;->A02:LX/fKf;

    new-instance v5, LX/dIH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/dIH;->A00:LX/fO3;

    iput-object v0, v5, LX/dIH;->A01:LX/fKf;

    iput-object v5, p0, LX/cfC;->A00:LX/dIH;

    :cond_0
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v3, LX/eNj;

    invoke-direct {v3, p2, p3, p0}, LX/eNj;-><init>(LX/djy;LX/fMQ;LX/cfC;)V

    new-instance v2, LX/eNh;

    invoke-direct {v2}, LX/eNh;-><init>()V

    iget-object v0, v5, LX/dIH;->A00:LX/fO3;

    new-instance v1, LX/eNQ;

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, LX/eNQ;-><init>(LX/fJO;LX/fMI;Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;LX/dIH;LX/dlQ;)V

    invoke-interface {v0, v1}, LX/fO3;->Bm8(LX/BPA;)V

    return-void

    :cond_1
    invoke-interface {p3}, LX/fMQ;->Erl()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/cfC;->A0H(LX/dQu;)V

    return-void
.end method
