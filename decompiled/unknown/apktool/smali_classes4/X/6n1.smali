.class public final LX/6n1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcP;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:D

.field public A05:D

.field public A06:D

.field public A07:I

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public final A0H:J

.field public final A0I:LX/8EW;

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Landroid/os/Handler;

.field public final A0N:Landroid/view/Window;

.field public final A0O:LX/0J1;


# direct methods
.method public constructor <init>(Landroid/view/Window;LX/8EW;JZZZ)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6n1;->A0I:LX/8EW;

    iput-object p1, p0, LX/6n1;->A0N:Landroid/view/Window;

    iput-boolean p5, p0, LX/6n1;->A0J:Z

    iput-boolean p6, p0, LX/6n1;->A0L:Z

    iput-wide p3, p0, LX/6n1;->A0H:J

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, LX/6n1;->A0M:Landroid/os/Handler;

    new-instance v1, LX/6n2;

    invoke-direct {v1, p0}, LX/6n2;-><init>(LX/6n1;)V

    new-instance v0, LX/6n3;

    invoke-direct {v0, v2, v1, p1}, LX/6n3;-><init>(Landroid/os/Handler;Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/view/Window;)V

    iput-object v0, p0, LX/6n1;->A0O:LX/0J1;

    const-wide/32 v0, 0xfe502a

    iput-wide v0, p0, LX/6n1;->A0E:J

    const-wide/32 v0, 0x1fca055

    iput-wide v0, p0, LX/6n1;->A0D:J

    const-wide/32 v0, 0x3f940a8

    iput-wide v0, p0, LX/6n1;->A0B:J

    const-wide/32 v0, 0x1dcd6500

    iput-wide v0, p0, LX/6n1;->A09:J

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, LX/6n1;->A04:D

    if-eqz p6, :cond_0

    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v0, v0

    iput-wide v0, p0, LX/6n1;->A04:D

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_1

    const/4 p7, 0x0

    :cond_1
    iput-boolean p7, p0, LX/6n1;->A0K:Z

    return-void
.end method

.method public static final A00(Landroid/view/FrameMetrics;LX/6n1;)V
    .locals 4

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-wide v0, p1, LX/6n1;->A0A:J

    add-long/2addr v0, v3

    iput-wide v0, p1, LX/6n1;->A0A:J

    const-wide/32 v1, 0xfe502a

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-wide v0, p1, LX/6n1;->A0C:J

    add-long/2addr v0, v3

    iput-wide v0, p1, LX/6n1;->A0C:J

    :cond_0
    return-void
.end method

.method public static final A01(LX/6n1;)V
    .locals 5

    const-wide/16 v3, 0x0

    iput-wide v3, p0, LX/6n1;->A0G:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/6n1;->A03:D

    iput-wide v1, p0, LX/6n1;->A06:D

    iput-wide v1, p0, LX/6n1;->A02:D

    iput-wide v1, p0, LX/6n1;->A01:D

    iput-wide v1, p0, LX/6n1;->A00:D

    const/4 v0, 0x0

    iput v0, p0, LX/6n1;->A07:I

    iput-wide v3, p0, LX/6n1;->A0F:J

    iput-wide v3, p0, LX/6n1;->A08:J

    iget-boolean v0, p0, LX/6n1;->A0L:Z

    if-eqz v0, :cond_0

    iput-wide v1, p0, LX/6n1;->A05:D

    :cond_0
    iget-boolean v0, p0, LX/6n1;->A0K:Z

    if-eqz v0, :cond_1

    iput-wide v3, p0, LX/6n1;->A0A:J

    iput-wide v3, p0, LX/6n1;->A0C:J

    :cond_1
    return-void
.end method


# virtual methods
.method public Fc5(II)V
    .locals 4

    iget-boolean v0, p0, LX/6n1;->A0L:Z

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/6n1;->A05:D

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v1, v0

    int-to-double v0, v1

    add-double/2addr v2, v0

    iput-wide v2, p0, LX/6n1;->A05:D

    :cond_0
    return-void
.end method

.method public disable()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/6n1;->A08:J

    iget-object v0, p0, LX/6n1;->A0O:LX/0J1;

    invoke-interface {v0}, LX/0J1;->disable()V

    iget-object v1, p0, LX/6n1;->A0M:Landroid/os/Handler;

    new-instance v0, LX/6pH;

    invoke-direct {v0, p0}, LX/6pH;-><init>(LX/6n1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public enable()V
    .locals 2

    invoke-static {p0}, LX/6n1;->A01(LX/6n1;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/6n1;->A0F:J

    iget-object v0, p0, LX/6n1;->A0O:LX/0J1;

    invoke-interface {v0}, LX/0J1;->enable()V

    iget-object v0, p0, LX/6n1;->A0I:LX/8EW;

    invoke-interface {v0}, LX/8EW;->F8T()V

    return-void
.end method
