.class public final LX/0Hh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:I

.field public final A02:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A03:Ljava/util/concurrent/atomic/AtomicLongArray;

.field public final A04:Ljava/util/concurrent/atomic/AtomicLongArray;

.field public final A05:Ljava/util/concurrent/atomic/AtomicLongArray;

.field public final A06:Ljava/util/concurrent/atomic/AtomicLongArray;

.field public final A07:Ljava/util/concurrent/atomic/AtomicLongArray;

.field public final A08:Ljava/util/concurrent/atomic/AtomicLongArray;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput p1, p0, LX/0Hh;->A01:I

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/0Hh;->A08:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/0Hh;->A05:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LX/0Hh;->A06:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LX/0Hh;->A07:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, LX/0Hh;->A03:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, LX/0Hh;->A04:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 46
    .line 47
    const-wide/16 v1, 0x0

    .line 48
    .line 49
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, LX/0Hh;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    .line 55
    .line 56
    return-void
.end method
