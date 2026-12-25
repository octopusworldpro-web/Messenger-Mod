.class public final LX/NfB;
.super LX/NfC;
.source ""


# annotations
.annotation runtime Lcom/meta/analytics/signal/core/SignalHook;
    name = "unit_viewport_view"
    type = "view_based"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/20H;->A00(II)LX/1xf;

    move-result-object v0

    iput-object v0, p0, LX/NyI;->A02:LX/Gph;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/NyI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/NyI;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x29

    new-instance v0, LX/Vn7;

    invoke-direct {v0, v1}, LX/Vn7;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/NfC;->A00:LX/0T4;

    const/16 v1, 0x14

    new-instance v0, LX/SOq;

    invoke-direct {v0, p0, v1}, LX/SOq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/NfC;->A01:LX/0T4;

    const/16 v1, 0xef

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/NfC;->A02:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
