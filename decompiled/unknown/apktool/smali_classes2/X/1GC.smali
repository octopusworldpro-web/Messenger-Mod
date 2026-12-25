.class public final LX/1GC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Io;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/27Z;

.field public final A03:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A04:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A05:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public final A06:I

.field public final A07:LX/1G7;


# direct methods
.method public constructor <init>(LX/1G7;IZ)V
    .locals 4

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/1GC;->A01:I

    iput-object p1, p0, LX/1GC;->A07:LX/1G7;

    const-wide/16 v0, 0x0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/1GC;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/1GC;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    if-gt p2, v3, :cond_1

    const/4 v1, 0x1

    :goto_0
    iput v1, p0, LX/1GC;->A06:I

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, LX/1GC;->A00:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, p0, LX/1GC;->A05:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    if-eqz p3, :cond_0

    new-instance v0, LX/27Z;

    invoke-direct {v0, p1, p2, v1}, LX/27Z;-><init>(LX/1G7;II)V

    :goto_1
    iput-object v0, p0, LX/1GC;->A02:LX/27Z;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    add-int/lit8 v0, p2, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public A72(LX/2T5;)V
    .locals 17

    move-object/from16 v8, p0

    iget-object v11, v8, LX/1GC;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iget v2, v8, LX/1GC;->A00:I

    int-to-long v6, v2

    and-long v2, v0, v6

    long-to-int v12, v2

    new-instance v5, LX/2TA;

    move-object/from16 v9, p1

    invoke-direct {v5, v9, v0, v1}, LX/2TA;-><init>(LX/2T5;J)V

    :cond_0
    iget-object v10, v8, LX/1GC;->A05:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v10, v12}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/2TA;

    iget-object v2, v8, LX/1GC;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v15

    cmp-long v3, v0, v15

    if-ltz v3, :cond_1

    if-eqz v14, :cond_2

    iget-wide v3, v14, LX/2TA;->A00:J

    cmp-long v13, v3, v0

    if-lez v13, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {v14, v5, v10, v12}, LX/5sW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    const/4 v4, 0x0

    cmp-long v3, v0, v13

    if-gez v3, :cond_3

    invoke-static {v5, v4, v10, v12}, LX/5sW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    return-void

    :cond_3
    iget-object v5, v8, LX/1GC;->A02:LX/27Z;

    if-eqz v5, :cond_1

    iget-wide v3, v9, LX/2T5;->A03:J

    iget-object v13, v9, LX/2T5;->A04:Ljava/lang/String;

    sget-object v9, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v13, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    array-length v9, v9

    invoke-virtual {v5, v3, v4, v9, v12}, LX/27Z;->A02(JII)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    cmp-long v14, v0, v12

    if-eqz v14, :cond_4

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v12, v0

    iget v0, v8, LX/1GC;->A01:I

    int-to-long v8, v0

    cmp-long v0, v12, v8

    if-ltz v0, :cond_5

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    and-long v1, v8, v6

    long-to-int v0, v1

    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2TA;

    if-eqz v3, :cond_1

    iget-wide v1, v3, LX/2TA;->A00:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_1

    iget-object v0, v3, LX/2TA;->A01:LX/2T5;

    iget-wide v3, v0, LX/2T5;->A03:J

    :cond_4
    iget-object v0, v5, LX/27Z;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void

    :cond_5
    if-lez v14, :cond_1

    iget-object v2, v5, LX/27Z;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    return-void
.end method

.method public B6b()Ljava/util/List;
    .locals 11

    iget-object v0, p0, LX/1GC;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iget-object v6, p0, LX/1GC;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget v1, p0, LX/1GC;->A01:I

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    int-to-long v7, v1

    sub-long v0, v4, v7

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v0, v4, v7

    if-gtz v0, :cond_2

    sget-object v0, LX/4BJ;->A00:LX/4BJ;

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, LX/YCD;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v7

    check-cast v0, LX/YRA;

    invoke-virtual {v0}, LX/YRA;->A00()J

    move-result-wide v9

    iget-object v5, p0, LX/1GC;->A05:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget v0, p0, LX/1GC;->A00:I

    int-to-long v3, v0

    and-long v1, v9, v3

    long-to-int v0, v1

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2TA;

    if-eqz v3, :cond_1

    iget-wide v1, v3, LX/2TA;->A00:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_1

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x1

    sub-long/2addr v4, v0

    new-instance v0, LX/4BJ;

    invoke-direct {v0, v2, v3, v4, v5}, LX/4BJ;-><init>(JJ)V

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/2TA;

    iget-wide v1, v0, LX/2TA;->A00:J

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2TA;

    iget-object v0, v0, LX/2TA;->A01:LX/2T5;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object v2
.end method

.method public Bdi()I
    .locals 12

    iget-object v0, p0, LX/1GC;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    iget-object v4, p0, LX/1GC;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    iget v0, p0, LX/1GC;->A01:I

    const/4 v3, 0x0

    if-ge v0, v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-long v7, v0

    sub-long v0, v10, v7

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    :goto_0
    cmp-long v0, v8, v10

    if-gez v0, :cond_2

    iget-object v7, p0, LX/1GC;->A05:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget v0, p0, LX/1GC;->A00:I

    int-to-long v5, v0

    and-long v1, v8, v5

    long-to-int v0, v1

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2TA;

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/2TA;->A00:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-ltz v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    :cond_1
    const-wide/16 v0, 0x1

    add-long/2addr v8, v0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public clear()V
    .locals 9

    iget-object v0, p0, LX/1GC;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    :cond_0
    iget-object v5, p0, LX/1GC;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v5, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    iget v6, p0, LX/1GC;->A06:I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    iget-object v4, p0, LX/1GC;->A05:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2TA;

    if-eqz v3, :cond_2

    iget-wide v1, v3, LX/2TA;->A00:J

    cmp-long v0, v1, v7

    if-gez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v3, v0, v4, v5}, LX/5sW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1GC;->A02:LX/27Z;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/27Z;->A01()V

    :cond_4
    return-void
.end method
