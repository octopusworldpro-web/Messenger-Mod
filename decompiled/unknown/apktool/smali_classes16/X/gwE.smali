.class public abstract LX/gwE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/fth;
    .locals 8

    const v0, 0x1c3f5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/IlE;

    sget-object v6, LX/iLY;->A00:LX/iLY;

    sget-object v5, LX/iLZ;->A00:LX/iLZ;

    sget-object v4, LX/iLX;->A00:LX/iLX;

    const/16 v0, 0x4205

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1gQ;

    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/fth;

    invoke-direct {v1}, LX/i3y;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, LX/fth;->A00:I

    iput-object v7, v1, LX/fth;->A02:LX/IlE;

    iput-object v6, v1, LX/fth;->A0B:LX/0cF;

    iput-object v5, v1, LX/fth;->A0C:LX/0cF;

    iput-object v4, v1, LX/fth;->A0A:LX/0cF;

    iput-object v3, v1, LX/fth;->A04:LX/1gQ;

    iput-object v2, v1, LX/fth;->A09:Ljava/util/concurrent/ScheduledExecutorService;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
