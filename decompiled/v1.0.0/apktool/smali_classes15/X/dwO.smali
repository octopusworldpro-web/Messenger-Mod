.class public abstract LX/dwO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v2, "p2m_qr_code"

    const-string v1, "messenger_eb_network_verification_qr_code"

    const-string/jumbo v0, "qr_code"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/dwO;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/dVS;Ljava/lang/String;Z)LX/AXp;
    .locals 8

    const/4 v4, 0x0

    invoke-static {v4, p0, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v7, LX/AXR;

    invoke-direct {v7, p2}, LX/AXR;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/AXV;->A01:LX/AXT;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, LX/AXR;->A00(LX/AXT;Ljava/lang/Object;)V

    sget-object v6, LX/dwO;->A00:Ljava/util/Set;

    invoke-interface {v6, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/AXW;->A05:LX/AXT;

    invoke-virtual {v7, v0, v1}, LX/AXR;->A00(LX/AXT;Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, LX/PlN;->A0p(Landroid/content/Context;)V

    sget-object v5, LX/AXa;->A02:LX/AXT;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009a00030f48L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, LX/AXR;->A00(LX/AXT;Ljava/lang/Object;)V

    invoke-static {p0, v7}, LX/eZv;->A06(Landroid/content/Context;LX/AXR;)LX/eYe;

    move-result-object v2

    const v0, 0x1019f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eZv;

    invoke-virtual {v2, v0}, LX/eYe;->A02(LX/fKm;)V

    sget-object v0, LX/AXd;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, LX/AXe;

    invoke-direct {v1, p0}, LX/AXe;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/AXd;

    invoke-direct {v0, v2, v1}, LX/AXd;-><init>(LX/fSk;LX/fPB;)V

    invoke-virtual {v2, v0}, LX/eYe;->A02(LX/fKm;)V

    new-instance v5, LX/AYz;

    invoke-direct {v5, v2}, LX/AYz;-><init>(LX/fSk;)V

    if-eqz p3, :cond_1

    invoke-interface {v6, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v5, LX/AYz;->A0N:Ljava/lang/Boolean;

    iget-object v1, v5, LX/AYz;->A0A:LX/cM6;

    if-eqz v1, :cond_1

    sget-object v0, LX/cJN;->A0d:LX/cJO;

    invoke-virtual {v1, v0, v4}, LX/cJC;->GFX(LX/cJO;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, LX/AXq;->A00:LX/AXU;

    invoke-virtual {v2, v5, v0}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v1, LX/Aso;->A00:LX/AXU;

    new-instance v0, LX/cfI;

    invoke-direct {v0, v2, v3}, LX/cfI;-><init>(LX/fSk;Z)V

    invoke-virtual {v2, v0, v1}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v5, LX/fZp;->A00:LX/AXU;

    new-instance v4, LX/cKO;

    invoke-direct {v4, v2}, LX/cIt;-><init>(LX/fSk;)V

    sget-object v1, LX/cJ8;->A00:LX/AXQ;

    iget-object v0, v4, LX/cIt;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v0

    check-cast v0, LX/cJ8;

    iput-object v0, v4, LX/cKO;->A01:LX/cJ8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4, v5}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v1, LX/fa4;->A00:LX/AXU;

    new-instance v0, LX/AZC;

    invoke-direct {v0, v2}, LX/AZC;-><init>(LX/fSk;)V

    invoke-virtual {v2, v0, v1}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v1, LX/fa2;->A00:LX/AXU;

    new-instance v0, LX/cyQ;

    invoke-direct {v0, v2}, LX/cyQ;-><init>(LX/fSk;)V

    invoke-virtual {v2, v0, v1}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v4, LX/fa1;->A00:LX/AXU;

    new-instance v1, LX/cfG;

    invoke-direct {v1, v2}, LX/cIj;-><init>(LX/fSk;)V

    iput-object p1, v1, LX/cfG;->A00:LX/dVS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, v4}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v1, LX/fa0;->A00:LX/AXU;

    new-instance v0, LX/AZB;

    invoke-direct {v0, v2}, LX/AZB;-><init>(LX/fSk;)V

    invoke-virtual {v2, v0, v1}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v1, LX/cJ9;->A00:LX/AXU;

    new-instance v0, LX/AXr;

    invoke-direct {v0, v2}, LX/AXr;-><init>(LX/fSk;)V

    invoke-virtual {v2, v0, v1}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v1, LX/cJ5;->A00:LX/AXU;

    new-instance v0, LX/cyW;

    invoke-direct {v0, v2, v3, v3}, LX/cyW;-><init>(LX/fSk;ZZ)V

    invoke-virtual {v2, v0, v1}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v1, LX/cJ6;->A00:LX/AXU;

    new-instance v0, LX/AYL;

    invoke-direct {v0, v2}, LX/AYL;-><init>(LX/fSk;)V

    invoke-virtual {v2, v0, v1}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v1, LX/AXY;->A01:LX/AXU;

    new-instance v0, LX/AYN;

    invoke-direct {v0, v2}, LX/AYN;-><init>(LX/fSk;)V

    invoke-virtual {v2, v0, v1}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v1, LX/AXZ;->A01:LX/AXU;

    new-instance v0, LX/AYw;

    invoke-direct {v0, v2}, LX/cIt;-><init>(LX/fSk;)V

    invoke-virtual {v2, v0, v1}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v1, LX/cJ4;->A03:LX/AXU;

    new-instance v0, LX/cfE;

    invoke-direct {v0, v2}, LX/cfE;-><init>(LX/fSk;)V

    invoke-virtual {v2, v0, v1}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v1, LX/cJ3;->A00:LX/AXU;

    new-instance v0, LX/AYy;

    invoke-direct {v0, v2}, LX/AYy;-><init>(LX/fSk;)V

    invoke-virtual {v2, v0, v1}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v1, LX/fZs;->A00:LX/AXU;

    new-instance v0, LX/cyJ;

    invoke-direct {v0, v2}, LX/cyJ;-><init>(LX/fSk;)V

    invoke-virtual {v2, v0, v1}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    new-instance v0, LX/AXp;

    invoke-direct {v0, v2}, LX/AXp;-><init>(LX/BVK;)V

    return-object v0
.end method
