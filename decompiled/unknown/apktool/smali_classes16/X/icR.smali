.class public LX/icR;
.super LX/8QR;
.source ""


# static fields
.field public static A03:LX/icR;

.field public static final A04:J

.field public static final A05:Ljava/util/concurrent/locks/Condition;

.field public static final A06:Ljava/util/concurrent/locks/ReentrantLock;

.field public static final A07:LX/hOs;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/hOs;

    invoke-direct {v0}, LX/hOs;-><init>()V

    sput-object v0, LX/icR;->A07:LX/hOs;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, LX/icR;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/icR;->A05:Ljava/util/concurrent/locks/Condition;

    const-wide/32 v1, 0xea60

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, LX/icR;->A04:J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/icR;->A00:I

    return-void
.end method


# virtual methods
.method public final A08()V
    .locals 10

    invoke-virtual {p0}, LX/8QR;->A01()J

    move-result-wide v2

    invoke-virtual {p0}, LX/8QR;->A07()Z

    move-result v1

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v7, LX/icR;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v0, p0, LX/icR;->A01:I

    if-nez v0, :cond_7

    const/4 v6, 0x1

    iput v6, p0, LX/icR;->A01:I

    sget-object v0, LX/icR;->A03:LX/icR;

    if-nez v0, :cond_1

    new-instance v0, LX/icR;

    invoke-direct {v0}, LX/icR;-><init>()V

    sput-object v0, LX/icR;->A03:LX/icR;

    new-instance v0, LX/iTK;

    invoke-direct {v0}, LX/iTK;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-virtual {p0}, LX/8QR;->A01()J

    move-result-wide v2

    invoke-virtual {p0}, LX/8QR;->A07()Z

    move-result v1

    cmp-long v0, v2, v8

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/8QR;->A00()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_0

    :cond_2
    cmp-long v0, v2, v8

    if-nez v0, :cond_4

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    goto :goto_3

    :cond_4
    :goto_0
    add-long/2addr v4, v2

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, LX/8QR;->A00()J

    move-result-wide v4

    :goto_2
    iput-wide v4, p0, LX/icR;->A02:J

    sget-object v5, LX/icR;->A07:LX/hOs;

    iget v0, v5, LX/hOs;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v5, LX/hOs;->A00:I

    iget-object v3, v5, LX/hOs;->A01:[LX/icR;

    array-length v2, v3

    if-ne v4, v2, :cond_5

    mul-int/lit8 v0, v4, 0x2

    new-array v1, v0, [LX/icR;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, v5, LX/hOs;->A01:[LX/icR;

    :cond_5
    invoke-static {p0, v5, v4}, LX/hOs;->A00(LX/icR;LX/hOs;I)V

    iget v0, p0, LX/icR;->A00:I

    if-ne v0, v6, :cond_6

    sget-object v0, LX/icR;->A05:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_7
    :try_start_1
    const-string v0, "Unbalanced enter/exit"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A09()Z
    .locals 4

    sget-object v3, LX/icR;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v2, p0, LX/icR;->A01:I

    const/4 v1, 0x0

    iput v1, p0, LX/icR;->A01:I

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    sget-object v0, LX/icR;->A07:LX/hOs;

    invoke-virtual {v0, p0}, LX/hOs;->A01(LX/icR;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
