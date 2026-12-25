.class public abstract LX/eLB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BS8;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:LX/9ud;

.field public final A06:LX/9rL;

.field public final A07:LX/AD6;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/9ud;LX/fT5;LX/9rL;Ljava/lang/Object;IIJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/AD6;

    invoke-direct {v0, p2}, LX/AD6;-><init>(LX/fT5;)V

    iput-object v0, p0, LX/eLB;->A07:LX/AD6;

    iput-object p3, p0, LX/eLB;->A06:LX/9rL;

    iput p5, p0, LX/eLB;->A01:I

    iput-object p1, p0, LX/eLB;->A05:LX/9ud;

    iput p6, p0, LX/eLB;->A00:I

    iput-object p4, p0, LX/eLB;->A08:Ljava/lang/Object;

    iput-wide p7, p0, LX/eLB;->A04:J

    iput-wide p9, p0, LX/eLB;->A02:J

    sget-object v0, LX/AD8;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, LX/eLB;->A03:J

    return-void
.end method

.method public static A01(LX/AD3;LX/cb2;I)I
    .locals 3

    iget-object v0, p1, LX/cb2;->A03:[I

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    aget v2, v0, p2

    iget v1, p0, LX/AD3;->A00:I

    iget v0, p0, LX/AD3;->A03:I

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    return v2
.end method
