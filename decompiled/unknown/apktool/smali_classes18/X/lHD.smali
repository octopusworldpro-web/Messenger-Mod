.class public final LX/lHD;
.super LX/cIt;
.source ""

# interfaces
.implements LX/cJ6;


# instance fields
.field public final A00:LX/lic;

.field public final A01:LX/fPk;


# direct methods
.method public constructor <init>(LX/fSk;)V
    .locals 2

    invoke-direct {p0, p1}, LX/cIt;-><init>(LX/fSk;)V

    const/4 v1, 0x1

    new-instance v0, LX/eZn;

    invoke-direct {v0, p0, v1}, LX/eZn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/lHD;->A00:LX/lic;

    sget-object v1, LX/cJ7;->A00:LX/AXQ;

    iget-object v0, p0, LX/cIt;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v1

    check-cast v1, LX/cJ7;

    const/16 v0, 0xa1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/cJ7;->C4H(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/lZY;

    invoke-direct {v0, v1}, LX/lZY;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, LX/lHD;->A01:LX/fPk;

    return-void
.end method


# virtual methods
.method public CHp()LX/AXU;
    .locals 1

    sget-object v0, LX/cJ6;->A00:LX/AXU;

    return-object v0
.end method

.method public DCy()LX/fPk;
    .locals 1

    iget-object v0, p0, LX/lHD;->A01:LX/fPk;

    return-object v0
.end method

.method public GVq(I)V
    .locals 2

    iget-object v1, p0, LX/lHD;->A01:LX/fPk;

    if-lez p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/fPk;->GVr(Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
