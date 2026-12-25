.class public abstract LX/3FI;
.super LX/3FH;
.source ""

# interfaces
.implements LX/4Ce;


# static fields
.field public static final synthetic A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final A00:J

.field public volatile synthetic cleanedAndPointers$volatile:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/3FI;

    const-string v0, "cleanedAndPointers$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LX/3FI;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(LX/3FI;IJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3FH;->_prev$volatile:Ljava/lang/Object;

    iput-wide p3, p0, LX/3FI;->A00:J

    shl-int/lit8 v0, p2, 0x10

    iput v0, p0, LX/3FI;->cleanedAndPointers$volatile:I

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    sget-object v0, LX/3FI;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    move-result v1

    instance-of v0, p0, LX/1cy;

    if-eqz v0, :cond_1

    sget v0, LX/1cv;->A01:I

    :goto_0
    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/3FH;->A02()V

    :cond_0
    return-void

    :cond_1
    sget v0, LX/201;->A01:I

    goto :goto_0
.end method

.method public A05(LX/4JG;I)V
    .locals 9

    instance-of v0, p0, LX/1cy;

    if-eqz v0, :cond_8

    move-object v4, p0

    check-cast v4, LX/1cy;

    sget v0, LX/1cv;->A01:I

    const/4 v8, 0x0

    if-lt p2, v0, :cond_0

    const/4 v8, 0x1

    sub-int/2addr p2, v0

    :cond_0
    iget-object v5, v4, LX/1cy;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v3, p2, 0x2

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    :goto_0
    add-int/lit8 v7, v3, 0x1

    invoke-virtual {v5, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/4Gb;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/5rH;

    if-nez v0, :cond_3

    sget-object v0, LX/1cv;->A0A:LX/3Da;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/1cv;->A09:LX/3Da;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/1cv;->A0F:LX/3Da;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1cv;->A0G:LX/3Da;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1cv;->A07:LX/3Da;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/1cv;->A03:LX/3Da;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/1cv;->A04:LX/3Da;

    if-eq v1, v0, :cond_5

    const-string/jumbo v0, "unexpected state: "

    invoke-static {v1, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v5, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    if-eqz v8, :cond_7

    sget-object v6, LX/1cv;->A0A:LX/3Da;

    :cond_4
    :goto_1
    invoke-virtual {v5, v7, v1, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    xor-int/lit8 v0, v8, 0x1

    invoke-virtual {v4, p2, v0}, LX/1cy;->A08(IZ)V

    :goto_2
    if-eqz v8, :cond_5

    iget-object v0, v4, LX/1cy;->A00:LX/1ci;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/1ci;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-static {v2, p1, v0}, LX/3kY;->A01(Ljava/lang/Object;LX/4JG;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v5, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_7
    sget-object v6, LX/1cv;->A09:LX/3Da;

    goto :goto_1

    :cond_8
    move-object v2, p0

    check-cast v2, LX/200;

    sget-object v1, LX/201;->A03:LX/3Da;

    iget-object v0, v2, LX/200;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    invoke-virtual {v2}, LX/3FI;->A04()V

    return-void
.end method

.method public final A06()Z
    .locals 2

    sget-object v1, LX/3FI;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/high16 v0, -0x10000

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v1

    instance-of v0, p0, LX/1cy;

    if-eqz v0, :cond_0

    sget v0, LX/1cv;->A01:I

    :goto_0
    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/3FH;->A00()LX/3FH;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    sget v0, LX/201;->A01:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A07()Z
    .locals 3

    sget-object v2, LX/3FI;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_0
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    instance-of v0, p0, LX/1cy;

    if-eqz v0, :cond_2

    sget v0, LX/1cv;->A01:I

    :goto_0
    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/3FH;->A00()LX/3FH;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/high16 v0, 0x10000

    add-int/2addr v0, v1

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_2
    sget v0, LX/201;->A01:I

    goto :goto_0
.end method
