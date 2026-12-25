.class public final LX/j5x;
.super LX/j4h;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Am9(LX/18b;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    check-cast p2, LX/kUl;

    check-cast p3, LX/kUl;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    iget v1, p3, LX/kUl;->A01:I

    iget v0, p2, LX/kUl;->A01:I

    sub-int/2addr v1, v0

    const-string v0, "gc_count"

    invoke-virtual {v2, v0, v1}, LX/0DU;->A02(Ljava/lang/String;I)V

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v4

    iget-wide v2, p3, LX/kUl;->A03:J

    iget-wide v0, p2, LX/kUl;->A03:J

    sub-long/2addr v2, v0

    const-string v0, "gc_time_ms"

    invoke-virtual {v4, v0, v2, v3}, LX/0DU;->A03(Ljava/lang/String;J)V

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    iget v1, p3, LX/kUl;->A00:I

    iget v0, p2, LX/kUl;->A00:I

    sub-int/2addr v1, v0

    const-string v0, "blocking_gc_count"

    invoke-virtual {v2, v0, v1}, LX/0DU;->A02(Ljava/lang/String;I)V

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v4

    iget-wide v2, p3, LX/kUl;->A02:J

    iget-wide v0, p2, LX/kUl;->A02:J

    sub-long/2addr v2, v0

    const/16 v0, 0x781

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v3}, LX/0DU;->A03(Ljava/lang/String;J)V

    :cond_0
    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method

.method public D6o()Ljava/lang/String;
    .locals 1

    const-string v0, "runtime_stats"

    return-object v0
.end method

.method public D6p()I
    .locals 1

    const/16 v0, 0x26

    return v0
.end method

.method public DRT()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/kUl;

    return-object v0
.end method

.method public ERV(LX/1ev;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/1ev;->A07:Z

    return v0
.end method
