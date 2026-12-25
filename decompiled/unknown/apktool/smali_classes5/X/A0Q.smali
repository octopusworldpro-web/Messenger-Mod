.class public final LX/A0Q;
.super LX/AtV;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Point;

.field public final A01:Landroid/graphics/Rect;

.field public final A02:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/A0Q;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, LX/A0Q;->A00:Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/A0Q;->A01:Landroid/graphics/Rect;

    return-void
.end method

.method public static final A00(LX/A0Q;DZ)V
    .locals 5

    iget-object v0, p0, LX/AtV;->A00:LX/BQg;

    if-eqz v0, :cond_2

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p1, v1

    if-lez v0, :cond_0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p1, v0

    :cond_0
    const-wide/16 v1, 0x0

    cmpg-double v0, p1, v1

    if-ltz v0, :cond_2

    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    cmpg-double v0, p1, v1

    if-gez v0, :cond_3

    const-wide/16 v3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    iget-object v0, p0, LX/A0Q;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    :cond_1
    new-instance v2, LX/AtT;

    invoke-direct {v2}, LX/AtT;-><init>()V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_viewability"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0, v2}, LX/AtV;->A01(LX/AtT;)V

    :cond_2
    return-void

    :cond_3
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, p1, v1

    if-gez v0, :cond_4

    const-wide/16 v3, 0x19

    goto :goto_0

    :cond_4
    const-wide/high16 v1, 0x3fe8000000000000L    # 0.75

    cmpg-double v0, p1, v1

    if-gez v0, :cond_5

    const-wide/16 v3, 0x32

    goto :goto_0

    :cond_5
    const-wide v1, 0x3fef0a3d70a3d70aL    # 0.97

    cmpg-double v0, p1, v1

    if-gez v0, :cond_6

    const-wide/16 v3, 0x4b

    goto :goto_0

    :cond_6
    const-wide/16 v3, 0x64

    goto :goto_0
.end method
