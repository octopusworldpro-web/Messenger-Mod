.class public final LX/dtz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Z

.field public A07:Z

.field public final A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0A:LX/0qL;


# direct methods
.method public constructor <init>(LX/0qL;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dtz;->A0A:LX/0qL;

    const/4 v1, 0x0

    invoke-static {v1}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/dtz;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/dtz;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 9

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    int-to-long v6, p1

    iget-wide v4, p0, LX/dtz;->A03:J

    add-long/2addr v6, v4

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-nez v0, :cond_3

    const-wide/16 v2, 0x0

    :goto_0
    iget-wide v6, p0, LX/dtz;->A04:J

    long-to-double v0, v6

    const-wide v7, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    long-to-double v0, v4

    mul-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget-wide v0, p0, LX/dtz;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "Init: %.2f s, Total: %.2f s, Count: %d, Rate: %.4f"

    invoke-static {v0, v6, v5, v4, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/dtz;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Stalls"

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A1b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v3}, LX/A1b;->FpI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/dtz;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/79H;

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v3}, LX/d3P;->A00(LX/79H;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    long-to-double v2, v4

    long-to-double v0, v6

    div-double/2addr v2, v0

    goto :goto_0
.end method

.method public final A01(ZI)V
    .locals 4

    if-eqz p1, :cond_1

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/dtz;->A03:J

    int-to-long v0, p2

    iput-wide v0, p0, LX/dtz;->A00:J

    iput-wide v2, p0, LX/dtz;->A01:J

    iput-wide v2, p0, LX/dtz;->A02:J

    iput-wide v2, p0, LX/dtz;->A04:J

    :cond_0
    iget-object v0, p0, LX/dtz;->A0A:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/dtz;->A05:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/dtz;->A07:Z

    iput-boolean p1, p0, LX/dtz;->A06:Z

    return-void

    :cond_1
    iget-boolean v0, p0, LX/dtz;->A07:Z

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A02(ZI)V
    .locals 10

    iget-boolean v0, p0, LX/dtz;->A07:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/dtz;->A06:Z

    if-ne v0, p1, :cond_3

    iget-wide v4, p0, LX/dtz;->A05:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    iget-object v0, p0, LX/dtz;->A0A:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v4

    iget-wide v0, p0, LX/dtz;->A05:J

    sub-long/2addr v4, v0

    iget-wide v0, p0, LX/dtz;->A03:J

    add-long/2addr v0, v4

    iput-wide v0, p0, LX/dtz;->A03:J

    const-wide/16 v8, 0xc8

    const-wide/16 v6, 0x1

    cmp-long v0, v4, v8

    if-lez v0, :cond_0

    iget-wide v0, p0, LX/dtz;->A02:J

    add-long/2addr v0, v6

    iput-wide v0, p0, LX/dtz;->A02:J

    :cond_0
    if-eqz p1, :cond_1

    iput-wide v4, p0, LX/dtz;->A04:J

    :cond_1
    iget-wide v0, p0, LX/dtz;->A01:J

    add-long/2addr v0, v6

    iput-wide v0, p0, LX/dtz;->A01:J

    invoke-virtual {p0, p2}, LX/dtz;->A00(I)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/dtz;->A07:Z

    iput-wide v2, p0, LX/dtz;->A05:J

    iput-boolean v0, p0, LX/dtz;->A06:Z

    :cond_3
    return-void
.end method
