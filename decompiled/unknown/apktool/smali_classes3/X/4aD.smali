.class public final LX/4aD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public volatile A02:Ljava/util/concurrent/atomic/AtomicLongArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/4aD;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x10

    :goto_0
    mul-int/lit8 v1, v2, 0x3

    mul-int/lit8 v0, p1, 0x4

    if-ge v1, v0, :cond_0

    mul-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    iput-object v0, p0, LX/4aD;->A02:Ljava/util/concurrent/atomic/AtomicLongArray;

    return-void
.end method


# virtual methods
.method public final A00(J)V
    .locals 13

    iget-object v7, p0, LX/4aD;->A02:Ljava/util/concurrent/atomic/AtomicLongArray;

    iget v0, p0, LX/4aD;->A01:I

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v1, v0, 0x4

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLongArray;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    if-le v1, v0, :cond_4

    iget v0, p0, LX/4aD;->A00:I

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v2, v0, 0x2

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLongArray;->length()I

    move-result v1

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLongArray;->length()I

    move-result v0

    if-le v2, v1, :cond_0

    mul-int/lit8 v0, v0, 0x2

    :cond_0
    iget-object v9, p0, LX/4aD;->A02:Ljava/util/concurrent/atomic/AtomicLongArray;

    new-instance v7, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    add-int/lit8 v12, v0, -0x1

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLongArray;->length()I

    move-result v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v8, :cond_3

    invoke-virtual {v9, v6}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v1

    const-wide/16 v10, 0x0

    cmp-long v0, v1, v10

    if-eqz v0, :cond_2

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/19x;->A02(J)I

    move-result v5

    :goto_1
    and-int/2addr v5, v12

    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v3

    cmp-long v0, v3, v10

    if-eqz v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v5, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget v0, p0, LX/4aD;->A00:I

    iput v0, p0, LX/4aD;->A01:I

    iput-object v7, p0, LX/4aD;->A02:Ljava/util/concurrent/atomic/AtomicLongArray;

    :cond_4
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLongArray;->length()I

    move-result v0

    add-int/lit8 v8, v0, -0x1

    const/16 v0, 0x20

    ushr-long v2, p1, v0

    xor-long v0, p1, v2

    long-to-int v6, v0

    and-int/2addr v6, v8

    const/4 v5, -0x1

    :goto_2
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v3

    cmp-long v0, v3, p1

    if-eqz v0, :cond_5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    if-ltz v5, :cond_6

    invoke-virtual {v7, v5, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    :goto_3
    iget v0, p0, LX/4aD;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4aD;->A00:I

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v7, v6, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    iget v0, p0, LX/4aD;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4aD;->A01:I

    goto :goto_3

    :cond_7
    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    if-gez v5, :cond_8

    move v5, v6

    :cond_8
    add-int/lit8 v6, v6, 0x1

    and-int/2addr v6, v8

    goto :goto_2
.end method

.method public final A01(J)V
    .locals 8

    iget-object v7, p0, LX/4aD;->A02:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLongArray;->length()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    invoke-static {p1, p2}, LX/19x;->A02(J)I

    move-result v5

    :goto_0
    and-int/2addr v5, v6

    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    cmp-long v0, v3, p1

    if-nez v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    invoke-virtual {v7, v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    iget v0, p0, LX/4aD;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/4aD;->A00:I

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method
