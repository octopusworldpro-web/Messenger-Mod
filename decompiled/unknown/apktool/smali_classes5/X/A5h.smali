.class public final LX/A5h;
.super LX/j4h;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x102ca

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A5h;->A00:LX/13Y;

    return-void
.end method

.method public static A00(LX/18b;Ljava/lang/String;II)V
    .locals 0

    invoke-interface {p0}, LX/18b;->CZf()LX/0DU;

    move-result-object p0

    sub-int/2addr p2, p3

    invoke-virtual {p0, p1, p2}, LX/0DU;->A02(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A02()Ljava/lang/Object;
    .locals 3

    new-instance v1, LX/BDC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/A5h;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9wr;

    iget-object v0, v0, LX/9wr;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v1, LX/BDC;->A02:I

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9wr;

    iget-object v0, v0, LX/9wr;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v1, LX/BDC;->A01:I

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9wr;

    iget-object v0, v0, LX/9wr;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v1, LX/BDC;->A00:I

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9wr;

    iget-object v0, v0, LX/9wr;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v1, LX/BDC;->A06:I

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9wr;

    iget-object v0, v0, LX/9wr;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v1, LX/BDC;->A04:I

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9wr;

    iget-object v0, v0, LX/9wr;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v1, LX/BDC;->A05:I

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9wr;

    iget-object v0, v0, LX/9wr;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v1, LX/BDC;->A03:I

    return-object v1
.end method

.method public bridge synthetic Am9(LX/18b;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    check-cast p2, LX/BDC;

    check-cast p3, LX/BDC;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    iget v2, p2, LX/BDC;->A02:I

    iget v1, p3, LX/BDC;->A02:I

    const-string/jumbo v0, "total_ct"

    invoke-static {p1, v0, v1, v2}, LX/A5h;->A00(LX/18b;Ljava/lang/String;II)V

    iget v2, p2, LX/BDC;->A01:I

    iget v1, p3, LX/BDC;->A01:I

    const-string v0, "outlier_ct"

    invoke-static {p1, v0, v1, v2}, LX/A5h;->A00(LX/18b;Ljava/lang/String;II)V

    iget v2, p2, LX/BDC;->A00:I

    iget v1, p3, LX/BDC;->A00:I

    const-string v0, "fail_ct"

    invoke-static {p1, v0, v1, v2}, LX/A5h;->A00(LX/18b;Ljava/lang/String;II)V

    iget v2, p2, LX/BDC;->A06:I

    iget v1, p3, LX/BDC;->A06:I

    const-string v0, "500_ct"

    invoke-static {p1, v0, v1, v2}, LX/A5h;->A00(LX/18b;Ljava/lang/String;II)V

    iget v2, p2, LX/BDC;->A04:I

    iget v1, p3, LX/BDC;->A04:I

    const-string/jumbo v0, "slow_ct"

    invoke-static {p1, v0, v1, v2}, LX/A5h;->A00(LX/18b;Ljava/lang/String;II)V

    iget v2, p2, LX/BDC;->A05:I

    iget v1, p3, LX/BDC;->A05:I

    const-string v0, "3k_ct"

    invoke-static {p1, v0, v1, v2}, LX/A5h;->A00(LX/18b;Ljava/lang/String;II)V

    iget v2, p2, LX/BDC;->A03:I

    iget v1, p3, LX/BDC;->A03:I

    const-string v0, "10k_ct"

    invoke-static {p1, v0, v1, v2}, LX/A5h;->A00(LX/18b;Ljava/lang/String;II)V

    :cond_0
    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method

.method public D6o()Ljava/lang/String;
    .locals 1

    const-string v0, "image_stats"

    return-object v0
.end method

.method public D6p()I
    .locals 1

    const/16 v0, 0x35

    return v0
.end method

.method public DRT()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/BDC;

    return-object v0
.end method

.method public ERV(LX/1ev;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return v0
.end method
