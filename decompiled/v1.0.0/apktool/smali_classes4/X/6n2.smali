.class public final LX/6n2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# instance fields
.field public final synthetic A00:LX/6n1;


# direct methods
.method public constructor <init>(LX/6n1;)V
    .locals 0

    iput-object p1, p0, LX/6n2;->A00:LX/6n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 9

    const/4 v0, 0x1

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xb

    invoke-virtual {p2, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v4

    const/16 v0, 0xa

    invoke-virtual {p2, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    iget-object v8, p0, LX/6n2;->A00:LX/6n1;

    iget-wide v0, v8, LX/6n1;->A0G:J

    const-wide/32 v2, 0xf4240

    div-long v2, v4, v2

    add-long/2addr v0, v2

    iput-wide v0, v8, LX/6n1;->A0G:J

    long-to-double v0, v4

    iget-wide v6, v8, LX/6n1;->A0E:J

    long-to-double v2, v6

    div-double/2addr v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    iget-wide v0, v8, LX/6n1;->A03:D

    add-double/2addr v0, v2

    iput-wide v0, v8, LX/6n1;->A03:D

    :cond_1
    iget-object v6, p0, LX/6n2;->A00:LX/6n1;

    iget-wide v2, v6, LX/6n1;->A0E:J

    iget-wide v0, v6, LX/6n1;->A0H:J

    sub-long v7, v2, v0

    cmp-long v0, v4, v7

    if-ltz v0, :cond_2

    long-to-double v0, v4

    long-to-double v7, v2

    div-double/2addr v0, v7

    const-wide v2, 0x408f400000000000L    # 1000.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    iget-wide v0, v6, LX/6n1;->A06:D

    add-double/2addr v0, v2

    iput-wide v0, v6, LX/6n1;->A06:D

    :cond_2
    iget-wide v2, v6, LX/6n1;->A0D:J

    cmp-long v0, v4, v2

    if-ltz v0, :cond_3

    long-to-double v0, v4

    long-to-double v7, v2

    div-double/2addr v0, v7

    const-wide v2, 0x408f400000000000L    # 1000.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    iget-wide v0, v6, LX/6n1;->A02:D

    add-double/2addr v0, v2

    iput-wide v0, v6, LX/6n1;->A02:D

    :cond_3
    iget-wide v2, v6, LX/6n1;->A0B:J

    cmp-long v0, v4, v2

    if-ltz v0, :cond_4

    long-to-double v0, v4

    long-to-double v7, v2

    div-double/2addr v0, v7

    const-wide v2, 0x408f400000000000L    # 1000.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    iget-wide v0, v6, LX/6n1;->A01:D

    add-double/2addr v0, v2

    iput-wide v0, v6, LX/6n1;->A01:D

    :cond_4
    iget-boolean v0, v6, LX/6n1;->A0J:Z

    if-eqz v0, :cond_5

    iget-wide v2, v6, LX/6n1;->A09:J

    cmp-long v0, v4, v2

    if-ltz v0, :cond_5

    long-to-double v0, v4

    long-to-double v4, v2

    div-double/2addr v0, v4

    const-wide v2, 0x408f400000000000L    # 1000.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    iget-wide v0, v6, LX/6n1;->A00:D

    add-double/2addr v0, v2

    iput-wide v0, v6, LX/6n1;->A00:D

    :cond_5
    iget-boolean v0, v6, LX/6n1;->A0K:Z

    if-eqz v0, :cond_6

    invoke-static {p2, v6}, LX/6n1;->A00(Landroid/view/FrameMetrics;LX/6n1;)V

    :cond_6
    iget v0, v6, LX/6n1;->A07:I

    add-int/2addr v0, p3

    iput v0, v6, LX/6n1;->A07:I

    return-void
.end method
