.class public final LX/eaG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPm;


# instance fields
.field public final synthetic A00:LX/ebl;


# direct methods
.method public constructor <init>(LX/ebl;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eaG;->A00:LX/ebl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eyi(LX/cyh;)V
    .locals 1

    iget-object v0, p0, LX/eaG;->A00:LX/ebl;

    iput-object p1, v0, LX/ebl;->A06:LX/cyh;

    iget-object v0, v0, LX/ebl;->A04:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method

.method public Eyl(J)V
    .locals 1

    iget-object v0, p0, LX/eaG;->A00:LX/ebl;

    iget-object v0, v0, LX/ebl;->A04:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method

.method public Eyv(J)V
    .locals 3

    iget-object v0, p0, LX/eaG;->A00:LX/ebl;

    iget-object v2, v0, LX/ebl;->A02:LX/e1l;

    sget-object v1, LX/e1l;->A0U:LX/dey;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/e1l;->A02(LX/dey;Ljava/lang/Object;)V

    return-void
.end method

.method public FVj(D)V
    .locals 3

    iget-object v0, p0, LX/eaG;->A00:LX/ebl;

    iget-object v0, v0, LX/ebl;->A07:LX/cyQ;

    iget-object v0, v0, LX/cyQ;->A06:LX/fa4;

    if-eqz v0, :cond_0

    check-cast v0, LX/AZC;

    iget-object v1, v0, LX/AZC;->A04:LX/fP0;

    if-eqz v1, :cond_0

    invoke-static {}, LX/eBL;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/fP0;->FXk()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/eBL;->A00()Landroid/os/Handler;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v2, v1, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method

.method public now()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method
