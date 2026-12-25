.class public final LX/e4K;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/e4K;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/e4K;

    invoke-direct {v0}, LX/e4K;-><init>()V

    sput-object v0, LX/e4K;->A02:LX/e4K;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    new-instance v0, LX/dlB;

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v6}, LX/dlB;-><init>(LX/di2;LX/di2;LX/di2;IJ)V

    invoke-static {v0}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/e4K;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5, v6}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, LX/e4K;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static final A00(LX/e4K;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    :cond_0
    iget-object v2, p0, LX/e4K;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x0

    if-nez v3, :cond_1

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    new-instance v3, LX/dlB;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v3 .. v9}, LX/dlB;-><init>(LX/di2;LX/di2;LX/di2;IJ)V

    :cond_1
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/djY;

    iget-boolean v0, v1, LX/djY;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/djY;->A00:Ljava/lang/Object;

    invoke-static {v2, v3, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01()LX/dpT;
    .locals 12

    :cond_0
    iget-object v5, p0, LX/e4K;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v0, v1, v3

    if-gez v0, :cond_4

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    invoke-virtual {v5, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v10, 0x0

    new-instance v4, LX/ema;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, LX/ema;->A01:J

    iput-wide v10, v4, LX/ema;->A00:J

    iput-wide v10, v4, LX/ema;->A02:J

    cmp-long v0, v1, v10

    if-ltz v0, :cond_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/e4K;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dlB;

    if-nez v5, :cond_1

    const/4 v9, 0x0

    const/4 v6, 0x0

    new-instance v5, LX/dlB;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v5 .. v11}, LX/dlB;-><init>(LX/di2;LX/di2;LX/di2;IJ)V

    :cond_1
    iget-wide v2, v5, LX/dlB;->A01:J

    iget-object v0, v5, LX/dlB;->A03:LX/di2;

    if-nez v0, :cond_2

    iget-object v0, v5, LX/dlB;->A04:LX/di2;

    if-nez v0, :cond_2

    iget-object v0, v5, LX/dlB;->A02:LX/di2;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/djZ;

    invoke-direct {v0, v1, v4, v2, v3}, LX/djZ;-><init>(LX/dFv;LX/ema;J)V

    new-instance v1, LX/dpT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/dpT;->A00:LX/e4K;

    invoke-static {v0}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/dpT;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v1, v0, LX/di2;->A01:LX/d52;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "GLFBR health session ID exhausted"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
