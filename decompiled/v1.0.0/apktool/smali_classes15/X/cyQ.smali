.class public final LX/cyQ;
.super LX/cIt;
.source ""

# interfaces
.implements LX/fa2;
.implements LX/fRs;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/cJ9;

.field public A05:LX/fa1;

.field public A06:LX/fa4;

.field public A07:LX/cJ5;

.field public A08:Ljava/lang/Integer;

.field public final A09:Landroid/os/Handler;

.field public final A0A:LX/fML;

.field public final A0B:LX/fML;

.field public final A0C:LX/ebl;

.field public final A0D:LX/AXP;

.field public final A0E:LX/fKl;

.field public final A0F:LX/cJ8;


# direct methods
.method public constructor <init>(LX/fSk;)V
    .locals 3

    invoke-direct {p0, p1}, LX/cIt;-><init>(LX/fSk;)V

    const/4 v1, 0x1

    new-instance v0, LX/eZt;

    invoke-direct {v0, p0, v1}, LX/eZt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/cyQ;->A0E:LX/fKl;

    new-instance v0, LX/eOF;

    invoke-direct {v0, p0}, LX/eOF;-><init>(LX/cyQ;)V

    iput-object v0, p0, LX/cyQ;->A0A:LX/fML;

    new-instance v0, LX/eOG;

    invoke-direct {v0, p0}, LX/eOG;-><init>(LX/cyQ;)V

    iput-object v0, p0, LX/cyQ;->A0B:LX/fML;

    sget-object v1, LX/cJ8;->A00:LX/AXQ;

    iget-object v2, p0, LX/cIt;->A00:LX/fSk;

    invoke-interface {v2, v1}, LX/fSk;->EPM(LX/AXQ;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v0

    check-cast v0, LX/cJ8;

    :goto_0
    iput-object v0, p0, LX/cyQ;->A0F:LX/cJ8;

    sget-object v1, LX/AXP;->A00:LX/AXQ;

    invoke-interface {v2, v1}, LX/fSk;->EPM(LX/AXQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v1

    check-cast v1, LX/AXP;

    :goto_1
    sget-object v0, LX/cJ7;->A00:LX/AXQ;

    invoke-static {v2, v0}, LX/fSk;->A00(LX/fSk;LX/AXQ;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/cyQ;->A09:Landroid/os/Handler;

    new-instance v0, LX/ebl;

    invoke-direct {v0, p0}, LX/ebl;-><init>(LX/cyQ;)V

    iput-object v0, p0, LX/cyQ;->A0C:LX/ebl;

    sget-object v0, LX/fRs;->A00:LX/AXT;

    invoke-interface {v2, v0}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    iput-object v1, p0, LX/cyQ;->A0D:LX/AXP;

    return-void

    :cond_0
    new-instance v1, LX/AVl;

    invoke-direct {v1}, LX/AVl;-><init>()V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public CHp()LX/AXU;
    .locals 1

    sget-object v0, LX/fa2;->A00:LX/AXU;

    return-object v0
.end method

.method public declared-synchronized GhG(Ljava/lang/Integer;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/cyQ;->A08:Ljava/lang/Integer;

    if-eq v0, p1, :cond_1

    iget-object v2, p0, LX/cyQ;->A05:LX/fa1;

    iget-object v1, p0, LX/cyQ;->A0D:LX/AXP;

    iget-object v0, p0, LX/cyQ;->A09:Landroid/os/Handler;

    invoke-interface {v2, v0, v1, p1}, LX/fa1;->AhF(Landroid/os/Handler;LX/AXP;Ljava/lang/Integer;)LX/fPD;

    move-result-object v2

    iget-object v1, p0, LX/cyQ;->A0C:LX/ebl;

    iget-object v0, v1, LX/ebl;->A01:LX/fPD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fPD;->release()V

    :cond_0
    iput-object v2, v1, LX/ebl;->A01:LX/fPD;

    iput-object p1, p0, LX/cyQ;->A08:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
