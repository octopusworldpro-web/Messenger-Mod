.class public abstract LX/e5k;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/e5k;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/e5k;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/9ue;)J
    .locals 15

    invoke-static {p0}, LX/9ue;->A00(LX/9ue;)I

    move-result v14

    const-wide v4, 0x7fffffffffffffffL

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v14, :cond_4

    invoke-virtual {p0, v13}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    iget-object v12, v0, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v11, :cond_3

    invoke-static {v12, v10}, LX/cHo;->A0h(Ljava/util/List;I)LX/e5z;

    move-result-object v2

    iget v1, v2, LX/e5z;->A06:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget v1, v2, LX/e5z;->A06:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    iget-object v9, v2, LX/e5z;->A0E:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v8, :cond_0

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e6q;

    iget-object v6, v0, LX/e6q;->A06:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_2

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dSa;

    iget-object v0, v0, LX/dSa;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/e5k;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_4
    return-wide v4
.end method

.method public static final A01(Ljava/lang/String;)J
    .locals 12

    const-wide v10, 0x7fffffffffffffffL

    if-eqz p0, :cond_4

    const-string/jumbo v4, "oe="

    const/4 v3, 0x0

    invoke-static {p0, v4, v3, v3}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v9

    :goto_0
    if-ltz v9, :cond_4

    if-lez v9, :cond_2

    add-int/lit8 v0, v9, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x3f

    if-eq v1, v0, :cond_0

    const/16 v0, 0x26

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3b

    if-ne v1, v0, :cond_2

    :cond_0
    add-int/lit8 v8, v9, 0x3

    const-wide/16 v6, 0x0

    move v5, v8

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v5, v2, :cond_1

    sub-int v0, v5, v8

    const/16 v1, 0x10

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v1

    if-ltz v1, :cond_1

    const/4 v0, 0x4

    shl-long/2addr v6, v0

    int-to-long v0, v1

    or-long/2addr v6, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-eq v5, v8, :cond_2

    if-ge v5, v2, :cond_3

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    add-int/lit8 v0, v9, 0x3

    invoke-static {p0, v4, v0, v3}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v9

    goto :goto_0

    :cond_3
    const-wide/16 v1, 0x1

    cmp-long v0, v1, v6

    if-gtz v0, :cond_2

    cmp-long v0, v6, v10

    if-gez v0, :cond_2

    move-wide v10, v6

    goto :goto_2

    :cond_4
    return-wide v10
.end method

.method public static final A02(Ljava/lang/String;IJJJ)Ljava/lang/Integer;
    .locals 9

    const-wide/16 v1, 0x0

    cmp-long v0, p6, v1

    if-gtz v0, :cond_0

    const-wide/16 p6, 0xe10

    :cond_0
    if-gtz p1, :cond_1

    const/16 p1, 0x14

    :cond_1
    sget-boolean v0, LX/e5k;->A02:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, p2, v1

    if-nez v0, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_3
    invoke-static {p4, p5}, LX/19w;->A09(J)J

    move-result-wide v3

    sub-long v1, p2, v3

    cmp-long v0, v1, p6

    if-ltz v0, :cond_4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_4
    :goto_0
    sget-object v3, LX/e5k;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dJc;

    const/4 v8, 0x1

    if-eqz v2, :cond_5

    iget-wide v0, v2, LX/dJc;->A00:J

    sub-long v6, p4, v0

    const-wide/32 v4, 0x927c0

    cmp-long v0, v6, v4

    if-gez v0, :cond_5

    iget-wide v1, v2, LX/dJc;->A01:J

    cmp-long v0, p2, v1

    if-nez v0, :cond_a

    sput-boolean v8, LX/e5k;->A02:Z

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_5
    new-instance v5, LX/dJc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide p4, v5, LX/dJc;->A00:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v5, LX/dJc;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v2, :cond_9

    invoke-virtual {v3, p0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_6
    sget-object v4, LX/e5k;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lt v1, p1, :cond_8

    if-nez v2, :cond_7

    invoke-virtual {v3, p0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_7
    invoke-virtual {v3, p0, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_9
    invoke-virtual {v3, p0, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_a
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0
.end method
