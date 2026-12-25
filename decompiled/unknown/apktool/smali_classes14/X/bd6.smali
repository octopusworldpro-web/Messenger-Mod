.class public LX/bd6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A06:Ljava/util/Map;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/bd6;->A06:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 12

    instance-of v0, p0, LX/ZXc;

    if-nez v0, :cond_2

    iget-wide v6, p0, LX/bd6;->A02:J

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v4

    sub-long/2addr v4, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v6

    iget-wide v0, p0, LX/bd6;->A03:J

    cmp-long v8, v0, v2

    if-eqz v8, :cond_0

    sub-long v10, v6, v0

    const-wide/32 v8, 0xf4240

    cmp-long v0, v10, v8

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/bd6;->A01:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/bd6;->A00:D

    iput-wide v2, p0, LX/bd6;->A02:J

    invoke-static {p0}, LX/Yoi;->A1A(LX/bd6;)V

    :cond_0
    iput-wide v6, p0, LX/bd6;->A03:J

    iget v0, p0, LX/bd6;->A01:I

    add-int/lit8 v6, v0, 0x1

    iput v6, p0, LX/bd6;->A01:I

    iget-wide v7, p0, LX/bd6;->A00:D

    long-to-double v0, v4

    add-double/2addr v7, v0

    iput-wide v7, p0, LX/bd6;->A00:D

    iget-wide v0, p0, LX/bd6;->A04:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/bd6;->A04:J

    iget-wide v0, p0, LX/bd6;->A05:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/bd6;->A05:J

    rem-int/lit8 v0, v6, 0x32

    if-nez v0, :cond_1

    invoke-static {}, LX/ai1;->A00()V

    :cond_1
    iget v0, p0, LX/bd6;->A01:I

    rem-int/lit16 v0, v0, 0x1f4

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput v0, p0, LX/bd6;->A01:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/bd6;->A00:D

    iput-wide v2, p0, LX/bd6;->A02:J

    invoke-static {p0}, LX/Yoi;->A1A(LX/bd6;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "Did you forget to call start()?"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
