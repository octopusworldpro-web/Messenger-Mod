.class public final LX/dr2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/lang/Long;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/concurrent/atomic/AtomicIntegerArray;

.field public volatile A04:I

.field public volatile A05:I

.field public volatile A06:I

.field public volatile A07:J

.field public volatile A08:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dr2;->A00:Ljava/lang/Boolean;

    iput-object p3, p0, LX/dr2;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/dr2;->A01:Ljava/lang/Long;

    const/16 v1, 0x191

    new-instance v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    iput-object v0, p0, LX/dr2;->A03:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    return-void
.end method


# virtual methods
.method public final A00(D)Ljava/lang/Float;
    .locals 7

    iget v0, p0, LX/dr2;->A06:I

    if-eqz v0, :cond_3

    int-to-double v0, v0

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-long v2, v0

    const-wide/16 v4, 0x1

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    const-wide/16 v2, 0x1

    :cond_0
    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    :cond_1
    iget-object v0, p0, LX/dr2;->A03:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v5, v0

    cmp-long v0, v5, v2

    add-int/lit8 v4, v4, 0x1

    if-ltz v0, :cond_2

    int-to-long v2, v4

    const-wide/32 v0, 0x3d090

    mul-long/2addr v2, v0

    :goto_0
    long-to-float v1, v2

    const v0, 0x49742400    # 1000000.0f

    invoke-static {v1, v0}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0x190

    if-lt v4, v0, :cond_1

    iget v0, p0, LX/dr2;->A06:I

    if-eqz v0, :cond_3

    iget-wide v2, p0, LX/dr2;->A07:J

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
