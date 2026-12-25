.class public final LX/WyD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/YcT;

.field public A01:LX/XTb;

.field public A02:LX/WsZ;

.field public A03:LX/XAs;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/concurrent/ConcurrentLinkedQueue;


# virtual methods
.method public final A00(LX/YcR;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/WyD;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v0, p0, LX/WyD;->A00:LX/YcT;

    invoke-interface {v0}, LX/YcT;->Al7()J

    move-result-wide v2

    new-instance v1, LX/WqU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/WqU;->A01:LX/YcR;

    iput-wide v2, v1, LX/WqU;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/WyD;->A02:LX/WsZ;

    new-instance v3, LX/YDa;

    invoke-direct {v3, p0}, LX/YDa;-><init>(LX/WyD;)V

    const-wide/16 v6, 0x3e8

    const/4 v1, 0x1

    iget-object v0, v2, LX/WsZ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/WsZ;->A02:LX/DxS;

    const/4 v4, 0x0

    new-instance v1, LX/YUq;

    invoke-direct/range {v1 .. v7}, LX/YUq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method
