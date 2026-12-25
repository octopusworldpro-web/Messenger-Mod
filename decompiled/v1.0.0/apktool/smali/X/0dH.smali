.class public final LX/0dH;
.super LX/0dE;
.source ""

# interfaces
.implements LX/0co;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static A00(LX/0dH;)V
    .locals 8

    .line 0
    iget-object v7, p0, LX/0dH;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    add-int/lit8 v6, v0, -0x1

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, LX/0dH;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, LX/0dB;

    .line 20
    .line 21
    if-eqz v5, :cond_5

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 24
    .line 25
    .line 26
    iget-boolean v0, v5, LX/0dB;->A0B:Z

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v3, p0, LX/0dE;->A00:[LX/0d5;

    .line 32
    .line 33
    array-length v2, v3

    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_1
    if-ge v1, v2, :cond_2

    .line 36
    .line 37
    aget-object v0, v3, v1

    .line 38
    .line 39
    invoke-interface {v0, v5}, LX/0d5;->EoQ(LX/0dB;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iput-boolean v4, v5, LX/0dB;->A0B:Z

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    iget-boolean v0, v5, LX/0dB;->A0A:Z

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    iget-object v3, p0, LX/0dE;->A00:[LX/0d5;

    .line 53
    .line 54
    array-length v2, v3

    .line 55
    const/4 v1, 0x0

    .line 56
    :goto_2
    if-ge v1, v2, :cond_4

    .line 57
    .line 58
    aget-object v0, v3, v1

    .line 59
    .line 60
    invoke-interface {v0, v5}, LX/0d5;->EoJ(LX/0dB;)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    iput-boolean v4, v5, LX/0dB;->A0A:Z

    .line 67
    .line 68
    :cond_5
    :goto_3
    move v0, v6

    .line 69
    goto :goto_0
.end method


# virtual methods
.method public A01(LX/0dB;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0dH;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/16 v0, 0x400

    .line 7
    .line 8
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LX/0dH;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v0, 0x100

    .line 20
    .line 21
    if-lt v1, v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, LX/0dH;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, LX/0dH;->A02:Landroid/os/Handler;

    .line 36
    .line 37
    iget-object v0, p0, LX/0dH;->A04:Ljava/lang/Runnable;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public Ato(Z)V
    .locals 4

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-wide v0, p0, LX/0dH;->A01:J

    .line 3
    .line 4
    :goto_0
    iput-wide v0, p0, LX/0dH;->A00:J

    .line 5
    .line 6
    iget-object v1, p0, LX/0dH;->A02:Landroid/os/Handler;

    .line 7
    .line 8
    iget-object v0, p0, LX/0dH;->A03:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, LX/0dH;->A02:Landroid/os/Handler;

    .line 14
    .line 15
    iget-object v2, p0, LX/0dH;->A03:Ljava/lang/Runnable;

    .line 16
    .line 17
    iget-wide v0, p0, LX/0dH;->A00:J

    .line 18
    .line 19
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-wide/32 v0, 0xea60

    .line 24
    .line 25
    .line 26
    goto :goto_0
.end method
