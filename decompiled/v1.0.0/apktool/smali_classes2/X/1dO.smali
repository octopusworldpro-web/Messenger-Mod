.class public final LX/1dO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:[I

.field public static final A03:[I


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1f40

    const/16 v0, 0x7d0

    filled-new-array {v1, v1, v0, v0}, [I

    move-result-object v0

    sput-object v0, LX/1dO;->A02:[I

    const/16 v1, 0xfa0

    const/16 v0, 0xc8

    filled-new-array {v1, v1, v0, v0}, [I

    move-result-object v0

    sput-object v0, LX/1dO;->A03:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, p0, LX/1dO;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, p0, LX/1dO;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method


# virtual methods
.method public A00(I[B)V
    .locals 3

    iget-object v2, p0, LX/1dO;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_0

    array-length v1, p2

    array-length v0, v0

    if-le v1, v0, :cond_1

    :cond_0
    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public A01([CI)V
    .locals 3

    iget-object v2, p0, LX/1dO;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v2, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [C

    if-eqz v0, :cond_0

    array-length v1, p1

    array-length v0, v0

    if-le v1, v0, :cond_1

    :cond_0
    invoke-virtual {v2, p2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public A02(II)[B
    .locals 2

    sget-object v0, LX/1dO;->A02:[I

    aget v0, v0, p1

    if-ge p2, v0, :cond_0

    move p2, v0

    :cond_0
    iget-object v1, p0, LX/1dO;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_1

    array-length v0, v1

    if-lt v0, p2, :cond_1

    return-object v1

    :cond_1
    new-array v0, p2, [B

    return-object v0
.end method

.method public A03(II)[C
    .locals 2

    sget-object v0, LX/1dO;->A03:[I

    aget v0, v0, p1

    if-ge p2, v0, :cond_0

    move p2, v0

    :cond_0
    iget-object v1, p0, LX/1dO;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [C

    if-eqz v1, :cond_1

    array-length v0, v1

    if-lt v0, p2, :cond_1

    return-object v1

    :cond_1
    new-array v0, p2, [C

    return-object v0
.end method
