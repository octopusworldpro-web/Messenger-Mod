.class public LX/4mD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public A00:[LX/4Cf;

.field public volatile synthetic _size$volatile:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/4mD;

    const-string v0, "_size$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LX/4mD;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(II)V
    .locals 3

    iget-object v2, p0, LX/4mD;->A00:[LX/4Cf;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    aget-object v1, v2, p2

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    aget-object v0, v2, p1

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    aput-object v1, v2, p1

    aput-object v0, v2, p2

    check-cast v1, LX/3Iy;

    iput p1, v1, LX/3Iy;->A00:I

    check-cast v0, LX/3Iy;

    iput p2, v0, LX/3Iy;->A00:I

    return-void
.end method

.method public static final A01(LX/4mD;I)V
    .locals 4

    :goto_0
    if-lez p1, :cond_3

    iget-object v3, p0, LX/4mD;->A00:[LX/4Cf;

    if-nez v3, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    add-int/lit8 v0, p1, -0x1

    div-int/lit8 v2, v0, 0x2

    aget-object v1, v3, v2

    if-nez v1, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, Ljava/lang/Comparable;

    aget-object v0, v3, p1

    if-nez v0, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_3

    invoke-direct {p0, p1, v2}, LX/4mD;->A00(II)V

    move p1, v2

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final A02(I)LX/4Cf;
    .locals 7

    iget-object v5, p0, LX/4mD;->A00:[LX/4Cf;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v6, LX/4mD;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v6, p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {p0, p1, v0}, LX/4mD;->A00(II)V

    add-int/lit8 v0, p1, -0x1

    div-int/lit8 v2, v0, 0x2

    if-lez p1, :cond_1

    aget-object v1, v5, p1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Comparable;

    aget-object v0, v5, v2

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    invoke-direct {p0, p1, v2}, LX/4mD;->A00(II)V

    invoke-static {p0, v2}, LX/4mD;->A01(LX/4mD;I)V

    :cond_0
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    aget-object v4, v5, v0

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object v2, v4

    check-cast v2, LX/3Iy;

    iget-object v1, v2, LX/3Iy;->_heap:Ljava/lang/Object;

    sget-object v0, LX/4mE;->A01:LX/3Da;

    if-eq v1, v0, :cond_3

    iput-object v3, v2, LX/3Iy;->_heap:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, v2, LX/3Iy;->A00:I

    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    aput-object v3, v5, v0

    return-object v4

    :cond_1
    :goto_0
    mul-int/lit8 v1, p1, 0x2

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-ge v4, v0, :cond_0

    iget-object v3, p0, LX/4mD;->A00:[LX/4Cf;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    add-int/lit8 v2, v1, 0x2

    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-ge v2, v0, :cond_2

    aget-object v1, v3, v2

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Comparable;

    aget-object v0, v3, v4

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    :goto_1
    aget-object v1, v3, p1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Comparable;

    aget-object v0, v3, v2

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0, p1, v2}, LX/4mD;->A00(II)V

    move p1, v2

    goto :goto_0

    :cond_2
    move v2, v4

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
