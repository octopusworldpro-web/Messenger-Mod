.class public final LX/1cy;
.super LX/3FI;
.source ""


# instance fields
.field public final A00:LX/1ci;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method public constructor <init>(LX/1ci;LX/1cy;IJ)V
    .locals 2

    invoke-direct {p0, p2, p3, p4, p5}, LX/3FI;-><init>(LX/3FI;IJ)V

    iput-object p1, p0, LX/1cy;->A00:LX/1ci;

    sget v0, LX/1cv;->A01:I

    mul-int/lit8 v1, v0, 0x2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, p0, LX/1cy;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method


# virtual methods
.method public final A08(IZ)V
    .locals 5

    if-eqz p2, :cond_1

    iget-object v4, p0, LX/1cy;->A00:LX/1ci;

    if-nez v4, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v2, p0, LX/3FI;->A00:J

    sget v0, LX/1cv;->A01:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    int-to-long v0, p1

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/1ci;->A0K(J)V

    :cond_1
    invoke-virtual {p0}, LX/3FI;->A04()V

    return-void
.end method

.method public final A09(ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/1cy;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v0, p1, 0x2

    add-int/lit8 v1, v0, 0x1

    :cond_0
    invoke-virtual {v2, v1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    const/4 v0, 0x0

    return v0
.end method
