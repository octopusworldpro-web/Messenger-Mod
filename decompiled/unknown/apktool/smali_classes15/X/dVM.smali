.class public abstract LX/dVM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/fJV;Ljava/lang/Integer;Z)LX/AXp;
    .locals 7

    const/4 v6, 0x0

    const-string v0, "SmartCaptureSelfie"

    new-instance v2, LX/AXR;

    invoke-direct {v2, v0}, LX/AXR;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/AXV;->A09:LX/AXT;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/AXR;->A00(LX/AXT;Ljava/lang/Object;)V

    invoke-static {p0, v2}, LX/eZv;->A06(Landroid/content/Context;LX/AXR;)LX/eYe;

    move-result-object v4

    new-instance v0, LX/AVl;

    invoke-direct {v0}, LX/AVl;-><init>()V

    invoke-virtual {v4, v0}, LX/eYe;->A02(LX/fKm;)V

    new-instance v5, LX/AYz;

    invoke-direct {v5, v4}, LX/AYz;-><init>(LX/fSk;)V

    const/16 v0, 0x780

    invoke-virtual {v5, v0, v0}, LX/AYz;->GSF(II)V

    sget-object v0, LX/AXq;->A00:LX/AXU;

    invoke-virtual {v4, v5, v0}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v1, LX/Aso;->A00:LX/AXU;

    new-instance v0, LX/cfI;

    invoke-direct {v0, v4, v6}, LX/cfI;-><init>(LX/fSk;Z)V

    invoke-virtual {v4, v0, v1}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v1, LX/cJ5;->A00:LX/AXU;

    new-instance v0, LX/cyX;

    invoke-direct {v0, v4}, LX/cyX;-><init>(LX/fSk;)V

    invoke-virtual {v4, v0, v1}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v3, LX/fa4;->A00:LX/AXU;

    new-instance v0, LX/AZC;

    invoke-direct {v0, v4}, LX/AZC;-><init>(LX/fSk;)V

    invoke-virtual {v4, v0, v3}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v2, LX/fa2;->A00:LX/AXU;

    new-instance v1, LX/cfH;

    invoke-direct {v1, v4}, LX/cIj;-><init>(LX/fSk;)V

    new-instance v0, LX/eZt;

    invoke-direct {v0, v1, v6}, LX/eZt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/cfH;->A01:LX/fKl;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1, v2}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v1, LX/fa0;->A00:LX/AXU;

    new-instance v0, LX/AZB;

    invoke-direct {v0, v4}, LX/AZB;-><init>(LX/fSk;)V

    invoke-virtual {v4, v0, v1}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    invoke-virtual {v5, p1}, LX/AYz;->GSI(LX/fJV;)V

    if-eqz p2, :cond_0

    iput-object p2, v5, LX/AYz;->A0P:Ljava/lang/Integer;

    iget-object v0, v5, LX/AYz;->A0A:LX/cM6;

    if-eqz v0, :cond_0

    iput-object p2, v0, LX/cM6;->A01:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v4, v3}, LX/eYe;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/fa4;

    invoke-interface {v0}, LX/fa4;->GGa()V

    new-instance v0, LX/AXp;

    invoke-direct {v0, v4}, LX/AXp;-><init>(LX/BVK;)V

    return-object v0
.end method
