.class public abstract LX/gxs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/ftg;
    .locals 8

    const/16 v0, 0x4205

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1gQ;

    iget-object v6, v7, LX/1gQ;->A01:Landroid/content/Context;

    iget-object v5, v7, LX/1gQ;->A05:LX/1fE;

    iget-object v4, v7, LX/1gQ;->A03:LX/0qL;

    iget-object v3, v7, LX/1gQ;->A02:LX/0qM;

    iget-object v2, v7, LX/1gQ;->A06:LX/1gB;

    iget-object v0, v7, LX/1gQ;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/ftg;

    invoke-direct {v1}, LX/i3y;-><init>()V

    iput-object v7, v1, LX/ftg;->A04:LX/1gQ;

    iput-object v6, v1, LX/ftg;->A01:Landroid/content/Context;

    iput-object v5, v1, LX/ftg;->A05:LX/1fE;

    iput-object v3, v1, LX/ftg;->A02:LX/0qM;

    iput-object v2, v1, LX/ftg;->A07:LX/1gB;

    iput-object v4, v1, LX/ftg;->A03:LX/0qL;

    iput-object v0, v1, LX/ftg;->A08:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
