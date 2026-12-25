.class public final LX/S7R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYi;


# static fields
.field public static final A08:I

.field public static final A09:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public A03:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public final A04:I

.field public final A05:I

.field public final A06:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A07:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "jctools.spsc.max.lookahead.step"

    const/16 v0, 0x1000

    invoke-static {v1, v0}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, LX/S7R;->A08:I

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/S7R;->A09:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/S7R;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/S7R;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v0, 0x8

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x20

    shl-int/2addr v4, v0

    add-int/lit8 v3, v4, -0x1

    add-int/lit8 v0, v4, 0x1

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v2, p0, LX/S7R;->A03:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput v3, p0, LX/S7R;->A05:I

    div-int/lit8 v1, v4, 0x4

    sget v0, LX/S7R;->A08:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/S7R;->A00:I

    iput-object v2, p0, LX/S7R;->A02:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput v3, p0, LX/S7R;->A04:I

    add-int/lit8 v0, v4, -0x2

    int-to-long v0, v0

    iput-wide v0, p0, LX/S7R;->A01:J

    const-wide/16 v1, 0x0

    iget-object v0, p0, LX/S7R;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->lazySet(J)V

    return-void
.end method


# virtual methods
.method public Era(Ljava/lang/Object;)V
    .locals 13

    if-eqz p1, :cond_3

    iget-object v8, p0, LX/S7R;->A03:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget-object v7, p0, LX/S7R;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iget v9, p0, LX/S7R;->A05:I

    long-to-int v6, v4

    and-int/2addr v6, v9

    iget-wide v0, p0, LX/S7R;->A01:J

    cmp-long v2, v4, v0

    if-gez v2, :cond_0

    invoke-virtual {v8, v6, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    const-wide/16 v11, 0x1

    :goto_0
    add-long/2addr v4, v11

    invoke-virtual {v7, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->lazySet(J)V

    return-void

    :cond_0
    iget v0, p0, LX/S7R;->A00:I

    int-to-long v0, v0

    add-long/2addr v0, v4

    long-to-int v2, v0

    and-int/2addr v2, v9

    invoke-virtual {v8, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-wide/16 v11, 0x1

    if-nez v2, :cond_2

    sub-long/2addr v0, v11

    iput-wide v0, p0, LX/S7R;->A01:J

    :cond_1
    invoke-virtual {v8, v6, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    add-long v2, v4, v11

    long-to-int v0, v2

    and-int/2addr v0, v9

    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    int-to-long v0, v9

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v10

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v9, v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v9, p0, LX/S7R;->A03:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    add-long/2addr v0, v4

    sub-long/2addr v0, v11

    iput-wide v0, p0, LX/S7R;->A01:J

    invoke-virtual {v9, v6, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v8, v0, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    sget-object v0, LX/S7R;->A09:Ljava/lang/Object;

    invoke-virtual {v8, v6, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    invoke-virtual {v7, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->lazySet(J)V

    return-void

    :cond_3
    const-string v0, "Null is not a valid element"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public clear()V
    .locals 5

    :cond_0
    invoke-virtual {p0}, LX/S7R;->poll()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/S7R;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-object v0, p0, LX/S7R;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void
.end method

.method public poll()Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, LX/S7R;->A02:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget-object v7, p0, LX/S7R;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget v1, p0, LX/S7R;->A04:I

    long-to-int v6, v2

    and-int/2addr v6, v1

    invoke-virtual {v8, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/S7R;->A09:Ljava/lang/Object;

    invoke-static {v5, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    if-nez v0, :cond_2

    invoke-virtual {v8, v6, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    :goto_0
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-virtual {v7, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->lazySet(J)V

    :cond_0
    return-object v5

    :cond_1
    if-nez v0, :cond_2

    return-object v4

    :cond_2
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v8, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v8, v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    iput-object v0, p0, LX/S7R;->A02:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    goto :goto_0
.end method
