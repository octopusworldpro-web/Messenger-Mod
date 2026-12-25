.class public final LX/Ug9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/UK9;

.field public final synthetic A02:LX/UL3;


# direct methods
.method public constructor <init>(LX/UK9;LX/UL3;J)V
    .locals 0

    iput-object p1, p0, LX/Ug9;->A01:LX/UK9;

    iput-object p2, p0, LX/Ug9;->A02:LX/UL3;

    iput-wide p3, p0, LX/Ug9;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 10

    iget-object v5, p0, LX/Ug9;->A01:LX/UK9;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v3

    invoke-static {p2}, LX/UL3;->A00(Landroid/view/FrameMetrics;)Ljava/lang/Long;

    move-result-object v0

    iget-wide v6, p0, LX/Ug9;->A00:J

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/32 v1, 0xf4240

    cmp-long v0, v1, v8

    if-gtz v0, :cond_2

    const-wide/32 v1, 0x3b9aca01

    cmp-long v0, v8, v1

    if-gez v0, :cond_2

    :goto_0
    iget v0, v5, LX/UK9;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/UK9;->A00:I

    iget-wide v1, v5, LX/UK9;->A02:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput-wide v3, v5, LX/UK9;->A02:J

    :cond_0
    cmp-long v0, v3, v8

    if-lez v0, :cond_1

    iget v0, v5, LX/UK9;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/UK9;->A01:I

    :cond_1
    return-void

    :cond_2
    move-wide v8, v6

    goto :goto_0
.end method
