.class public final LX/0Gu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:I

.field public final A01:LX/0Gv;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A05:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A06:LX/0Gx;

.field public volatile A07:LX/0Gv;

.field public volatile A08:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/0Gu;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(LX/0Gx;LX/0Gv;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput p5, p0, LX/0Gu;->A00:I

    .line 4
    .line 5
    iput-object p3, p0, LX/0Gu;->A02:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, LX/0Gu;->A03:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, LX/0Gu;->A01:LX/0Gv;

    .line 10
    .line 11
    iput-object p1, p0, LX/0Gu;->A06:LX/0Gx;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    invoke-direct {v0, p6, p7}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/0Gu;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    const-wide/16 v1, -0x1

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, LX/0Gu;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    invoke-static {}, LX/fax;->A1z()LX/fay;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LX/0Gu;->A08:Ljava/util/List;

    .line 34
    .line 35
    return-void
.end method

.method public static final A00(LX/0Gu;)J
    .locals 15

    .line 0
    iget-object v3, p0, LX/0Gu;->A02:Ljava/lang/String;

    .line 1
    .line 2
    iget v2, p0, LX/0Gu;->A00:I

    .line 3
    .line 4
    const-wide/16 v0, 0x20

    .line 5
    .line 6
    invoke-static {v0, v1, v3, v2}, Lcom/facebook/systrace/Systrace;->A07(JLjava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    iget-object v0, p0, LX/0Gu;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sub-long v5, v3, v0

    .line 20
    .line 21
    iget-object v0, p0, LX/0Gu;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 24
    .line 25
    .line 26
    const-wide/32 v1, 0x2dc6c0

    .line 27
    .line 28
    .line 29
    cmp-long v0, v5, v1

    .line 30
    .line 31
    if-ltz v0, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, LX/0Gu;->A06:LX/0Gx;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, LX/0Gu;->A01:LX/0Gv;

    .line 38
    .line 39
    iget-wide v0, v0, LX/0Gv;->A01:J

    .line 40
    .line 41
    invoke-virtual {v2, v0, v1, v3, v4}, LX/0Gx;->A00(JJ)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    iput-object v0, p0, LX/0Gu;->A08:Ljava/util/List;

    .line 46
    .line 47
    iget-object v2, p0, LX/0Gu;->A01:LX/0Gv;

    .line 48
    .line 49
    iget-object v1, v2, LX/0Gv;->A05:Ljava/lang/Integer;

    .line 50
    .line 51
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 52
    .line 53
    if-ne v1, v0, :cond_1

    .line 54
    .line 55
    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    .line 56
    .line 57
    :goto_1
    iget v10, v2, LX/0Gv;->A00:I

    .line 58
    .line 59
    iget-object v8, v2, LX/0Gv;->A06:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v9, v2, LX/0Gv;->A07:[Ljava/lang/Object;

    .line 62
    .line 63
    iget-wide v11, v2, LX/0Gv;->A01:J

    .line 64
    .line 65
    iget-wide v13, v2, LX/0Gv;->A03:J

    .line 66
    .line 67
    invoke-static/range {v7 .. v14}, LX/0Gv;->A00(Ljava/lang/Integer;Ljava/lang/String;[Ljava/lang/Object;IJJ)LX/0Gv;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, LX/0Gu;->A07:LX/0Gv;

    .line 72
    .line 73
    :cond_0
    return-wide v5

    .line 74
    :cond_1
    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-static {}, LX/fax;->A1z()LX/fay;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;)LX/0Gu;
    .locals 11

    .line 0
    const/4 v6, 0x0

    .line 1
    sget-object v0, LX/0Gu;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v7

    .line 7
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 8
    .line 9
    const-wide/16 v8, -0x1

    .line 10
    .line 11
    move-object v5, p0

    .line 12
    move-wide v10, v8

    .line 13
    invoke-static/range {v4 .. v11}, LX/0Gv;->A00(Ljava/lang/Integer;Ljava/lang/String;[Ljava/lang/Object;IJJ)LX/0Gv;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v0, v4, LX/0Gv;->A07:[Ljava/lang/Object;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v4}, LX/0Gv;->A03()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    :goto_0
    if-eqz v5, :cond_1

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    sget-object v0, LX/0Gx;->A02:Ljava/lang/ThreadLocal;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, LX/0Gx;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, LX/0Gu;

    .line 51
    .line 52
    invoke-direct/range {v2 .. v9}, LX/0Gu;-><init>(LX/0Gx;LX/0Gv;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v0, 0x20

    .line 56
    .line 57
    invoke-static {v0, v1, v5, v7}, Lcom/facebook/systrace/Systrace;->A05(JLjava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_0
    iget-object v5, v4, LX/0Gv;->A06:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    throw v0
.end method

.method public static final A02(LX/0Gu;)Ljava/util/List;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    iget-object v0, p0, LX/0Gu;->A01:LX/0Gv;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/0Gu;->A08:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LX/0Gu;->A07:LX/0Gv;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {v1}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    return-object v0
.end method


# virtual methods
.method public final A03()V
    .locals 0

    .line 0
    invoke-static {p0}, LX/0Gu;->A00(LX/0Gu;)J

    .line 1
    .line 2
    .line 3
    return-void
.end method
