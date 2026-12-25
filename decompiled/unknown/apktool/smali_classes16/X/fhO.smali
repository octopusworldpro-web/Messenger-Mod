.class public abstract LX/fhO;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/iec;
.implements LX/ied;
.implements LX/iee;


# static fields
.field public static final A0q:D


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:F

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:J

.field public A0J:J

.field public A0K:J

.field public A0L:J

.field public A0M:Landroid/content/BroadcastReceiver;

.field public A0N:Landroid/content/ComponentCallbacks;

.field public A0O:Landroid/content/Context;

.field public A0P:Landroid/graphics/Matrix;

.field public A0Q:Landroid/graphics/Matrix;

.field public A0R:Landroid/graphics/Paint;

.field public A0S:Landroid/graphics/RectF;

.field public A0T:LX/hsn;

.field public A0U:LX/h98;

.field public A0V:LX/hRr;

.field public A0W:LX/fpT;

.field public A0X:LX/gos;

.field public A0Y:LX/iAW;

.field public A0Z:LX/gnj;

.field public A0a:LX/ips;

.field public A0b:Ljava/util/EnumSet;

.field public A0c:Ljava/util/Queue;

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:[F

.field public A0n:[F

.field public A0o:Z

.field public A0p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sput-wide v0, LX/fhO;->A0q:D

    return-void
.end method

.method public static A00(D)D
    .locals 3

    const-wide/16 v1, 0x0

    cmpg-double v0, p0, v1

    if-gez v0, :cond_1

    const/4 v1, 0x1

    :cond_0
    :goto_0
    int-to-double v0, v1

    add-double/2addr p0, v0

    return-wide p0

    :cond_1
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p0, v1

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v1, -0x1

    goto :goto_0
.end method

.method private A01()V
    .locals 5

    iget-object v2, p0, LX/fhO;->A0T:LX/hsn;

    iget-boolean v0, v2, LX/hsn;->A0a:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/hsn;->A0M:LX/fsv;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/hsn;->A0N:LX/hsm;

    iget-boolean v0, v1, LX/hsm;->A06:Z

    if-nez v0, :cond_2

    invoke-virtual {v1, v4}, LX/hsm;->A02(Z)V

    :cond_2
    iget-boolean v0, p0, LX/fhO;->A0o:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/fhO;->A0O:Landroid/content/Context;

    iget-object v0, p0, LX/fhO;->A0N:Landroid/content/ComponentCallbacks;

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object v3, p0, LX/fhO;->A0O:Landroid/content/Context;

    iget-object v2, p0, LX/fhO;->A0M:Landroid/content/BroadcastReceiver;

    const/16 v0, 0xf

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3, v0}, LX/03O;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iput-boolean v4, p0, LX/fhO;->A0o:Z

    :cond_3
    return-void
.end method

.method private A02()V
    .locals 5

    iget-object v0, p0, LX/fhO;->A0T:LX/hsn;

    iget-object v1, v0, LX/hsn;->A0N:LX/hsm;

    iget-boolean v0, v1, LX/hsm;->A06:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/hsm;->A02(Z)V

    :cond_0
    iget-boolean v0, p0, LX/fhO;->A0o:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/fhO;->A0O:Landroid/content/Context;

    iget-object v0, p0, LX/fhO;->A0N:Landroid/content/ComponentCallbacks;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :try_start_0
    iget-object v1, p0, LX/fhO;->A0O:Landroid/content/Context;

    iget-object v0, p0, LX/fhO;->A0M:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v2, p0, LX/fhO;->A0o:Z

    :cond_1
    iget-object v0, p0, LX/fhO;->A0T:LX/hsn;

    invoke-virtual {v0}, LX/hsn;->A06()V

    iput-boolean v2, p0, LX/fhO;->A0h:Z

    sget-object v4, LX/hZI;->A0W:[LX/hZI;

    const/16 v3, 0x8

    :cond_2
    aget-object v1, v4, v2

    iget-boolean v0, v1, LX/hZI;->A06:Z

    if-eqz v0, :cond_3

    monitor-enter v1

    :try_start_1
    invoke-static {v1}, LX/hZI;->A01(LX/hZI;)V

    monitor-exit v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-static {v1}, LX/hZI;->A01(LX/hZI;)V

    :goto_0
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_2

    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private A03()V
    .locals 7

    iget-object v2, p0, LX/fhO;->A0S:Landroid/graphics/RectF;

    const/4 v1, 0x0

    iput v1, v2, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/fhO;->A0G:I

    int-to-float v0, v0

    iput v0, v2, Landroid/graphics/RectF;->right:F

    iput v1, v2, Landroid/graphics/RectF;->top:F

    iget v0, p0, LX/fhO;->A0E:I

    int-to-float v0, v0

    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v4, p0, LX/fhO;->A0Q:Landroid/graphics/Matrix;

    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v6, p0, LX/fhO;->A0n:[F

    iget v2, p0, LX/fhO;->A04:F

    neg-float v0, v2

    const/4 v1, 0x0

    aput v0, v6, v1

    iget v0, p0, LX/fhO;->A05:F

    neg-float v0, v0

    const/4 v5, 0x1

    aput v0, v6, v5

    const/4 v3, 0x2

    aput v2, v6, v3

    const/4 v2, 0x3

    aput v0, v6, v2

    invoke-virtual {v4, v6}, Landroid/graphics/Matrix;->mapVectors([F)V

    aget v0, v6, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    aget v0, v6, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    aget v0, v6, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    aget v0, v6, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-wide v0, p0, LX/fhO;->A0K:J

    long-to-float v2, v0

    div-float/2addr v4, v2

    float-to-double v0, v4

    iput-wide v0, p0, LX/fhO;->A00:D

    div-float/2addr v3, v2

    float-to-double v0, v3

    iput-wide v0, p0, LX/fhO;->A01:D

    return-void
.end method

.method private A04(FFFF)V
    .locals 10

    iget-object v8, p0, LX/fhO;->A0m:[F

    iget v0, p0, LX/fhO;->A04:F

    sub-float/2addr v0, p1

    const/4 v1, 0x0

    aput v0, v8, v1

    iget v0, p0, LX/fhO;->A05:F

    sub-float/2addr v0, p2

    const/4 v9, 0x1

    aput v0, v8, v9

    iget-object v0, p0, LX/fhO;->A0Q:Landroid/graphics/Matrix;

    invoke-virtual {v0, v8}, Landroid/graphics/Matrix;->mapVectors([F)V

    float-to-double v2, p3

    aget v0, v8, v1

    float-to-double v0, v0

    iget-wide v4, p0, LX/fhO;->A0K:J

    long-to-double v6, v4

    div-double/2addr v0, v6

    add-double/2addr v2, v0

    invoke-static {v2, v3}, LX/fhO;->A00(D)D

    move-result-wide v0

    iput-wide v0, p0, LX/fhO;->A02:D

    float-to-double v2, p4

    aget v0, v8, v9

    float-to-double v0, v0

    div-double/2addr v0, v6

    add-double/2addr v2, v0

    invoke-virtual {p0, v4, v5, v2, v3}, LX/fhO;->A0B(JD)D

    move-result-wide v0

    iput-wide v0, p0, LX/fhO;->A03:D

    return-void
.end method

.method private A05(IF)V
    .locals 2

    iput p1, p0, LX/fhO;->A0H:I

    iput p2, p0, LX/fhO;->A0C:F

    const/4 v1, 0x1

    shl-int/2addr v1, p1

    iput v1, p0, LX/fhO;->A0F:I

    iget-object v0, p0, LX/fhO;->A0T:LX/hsn;

    iget v0, v0, LX/hsn;->A06:I

    mul-int/2addr v1, v0

    int-to-long v0, v1

    iput-wide v0, p0, LX/fhO;->A0K:J

    return-void
.end method

.method private A06(Landroid/os/Bundle;)V
    .locals 7

    if-eqz p1, :cond_0

    const-string/jumbo v1, "zoom"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v1, v0

    iget-object v2, p0, LX/fhO;->A0T:LX/hsn;

    iget v0, v2, LX/hsn;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, v2, LX/hsn;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v1, v0

    const-string/jumbo v0, "scale"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-direct {p0, v1, v0}, LX/fhO;->A05(IF)V

    const-string/jumbo v0, "xVisibleCenter"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    iget-object v0, p0, LX/fhO;->A0T:LX/hsn;

    iget v1, v0, LX/hsn;->A08:I

    iget v0, v0, LX/hsn;->A09:I

    sub-int/2addr v1, v0

    int-to-long v2, v1

    iget-wide v0, p0, LX/fhO;->A0K:J

    const/4 v6, 0x1

    shl-long/2addr v0, v6

    div-long/2addr v2, v0

    long-to-double v0, v2

    sub-double/2addr v4, v0

    iput-wide v4, p0, LX/fhO;->A02:D

    const-string/jumbo v0, "yVisibleCenter"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    iget-object v0, p0, LX/fhO;->A0T:LX/hsn;

    iget v1, v0, LX/hsn;->A0A:I

    iget v0, v0, LX/hsn;->A07:I

    sub-int/2addr v1, v0

    int-to-long v2, v1

    iget-wide v0, p0, LX/fhO;->A0K:J

    shl-long/2addr v0, v6

    div-long/2addr v2, v0

    long-to-double v0, v2

    sub-double/2addr v4, v0

    iput-wide v4, p0, LX/fhO;->A03:D

    const-string/jumbo v0, "rotation"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, LX/fhO;->A0B:F

    iget-object v1, p0, LX/fhO;->A0P:Landroid/graphics/Matrix;

    iget v0, p0, LX/fhO;->A0C:F

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v0, p0, LX/fhO;->A0B:F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget-object v0, p0, LX/fhO;->A0Q:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/fhO;->A0p:Z

    :cond_0
    return-void
.end method

.method public static A07(LX/fhO;)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/fhO;->A0j:Z

    iput-boolean v1, p0, LX/fhO;->A0h:Z

    iget-object v0, p0, LX/fhO;->A0T:LX/hsn;

    iget-object v0, v0, LX/hsn;->A0H:LX/hXT;

    invoke-virtual {v0}, LX/hXT;->A05()LX/hFk;

    iget-boolean v0, p0, LX/fhO;->A0l:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/fhO;->A0l:Z

    iget-object v1, p0, LX/fhO;->A0a:LX/ips;

    const-string/jumbo v0, "pinch_to_zoom"

    invoke-interface {v1, v0}, LX/ips;->GEa(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A08(LX/fhO;)V
    .locals 5

    iget-boolean v0, p0, LX/fhO;->A0h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/fhO;->A0h:Z

    :cond_0
    iget-object v4, p0, LX/fhO;->A0T:LX/hsn;

    iget-object v0, v4, LX/hsn;->A0K:LX/ft9;

    const/4 v3, 0x1

    const/4 v2, -0x1

    iget-object v1, v0, LX/fsr;->A04:LX/hXD;

    iget v0, v1, LX/hXD;->A03:I

    if-ne v0, v2, :cond_1

    iput v3, v1, LX/hXD;->A03:I

    :cond_1
    iput-boolean v3, p0, LX/fhO;->A0j:Z

    invoke-virtual {v4}, LX/hsn;->A06()V

    iget-object v1, p0, LX/fhO;->A0Y:LX/iAW;

    iget-object v0, v1, LX/iAW;->A05:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/iAW;->A0D:Z

    iput-boolean v0, v1, LX/iAW;->A08:Z

    iput-boolean v3, v1, LX/iAW;->A09:Z

    iget-object v0, v1, LX/iAW;->A06:Landroid/widget/OverScroller;

    invoke-virtual {v0, v3}, Landroid/widget/OverScroller;->forceFinished(Z)V

    const/4 v0, 0x0

    iput v0, v1, LX/iAW;->A01:F

    iput v0, v1, LX/iAW;->A00:F

    return-void
.end method

.method public static A09(LX/fhO;)V
    .locals 3

    iget-object v0, p0, LX/fhO;->A0T:LX/hsn;

    iget-object v0, v0, LX/hsn;->A0K:LX/ft9;

    const/4 v2, -0x1

    iget-object v1, v0, LX/fsr;->A04:LX/hXD;

    iget v0, v1, LX/hXD;->A03:I

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    iput v0, v1, LX/hXD;->A03:I

    :cond_0
    iget-object v1, p0, LX/fhO;->A0Y:LX/iAW;

    iget-object v0, v1, LX/iAW;->A05:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/iAW;->A09:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/iAW;->A08:Z

    iget-object v0, v1, LX/iAW;->A05:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static A0A(LX/fhO;FFF)Z
    .locals 5

    iget v4, p0, LX/fhO;->A0C:F

    mul-float/2addr v4, p1

    iget v3, p0, LX/fhO;->A0H:I

    :goto_0
    const/high16 v2, 0x40000000    # 2.0f

    cmpl-float v0, v4, v2

    if-lez v0, :cond_0

    div-float/2addr v4, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v1

    if-gez v0, :cond_1

    mul-float/2addr v4, v2

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_1
    int-to-float v0, v3

    add-float/2addr v0, v4

    sub-float/2addr v0, v1

    invoke-virtual {p0, v0, p2, p3}, LX/fhO;->A0E(FFF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/fhO;->A0T:LX/hsn;

    invoke-virtual {v0}, LX/hsn;->A04()V

    :cond_2
    iget v0, p0, LX/fhO;->A06:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0B(JD)D
    .locals 7

    iget-wide v0, p0, LX/fhO;->A0K:J

    long-to-double v5, v0

    long-to-double v0, p1

    div-double/2addr v5, v0

    iget-wide v3, p0, LX/fhO;->A01:D

    mul-double/2addr v3, v5

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v1, v3

    cmpg-double v0, p3, v3

    if-gez v0, :cond_0

    return-wide v3

    :cond_0
    cmpl-double v0, p3, v1

    if-lez v0, :cond_1

    return-wide v1

    :cond_1
    return-wide p3
.end method

.method public A0C(DD)V
    .locals 2

    invoke-static {p1, p2}, LX/fhO;->A00(D)D

    move-result-wide v0

    iput-wide v0, p0, LX/fhO;->A02:D

    iget-wide v0, p0, LX/fhO;->A0K:J

    invoke-virtual {p0, v0, v1, p3, p4}, LX/fhO;->A0B(JD)D

    move-result-wide v0

    iput-wide v0, p0, LX/fhO;->A03:D

    return-void
.end method

.method public A0D(FFF)V
    .locals 4

    iget-boolean v0, p0, LX/fhO;->A0f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/fhO;->A0T:LX/hsn;

    iget-object v0, v0, LX/hsn;->A0H:LX/hXT;

    iget-object v1, p0, LX/fhO;->A0m:[F

    invoke-virtual {v0, v1, p2, p3}, LX/hXT;->A08([FFF)V

    const/4 v0, 0x0

    aget v3, v1, v0

    const/4 v0, 0x1

    aget v2, v1, v0

    iget-object v1, p0, LX/fhO;->A0P:Landroid/graphics/Matrix;

    iget v0, p0, LX/fhO;->A0B:F

    sub-float v0, p1, v0

    invoke-virtual {v1, v0, p2, p3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v0, p0, LX/fhO;->A0Q:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p1, v0

    iput p1, p0, LX/fhO;->A0B:F

    invoke-direct {p0}, LX/fhO;->A03()V

    invoke-direct {p0, p2, p3, v3, v2}, LX/fhO;->A04(FFFF)V

    :cond_0
    return-void
.end method

.method public A0E(FFF)Z
    .locals 9

    iget-object v0, p0, LX/fhO;->A0T:LX/hsn;

    iget-object v1, v0, LX/hsn;->A0H:LX/hXT;

    iget-object v0, p0, LX/fhO;->A0m:[F

    invoke-virtual {v1, v0, p2, p3}, LX/hXT;->A08([FFF)V

    const/4 v8, 0x0

    aget v6, v0, v8

    const/4 v7, 0x1

    aget v5, v0, v7

    iget-object v2, p0, LX/fhO;->A0T:LX/hsn;

    iget v0, v2, LX/hsn;->A01:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, v2, LX/hsn;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v0, 0x3f800000    # 1.0f

    rem-float v1, v4, v0

    add-float/2addr v1, v0

    iget v3, p0, LX/fhO;->A0H:I

    iget v0, p0, LX/fhO;->A0C:F

    div-float v2, v1, v0

    iput v2, p0, LX/fhO;->A06:F

    float-to-int v0, v4

    invoke-direct {p0, v0, v1}, LX/fhO;->A05(IF)V

    iget-object v1, p0, LX/fhO;->A0P:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2, v2, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v0, p0, LX/fhO;->A0Q:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-direct {p0}, LX/fhO;->A03()V

    invoke-direct {p0, p2, p3, v6, v5}, LX/fhO;->A04(FFFF)V

    iget v0, p0, LX/fhO;->A0H:I

    if-eq v0, v3, :cond_0

    return v7

    :cond_0
    return v8
.end method

.method public final GOs(LX/ips;)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, LX/ips;->A00:LX/ips;

    :cond_0
    iput-object p1, p0, LX/fhO;->A0a:LX/ips;

    return-void
.end method

.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/fhO;->A0W:LX/fpT;

    invoke-virtual {v0, p1}, LX/Vm0;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    iget-object v3, p0, LX/fhO;->A0W:LX/fpT;

    iget-object v1, v3, LX/fpT;->A03:LX/fhO;

    iget-object v0, v1, LX/fhO;->A0U:LX/h98;

    iget-boolean v0, v0, LX/h98;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    const/16 v0, 0x3e

    if-eq v4, v0, :cond_3

    const/16 v0, 0x51

    if-eq v4, v0, :cond_2

    const/16 v0, 0x45

    if-eq v4, v0, :cond_1

    const/16 v0, 0x46

    if-eq v4, v0, :cond_2

    const/16 v0, 0x9c

    if-eq v4, v0, :cond_1

    const/16 v0, 0x9d

    if-eq v4, v0, :cond_2

    const/high16 v2, 0x42400000    # 48.0f

    const/high16 v1, -0x3dc00000    # -48.0f

    const/4 v0, 0x0

    packed-switch v4, :pswitch_data_0

    :cond_0
    :goto_0
    iget-object v0, p0, LX/fhO;->A0W:LX/fpT;

    invoke-virtual {v0, p1}, LX/Vm0;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    return v0

    :pswitch_0
    invoke-static {v3, v2, v0}, LX/fpT;->A03(LX/fpT;FF)Z

    move-result v0

    goto :goto_1

    :pswitch_1
    invoke-static {v3, v1, v0}, LX/fpT;->A03(LX/fpT;FF)Z

    move-result v0

    goto :goto_1

    :pswitch_2
    invoke-static {v3, v0, v2}, LX/fpT;->A03(LX/fpT;FF)Z

    move-result v0

    goto :goto_1

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v3, v0}, LX/fpT;->A02(LX/fpT;F)Z

    move-result v0

    goto :goto_1

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LX/fpT;->A02(LX/fpT;F)Z

    move-result v0

    goto :goto_1

    :pswitch_3
    invoke-static {v3, v0, v1}, LX/fpT;->A03(LX/fpT;FF)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    iget v2, v3, LX/Vm0;->mKeyboardFocusedVirtualViewId:I

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x10

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/fpT;->onPerformActionForVirtualView(IILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAttachedToWindow()V
    .locals 5

    const v0, 0x3abfbcf6

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v4

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, LX/fhO;->A0T:LX/hsn;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/fhO;->A01()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/fhO;->A0L:J

    iget-boolean v0, p0, LX/fhO;->A0i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/fhO;->A0T:LX/hsn;

    iget-object v0, v0, LX/hsn;->A0K:LX/ft9;

    iget-object v3, v0, LX/ft9;->A02:LX/fsy;

    iget-object v0, v3, LX/hsr;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v3, LX/ftA;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v3, LX/ftA;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/fhO;->A0i:Z

    :cond_0
    const v0, -0x2d63ed37

    invoke-static {v0, v4}, LX/07F;->A0C(II)V

    return-void

    :cond_1
    const-string v0, "MapView.onCreate() must be called!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    const v0, -0x1e9370b2

    invoke-static {v0, v4}, LX/07F;->A0C(II)V

    throw v1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, LX/fhO;->A0T:LX/hsn;

    invoke-virtual {v0}, LX/hsn;->A03()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 32

    move-object/from16 v7, p0

    iget-object v6, v7, LX/fhO;->A0U:LX/h98;

    new-instance v5, LX/hsn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-array v0, v1, [F

    iput-object v0, v5, LX/hsn;->A0b:[F

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v5, LX/hsn;->A0C:Landroid/graphics/Matrix;

    const/16 v22, 0x0

    move/from16 v0, v22

    iput-boolean v0, v5, LX/hsn;->A0Z:Z

    const/high16 v21, 0x41a80000    # 21.0f

    move/from16 v0, v21

    iput v0, v5, LX/hsn;->A00:F

    const/high16 v20, 0x40000000    # 2.0f

    move/from16 v0, v20

    iput v0, v5, LX/hsn;->A01:F

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/hsn;->A0X:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/hsn;->A0Y:Ljava/util/List;

    iput-object v7, v5, LX/hsn;->A0G:LX/fhO;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    iput-object v8, v5, LX/hsn;->A0B:Landroid/content/Context;

    new-instance v2, LX/hXT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-array v0, v1, [F

    iput-object v0, v2, LX/hXT;->A02:[F

    new-instance v0, LX/4wX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/hXT;->A01:LX/4wX;

    iput-object v5, v2, LX/hXT;->A00:LX/hsn;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/hsn;->A0H:LX/hXT;

    new-instance v4, LX/gos;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/gos;->A01:Z

    iput-object v5, v4, LX/gos;->A00:LX/hsn;

    iput-object v4, v5, LX/hsn;->A0I:LX/gos;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, LX/ha2;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    sput v0, LX/ha2;->A00:F

    invoke-static {v8}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v10, 0x140

    const/16 v2, 0x100

    if-lt v0, v10, :cond_0

    const/16 v2, 0x200

    :cond_0
    iput v2, v5, LX/hsn;->A06:I

    new-instance v11, LX/fsy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-wide/16 v12, 0x0

    invoke-static {v12, v13}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v11, LX/hsr;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    iput v2, v11, LX/hsr;->A00:I

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v13}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v11, LX/ftA;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v12, v13}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v11, LX/ftA;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v2, LX/ftA;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v22

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/ft6;

    invoke-direct {v0, v8, v11}, LX/ft6;-><init>(Landroid/content/Context;LX/ftA;)V

    invoke-static {v0}, LX/auC;->A02(LX/blN;)V

    :cond_1
    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, ""

    iput-object v0, v11, LX/fsy;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v0, 0x140

    if-gt v2, v10, :cond_2

    const/16 v0, 0xfa

    if-gt v2, v0, :cond_2

    const/16 v0, 0x48

    :cond_2
    iput v0, v11, LX/fsy;->A00:I

    iput-object v6, v11, LX/fsy;->A01:LX/h98;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/ft9;->A06:LX/hXD;

    if-nez v8, :cond_3

    new-instance v8, LX/hXD;

    invoke-direct {v8}, LX/hXD;-><init>()V

    sput-object v8, LX/ft9;->A06:LX/hXD;

    :cond_3
    new-instance v2, LX/ft9;

    invoke-direct {v2, v5}, LX/hRr;-><init>(LX/hsn;)V

    new-instance v0, LX/hEE;

    invoke-direct {v0}, LX/hEE;-><init>()V

    iput-object v0, v2, LX/fsr;->A02:LX/hEE;

    new-instance v0, LX/4wX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/fsr;->A03:LX/4wX;

    new-array v0, v1, [I

    iput-object v0, v2, LX/fsr;->A05:[I

    iput-object v8, v2, LX/fsr;->A04:LX/hXD;

    iget-object v1, v5, LX/hsn;->A0B:Landroid/content/Context;

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_4

    new-instance v14, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v14}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v0, v14}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-boolean v0, v14, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    if-nez v0, :cond_4

    iget-wide v0, v14, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    const-wide/32 v12, 0x1dcd6500

    cmp-long v8, v0, v12

    if-ltz v8, :cond_4

    iget-wide v0, v14, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide v12, 0xb2d05e00L

    cmp-long v8, v0, v12

    if-gez v8, :cond_5

    :cond_4
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    sput-object v0, LX/hZK;->A0D:Landroid/graphics/Bitmap$Config;

    :cond_5
    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v3, v2, LX/hRr;->A04:Z

    iput-object v11, v2, LX/fsx;->A00:LX/ipP;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x3

    invoke-static {v8}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v2, LX/ft9;->A01:Landroid/graphics/Paint;

    iput v3, v2, LX/ft9;->A00:I

    move/from16 v0, v22

    iput v0, v2, LX/hRr;->A03:I

    iput-object v11, v2, LX/ft9;->A02:LX/fsy;

    iget-object v0, v11, LX/fsy;->A01:LX/h98;

    iget-boolean v0, v0, LX/h98;->A08:Z

    if-eqz v0, :cond_9

    const-string v0, "dark"

    :goto_0
    iput-object v0, v11, LX/fsy;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/hRr;->A08:LX/hsn;

    move-object/from16 v31, v0

    iget-object v0, v0, LX/hsn;->A0G:LX/fhO;

    iget-object v0, v0, LX/fhO;->A0b:Ljava/util/EnumSet;

    iput-object v0, v2, LX/ft9;->A03:Ljava/util/EnumSet;

    new-instance v0, LX/fsz;

    invoke-direct {v0, v2}, LX/fsz;-><init>(LX/ft9;)V

    iput-object v0, v2, LX/fsr;->A02:LX/hEE;

    sget-object v0, LX/ft9;->A04:Landroid/graphics/Bitmap;

    if-nez v0, :cond_a

    move-object/from16 v0, v31

    iget v11, v0, LX/hsn;->A06:I

    iget-object v0, v0, LX/hsn;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v13, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v11, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    sput-object v0, LX/ft9;->A04:Landroid/graphics/Bitmap;

    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v1, 0x10

    if-lt v13, v10, :cond_6

    const/16 v1, 0x20

    :cond_6
    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v10

    const v0, -0x6e685d

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v16, 0x0

    const/4 v15, 0x0

    :goto_1
    int-to-float v0, v11

    cmpg-float v13, v15, v0

    if-gtz v13, :cond_a

    cmpl-float v13, v15, v16

    if-eqz v13, :cond_7

    cmpl-float v14, v15, v0

    const/16 v13, 0x12

    if-nez v14, :cond_8

    :cond_7
    const/16 v13, 0x2c

    :cond_8
    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    move/from16 v17, v15

    move/from16 v18, v0

    move-object/from16 v19, v10

    move-object v14, v12

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v13, 0x3f800000    # 1.0f

    sub-float v24, v15, v13

    move-object/from16 v23, v12

    move/from16 v25, v16

    move/from16 v26, v24

    move/from16 v27, v0

    move-object/from16 v28, v10

    invoke-virtual/range {v23 .. v28}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v25, v12

    move/from16 v26, v16

    move/from16 v27, v15

    move/from16 v28, v0

    move/from16 v29, v15

    move-object/from16 v30, v10

    invoke-virtual/range {v25 .. v30}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v27, v24

    move/from16 v29, v24

    invoke-virtual/range {v25 .. v30}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    int-to-float v0, v1

    add-float/2addr v15, v0

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, LX/hsn;->A08(LX/hRr;)V

    iput-object v2, v5, LX/hsn;->A0K:LX/ft9;

    new-instance v10, LX/hsm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/hsm;->A00:Landroid/content/Context;

    :try_start_0
    invoke-static {v9}, LX/3ds;->A00(Landroid/content/Context;)V

    sget-object v0, LX/3ds;->A00:LX/inR;

    invoke-interface {v0}, LX/inR;->AgR()LX/inR;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catch LX/4ou; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/hZI;->A09:LX/hZI;

    invoke-virtual {v0, v1}, LX/hZI;->A04(Ljava/lang/Throwable;)V

    new-instance v1, LX/hsq;

    invoke-direct {v1, v10}, LX/hsq;-><init>(LX/hsm;)V

    move/from16 v0, v22

    iput-boolean v0, v10, LX/hsm;->A06:Z

    move v0, v0

    iput-boolean v0, v10, LX/hsm;->A05:Z

    :goto_2
    iput-object v1, v10, LX/hsm;->A04:LX/inR;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v5, LX/hsn;->A0N:LX/hsm;

    new-instance v9, LX/hsi;

    invoke-direct {v9, v5}, LX/hsi;-><init>(LX/hsn;)V

    iput-object v9, v10, LX/hsm;->A02:LX/ihP;

    iget-object v1, v10, LX/hsm;->A01:Landroid/location/Location;

    if-eqz v1, :cond_b

    iget-boolean v0, v10, LX/hsm;->A06:Z

    if-eqz v0, :cond_b

    invoke-virtual {v9, v1}, LX/hsi;->FOi(Landroid/location/Location;)V

    :cond_b
    if-eqz v6, :cond_f

    iget-boolean v0, v6, LX/h98;->A07:Z

    iget-object v10, v4, LX/gos;->A00:LX/hsn;

    if-eqz v0, :cond_1a

    iget-object v0, v10, LX/hsn;->A0J:LX/fsq;

    if-nez v0, :cond_c

    new-instance v9, LX/fsq;

    invoke-direct {v9, v10}, LX/hRr;-><init>(LX/hsn;)V

    iget v11, v9, LX/hRr;->A05:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float v12, v11, v0

    iput v12, v9, LX/fsq;->A05:F

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v11

    iput v0, v9, LX/fsq;->A00:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float v1, v11, v0

    iput v1, v9, LX/fsq;->A03:F

    iput v12, v9, LX/fsq;->A07:F

    const v0, 0x4099999a    # 4.8f

    mul-float/2addr v0, v11

    iput v0, v9, LX/fsq;->A08:F

    const v0, 0x3fcccccd    # 1.6f

    mul-float/2addr v0, v11

    iput v0, v9, LX/fsq;->A04:F

    const/high16 v0, 0x42300000    # 44.0f

    mul-float/2addr v11, v0

    iput v11, v9, LX/fsq;->A06:F

    const/4 v0, 0x5

    iput v0, v9, LX/hRr;->A03:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v9, LX/hRr;->A02:F

    const v14, 0x3f8a3d71    # 1.08f

    mul-float/2addr v1, v14

    mul-float v1, v1, v20

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v11, v0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v11, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v9, LX/fsq;->A09:Landroid/graphics/Bitmap;

    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v11, v11

    div-float v11, v11, v20

    iget v0, v9, LX/fsq;->A04:F

    sub-float v13, v11, v0

    add-float v1, v11, v0

    new-instance v19, Landroid/graphics/RectF;

    move-object/from16 v0, v19

    invoke-direct {v0, v13, v13, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, v9, LX/fsq;->A03:F

    mul-float/2addr v1, v14

    const/high16 v13, 0x22000000

    move/from16 v0, v22

    filled-new-array {v13, v13, v0}, [I

    move-result-object v27

    new-array v8, v8, [F

    fill-array-data v8, :array_0

    sget-object v29, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/RadialGradient;

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v1

    move-object/from16 v28, v8

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v29}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v13

    invoke-static {v3}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v8

    sget-object v14, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v12, v11, v11, v1, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x7a000001

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v9, LX/fsq;->A03:F

    invoke-virtual {v12, v11, v11, v0, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-static {v8}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    const v0, -0x5d5d5e

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v9, LX/fsq;->A00:F

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, v9, LX/fsq;->A03:F

    invoke-virtual {v12, v11, v11, v0, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x14d6dc

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v13}, Landroid/graphics/Path;->reset()V

    iget v0, v9, LX/fsq;->A08:F

    sub-float v0, v11, v0

    invoke-virtual {v13, v0, v11}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, v9, LX/fsq;->A04:F

    sub-float v0, v11, v0

    invoke-virtual {v13, v0, v11}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v18, 0x43340000    # 180.0f

    const/high16 v17, 0x42b40000    # 90.0f

    move/from16 v15, v18

    move/from16 v1, v17

    move-object/from16 v0, v19

    invoke-virtual {v13, v0, v15, v1}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    iget v0, v9, LX/fsq;->A07:F

    sub-float v0, v11, v0

    invoke-virtual {v13, v11, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v9, LX/fsq;->A08:F

    sub-float v0, v11, v0

    invoke-static {v12, v8, v13, v0, v11}, LX/faq;->A14(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;FF)V

    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x2ae4ea

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v13}, Landroid/graphics/Path;->reset()V

    iget v0, v9, LX/fsq;->A08:F

    add-float/2addr v0, v11

    invoke-virtual {v13, v0, v11}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, v9, LX/fsq;->A04:F

    add-float/2addr v0, v11

    invoke-virtual {v13, v0, v11}, Landroid/graphics/Path;->lineTo(FF)V

    const/16 v16, 0x0

    const/high16 v1, -0x3d4c0000    # -90.0f

    move-object/from16 v15, v19

    move/from16 v0, v16

    invoke-virtual {v13, v15, v0, v1}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    iget v0, v9, LX/fsq;->A07:F

    sub-float v0, v11, v0

    invoke-virtual {v13, v11, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v9, LX/fsq;->A08:F

    add-float/2addr v0, v11

    invoke-static {v12, v8, v13, v0, v11}, LX/faq;->A14(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;FF)V

    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x3d3d3e

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v13}, Landroid/graphics/Path;->reset()V

    iget v0, v9, LX/fsq;->A08:F

    sub-float v0, v11, v0

    invoke-virtual {v13, v0, v11}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, v9, LX/fsq;->A04:F

    sub-float v0, v11, v0

    invoke-virtual {v13, v0, v11}, Landroid/graphics/Path;->lineTo(FF)V

    move/from16 v15, v18

    move-object/from16 v0, v19

    invoke-virtual {v13, v0, v15, v1}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    iget v0, v9, LX/fsq;->A07:F

    add-float/2addr v0, v11

    invoke-virtual {v13, v11, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v9, LX/fsq;->A08:F

    sub-float v0, v11, v0

    invoke-static {v12, v8, v13, v0, v11}, LX/faq;->A14(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;FF)V

    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x252526

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v13}, Landroid/graphics/Path;->reset()V

    iget v0, v9, LX/fsq;->A08:F

    add-float/2addr v0, v11

    invoke-virtual {v13, v0, v11}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, v9, LX/fsq;->A04:F

    add-float/2addr v0, v11

    invoke-virtual {v13, v0, v11}, Landroid/graphics/Path;->lineTo(FF)V

    move/from16 v14, v17

    move-object/from16 v1, v19

    move/from16 v0, v16

    invoke-virtual {v13, v1, v0, v14}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    iget v0, v9, LX/fsq;->A07:F

    add-float/2addr v0, v11

    invoke-virtual {v13, v11, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v9, LX/fsq;->A08:F

    add-float/2addr v0, v11

    invoke-static {v12, v8, v13, v0, v11}, LX/faq;->A14(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;FF)V

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v10, LX/hsn;->A0J:LX/fsq;

    invoke-virtual {v10, v9}, LX/hsn;->A08(LX/hRr;)V

    :cond_c
    :goto_3
    iget-boolean v0, v6, LX/h98;->A0A:Z

    iput-boolean v0, v4, LX/gos;->A02:Z

    iget-boolean v0, v6, LX/h98;->A0B:Z

    iput-boolean v0, v4, LX/gos;->A03:Z

    iget-boolean v0, v6, LX/h98;->A0C:Z

    iput-boolean v0, v4, LX/gos;->A04:Z

    iget v1, v6, LX/h98;->A00:F

    move/from16 v0, v20

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    move/from16 v0, v21

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v5, LX/hsn;->A00:F

    iget v1, v6, LX/h98;->A01:F

    move/from16 v0, v20

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    move/from16 v0, v21

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v5, LX/hsn;->A01:F

    iget v4, v6, LX/h98;->A02:I

    iget v0, v2, LX/ft9;->A00:I

    if-eq v4, v0, :cond_d

    iput v4, v2, LX/ft9;->A00:I

    if-nez v4, :cond_13

    move/from16 v0, v22

    invoke-virtual {v2, v0}, LX/hRr;->A06(Z)V

    :cond_d
    :goto_4
    iget-boolean v0, v6, LX/h98;->A08:Z

    iget-object v3, v2, LX/ft9;->A01:Landroid/graphics/Paint;

    if-eqz v0, :cond_12

    sget-object v2, LX/ft9;->A05:Landroid/graphics/PorterDuffColorFilter;

    if-nez v2, :cond_e

    const v1, -0x80809

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v2, v1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    sput-object v2, LX/ft9;->A05:Landroid/graphics/PorterDuffColorFilter;

    :cond_e
    :goto_5
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_f
    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/fhO;->A0T:LX/hsn;

    iget-object v0, v7, LX/fhO;->A0U:LX/h98;

    iget-object v3, v0, LX/h98;->A03:Lcom/facebook/android/maps/model/CameraPosition;

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v3, :cond_10

    iget v1, v5, LX/hsn;->A01:F

    float-to-int v0, v1

    rem-float/2addr v1, v2

    add-float/2addr v1, v2

    invoke-direct {v7, v0, v1}, LX/fhO;->A05(IF)V

    :goto_6
    iget-object v0, v5, LX/hsn;->A0I:LX/gos;

    iput-object v0, v7, LX/fhO;->A0X:LX/gos;

    iget-object v1, v7, LX/fhO;->A0P:Landroid/graphics/Matrix;

    iget v0, v7, LX/fhO;->A0C:F

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v0, v7, LX/fhO;->A0B:F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget-object v0, v7, LX/fhO;->A0Q:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-object/from16 v0, p1

    invoke-direct {v7, v0}, LX/fhO;->A06(Landroid/os/Bundle;)V

    return-void

    :cond_10
    iget v1, v3, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    iget v0, v5, LX/hsn;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, v5, LX/hsn;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-int v0, v1

    rem-float/2addr v1, v2

    add-float/2addr v1, v2

    invoke-direct {v7, v0, v1}, LX/fhO;->A05(IF)V

    iget-object v2, v3, Lcom/facebook/android/maps/model/CameraPosition;->A03:Lcom/facebook/android/maps/model/LatLng;

    if-eqz v2, :cond_11

    iget-wide v0, v2, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-static {v0, v1}, LX/hXT;->A01(D)D

    move-result-wide v0

    iput-wide v0, v7, LX/fhO;->A02:D

    iget-wide v0, v2, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-static {v0, v1}, LX/hXT;->A00(D)D

    move-result-wide v0

    iput-wide v0, v7, LX/fhO;->A03:D

    :cond_11
    iget v0, v3, Lcom/facebook/android/maps/model/CameraPosition;->A00:F

    iput v0, v7, LX/fhO;->A0B:F

    goto :goto_6

    :cond_12
    const/4 v2, 0x0

    goto :goto_5

    :cond_13
    iget-boolean v0, v2, LX/hRr;->A04:Z

    if-nez v0, :cond_14

    invoke-virtual {v2, v3}, LX/hRr;->A06(Z)V

    :cond_14
    iget-object v3, v2, LX/ft9;->A02:LX/fsy;

    const/16 v1, 0x8

    iget-object v0, v3, LX/fsy;->A01:LX/h98;

    if-eq v4, v1, :cond_18

    const/16 v1, 0xa

    iget-boolean v0, v0, LX/h98;->A08:Z

    if-eq v4, v1, :cond_16

    if-eqz v0, :cond_15

    const-string v0, "dark"

    :goto_7
    iput-object v0, v3, LX/fsy;->A03:Ljava/lang/String;

    invoke-virtual/range {v31 .. v31}, LX/hsn;->A03()V

    move-object/from16 v0, v31

    iget-object v0, v0, LX/hsn;->A0G:LX/fhO;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_4

    :cond_15
    const/4 v0, 0x0

    goto :goto_7

    :cond_16
    if-eqz v0, :cond_17

    const-string v0, "darkNoLabels"

    goto :goto_7

    :cond_17
    const-string v0, "defaultNoLabels"

    goto :goto_7

    :cond_18
    iget-boolean v0, v0, LX/h98;->A08:Z

    if-eqz v0, :cond_19

    const-string/jumbo v0, "whatsapp_dark"

    goto :goto_7

    :cond_19
    const-string/jumbo v0, "whatsapp"

    goto :goto_7

    :cond_1a
    iget-object v0, v10, LX/hsn;->A0J:LX/fsq;

    if-eqz v0, :cond_c

    invoke-virtual {v10, v0}, LX/hsn;->A09(LX/hRr;)V

    const/4 v0, 0x0

    iput-object v0, v10, LX/hsn;->A0J:LX/fsq;

    goto/16 :goto_3

    :array_0
    .array-data 4
        0x3f6d097b
        0x3f6d097b
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onDestroy()V
    .locals 0

    invoke-direct {p0}, LX/fhO;->A02()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    const v0, 0x53e0e663

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v2, p0, LX/fhO;->A0T:LX/hsn;

    iget-object v1, v2, LX/hsn;->A0M:LX/fsv;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/fsv;->A0A:LX/hah;

    invoke-virtual {v0}, LX/hah;->A03()V

    invoke-virtual {v1}, LX/hRr;->A03()V

    :cond_0
    invoke-virtual {v2}, LX/hsn;->A03()V

    sget-object v0, LX/hQr;->A02:Ljava/util/Vector;

    new-instance v0, LX/ft1;

    invoke-direct {v0}, LX/ft1;-><init>()V

    invoke-static {v0}, LX/auC;->A02(LX/blN;)V

    invoke-direct {p0}, LX/fhO;->A02()V

    const v0, -0x6cd95da3

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, LX/fhO;->A0D:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/fhO;->A0d:Z

    iget-object v0, p0, LX/fhO;->A0T:LX/hsn;

    iget-object v0, v0, LX/hsn;->A0Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    iget-object v0, p0, LX/fhO;->A0T:LX/hsn;

    iget-object v0, v0, LX/hsn;->A0Y:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hRr;

    iget-boolean v0, v2, LX/hRr;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, LX/hRr;->A08(Landroid/graphics/Canvas;)V

    instance-of v0, v2, LX/fsx;

    if-eqz v0, :cond_0

    check-cast v2, LX/fsr;

    iget-boolean v1, p0, LX/fhO;->A0d:Z

    iget v0, v2, LX/fsr;->A00:I

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    and-int/2addr v1, v0

    iput-boolean v1, p0, LX/fhO;->A0d:Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/fhO;->A0W:LX/fpT;

    iget-object v8, v7, LX/fpT;->A03:LX/fhO;

    iget-object v0, v8, LX/fhO;->A0U:LX/h98;

    iget-boolean v0, v0, LX/h98;->A09:Z

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v7, LX/Vm0;->mKeyboardFocusedVirtualViewId:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_8

    const/4 v2, 0x0

    :goto_1
    instance-of v1, v2, LX/ilK;

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v0, 0x40800000    # 4.0f

    if-eqz v1, :cond_7

    check-cast v2, LX/ilK;

    invoke-interface {v2}, LX/ilK;->BXK()Landroid/graphics/Rect;

    move-result-object v9

    iget v5, v7, LX/fpT;->A00:F

    mul-float v4, v5, v0

    iget-object v3, v7, LX/fpT;->A02:Landroid/graphics/RectF;

    iget v0, v9, Landroid/graphics/Rect;->left:I

    int-to-float v8, v0

    sub-float/2addr v8, v4

    iget v0, v9, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    sub-float/2addr v2, v4

    iget v0, v9, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    add-float/2addr v1, v4

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    add-float/2addr v0, v4

    invoke-virtual {v3, v8, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_2
    iget-object v1, v7, LX/fpT;->A01:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, v3, v4, v4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    mul-float/2addr v5, v10

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, v3, v4, v4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_2
    iget-boolean v0, p0, LX/fhO;->A0d:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/fhO;->A0T:LX/hsn;

    iget-object v0, v1, LX/hsn;->A0W:LX/hub;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/hsn;->A05()V

    :cond_3
    iget-boolean v0, p0, LX/fhO;->A0i:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/fhO;->A0T:LX/hsn;

    iget-object v1, v0, LX/hsn;->A0K:LX/ft9;

    iget-object v0, p0, LX/fhO;->A0U:LX/h98;

    iget-object v3, v0, LX/h98;->A06:Ljava/lang/String;

    iget-object v2, v1, LX/ft9;->A02:LX/fsy;

    sget-object v1, LX/hZI;->A0G:LX/hZI;

    new-instance v0, LX/iTz;

    invoke-direct {v0, v2, v3}, LX/iTz;-><init>(LX/ftA;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/hZI;->A05(Ljava/util/Map;)V

    iput-boolean v6, p0, LX/fhO;->A0i:Z

    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v0, p0, LX/fhO;->A0U:LX/h98;

    iget-object v8, v0, LX/h98;->A06:Ljava/lang/String;

    sget-object v4, LX/hZI;->A0E:LX/hZI;

    sub-long v0, v2, v11

    invoke-virtual {v4, v0, v1}, LX/hZI;->A02(J)V

    iget-wide v6, p0, LX/fhO;->A0I:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_5

    sget-object v1, LX/hZI;->A0F:LX/hZI;

    new-instance v0, LX/iU0;

    invoke-direct {v0, p0, v8, v2, v3}, LX/iU0;-><init>(LX/fhO;Ljava/lang/String;J)V

    invoke-virtual {v1, v0}, LX/hZI;->A05(Ljava/util/Map;)V

    iput-wide v4, p0, LX/fhO;->A0I:J

    :cond_5
    iget-wide v6, p0, LX/fhO;->A0L:J

    cmp-long v0, v6, v4

    if-lez v0, :cond_6

    sget-object v1, LX/hZI;->A0H:LX/hZI;

    new-instance v0, LX/iU1;

    invoke-direct {v0, p0, v8, v2, v3}, LX/iU1;-><init>(LX/fhO;Ljava/lang/String;J)V

    invoke-virtual {v1, v0}, LX/hZI;->A05(Ljava/util/Map;)V

    iput-wide v4, p0, LX/fhO;->A0L:J

    :cond_6
    return-void

    :cond_7
    iget v5, v7, LX/fpT;->A00:F

    mul-float v4, v5, v0

    div-float v2, v4, v10

    iget-object v3, v7, LX/fpT;->A02:Landroid/graphics/RectF;

    invoke-static {v8}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    sub-float/2addr v1, v2

    invoke-static {v8}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v0, v2

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_2

    :cond_8
    invoke-static {v7, v1}, LX/fpT;->A00(LX/fpT;I)LX/hRr;

    move-result-object v2

    goto/16 :goto_1
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 2

    const v0, -0x7c3a5aa1

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object v0, p0, LX/fhO;->A0W:LX/fpT;

    invoke-virtual {v0, p1, p2, p3}, LX/Vm0;->onFocusChanged(ZILandroid/graphics/Rect;)V

    const v0, 0xe9fd381

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, LX/fhO;->A0G:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    iput v5, p0, LX/fhO;->A0E:I

    iget v4, p0, LX/fhO;->A0G:I

    int-to-float v0, v4

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, LX/fhO;->A04:F

    int-to-float v0, v5

    div-float/2addr v0, v1

    iput v0, p0, LX/fhO;->A05:F

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v4, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v4, v0

    iget-object v6, p0, LX/fhO;->A0T:LX/hsn;

    iget v0, v6, LX/hsn;->A06:I

    int-to-double v0, v0

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v0, v4

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    sget-wide v0, LX/fhO;->A0q:D

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v0, v4

    iput v0, p0, LX/fhO;->A07:F

    iget v1, v6, LX/hsn;->A01:F

    iget-object v0, v6, LX/hsn;->A0G:LX/fhO;

    iget v0, v0, LX/fhO;->A07:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iput v4, v6, LX/hsn;->A01:F

    iget v0, p0, LX/fhO;->A0H:I

    int-to-float v1, v0

    iget v0, p0, LX/fhO;->A0C:F

    add-float/2addr v1, v0

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v1, v6

    const/4 v8, 0x1

    const/4 v5, 0x0

    cmpg-float v0, v1, v4

    if-gez v0, :cond_3

    float-to-int v0, v4

    rem-float/2addr v4, v6

    add-float/2addr v4, v6

    invoke-direct {p0, v0, v4}, LX/fhO;->A05(IF)V

    const/4 v1, 0x1

    :goto_0
    invoke-direct {p0}, LX/fhO;->A03()V

    iget-boolean v0, p0, LX/fhO;->A0g:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/fhO;->A0H:I

    int-to-float v4, v0

    iget v0, p0, LX/fhO;->A0C:F

    add-float/2addr v4, v0

    sub-float/2addr v4, v6

    iget-object v0, p0, LX/fhO;->A0T:LX/hsn;

    invoke-virtual {v0}, LX/hsn;->A00()F

    move-result v1

    invoke-virtual {v0}, LX/hsn;->A01()F

    move-result v0

    invoke-virtual {p0, v4, v1, v0}, LX/fhO;->A0E(FFF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/fhO;->A0T:LX/hsn;

    invoke-virtual {v0}, LX/hsn;->A04()V

    :cond_0
    iget-wide v6, p0, LX/fhO;->A02:D

    iget-wide v0, p0, LX/fhO;->A03:D

    invoke-virtual {p0, v6, v7, v0, v1}, LX/fhO;->A0C(DD)V

    iget v4, p0, LX/fhO;->A0B:F

    iget-object v0, p0, LX/fhO;->A0T:LX/hsn;

    invoke-virtual {v0}, LX/hsn;->A00()F

    move-result v1

    invoke-virtual {v0}, LX/hsn;->A01()F

    move-result v0

    invoke-virtual {p0, v4, v1, v0}, LX/fhO;->A0D(FFF)V

    iput-boolean v8, p0, LX/fhO;->A0g:Z

    :goto_1
    iget-object v0, p0, LX/fhO;->A0T:LX/hsn;

    invoke-virtual {v0}, LX/hsn;->A04()V

    :cond_1
    iget-object v0, p0, LX/fhO;->A0T:LX/hsn;

    iget-object v0, v0, LX/hsn;->A0Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v5, v1, :cond_4

    iget-object v0, p0, LX/fhO;->A0T:LX/hsn;

    iget-object v0, v0, LX/hsn;->A0Y:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hRr;

    invoke-virtual {v0}, LX/hRr;->A04()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/fhO;->A0c:Ljava/util/Queue;

    if-eqz v0, :cond_5

    new-instance v1, LX/ft2;

    invoke-direct {v1, p0}, LX/ft2;-><init>(LX/fhO;)V

    sget-object v0, LX/auC;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    sget-object v0, LX/hZI;->A0J:LX/hZI;

    invoke-static {v0, v2, v3}, LX/faq;->A1E(LX/hZI;J)V

    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    iget-object v0, p0, LX/fhO;->A0T:LX/hsn;

    iget-object v0, v0, LX/hsn;->A0Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/fhO;->A0T:LX/hsn;

    iget-object v0, v0, LX/hsn;->A0Y:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, LX/hQr;->A02:Ljava/util/Vector;

    new-instance v0, LX/ft1;

    invoke-direct {v0}, LX/ft1;-><init>()V

    invoke-static {v0}, LX/auC;->A02(LX/blN;)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Landroid/os/Bundle;

    const-string/jumbo v0, "zoom"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "parentBundle"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_0
    invoke-direct {p0, v2}, LX/fhO;->A06(Landroid/os/Bundle;)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 268435456
    iget-boolean v0, p0, LX/fhO;->A0p:Z

    .line 268435457
    .line 268435458
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v2

    .line 268435462
    if-eqz v0, :cond_0

    .line 268435463
    .line 268435464
    return-object v2

    .line 268435465
    :cond_0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v1

    .line 268435469
    invoke-virtual {p0, v1}, LX/fhO;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 268435470
    .line 268435471
    .line 268435472
    const-string/jumbo v0, "parentBundle"

    .line 268435473
    .line 268435474
    .line 268435475
    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-object v1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 9

    iget-boolean v0, p0, LX/fhO;->A0p:Z

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/fhO;->A02:D

    iget-object v0, p0, LX/fhO;->A0T:LX/hsn;

    iget v3, v0, LX/hsn;->A08:I

    iget v0, v0, LX/hsn;->A09:I

    sub-int/2addr v3, v0

    int-to-long v7, v3

    iget-wide v3, p0, LX/fhO;->A0K:J

    const/4 v6, 0x1

    shl-long/2addr v3, v6

    div-long/2addr v7, v3

    long-to-double v3, v7

    add-double/2addr v1, v3

    const-string/jumbo v0, "xVisibleCenter"

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    iget-wide v2, p0, LX/fhO;->A03:D

    iget-object v0, p0, LX/fhO;->A0T:LX/hsn;

    iget v1, v0, LX/hsn;->A0A:I

    iget v0, v0, LX/hsn;->A07:I

    sub-int/2addr v1, v0

    int-to-long v4, v1

    iget-wide v0, p0, LX/fhO;->A0K:J

    shl-long/2addr v0, v6

    div-long/2addr v4, v0

    long-to-double v0, v4

    add-double/2addr v2, v0

    const-string/jumbo v0, "yVisibleCenter"

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const-string/jumbo v1, "zoom"

    iget v0, p0, LX/fhO;->A0H:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "scale"

    iget v0, p0, LX/fhO;->A0C:F

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string/jumbo v1, "rotation"

    iget v0, p0, LX/fhO;->A0B:F

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iput-boolean v6, p0, LX/fhO;->A0p:Z

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 30

    const v0, -0x3b5c052c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v18

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    const/4 v7, 0x0

    const/16 v19, 0x3

    :try_start_0
    move-object/from16 v29, p0

    move-object/from16 v15, p1

    move-object/from16 v0, v29

    iget-object v6, v0, LX/fhO;->A0Z:LX/gnj;

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v13

    invoke-virtual {v15}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v4

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-boolean v0, v6, LX/gnj;->A0W:Z

    const-string v10, "longPressTimeout"

    const/4 v9, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v1, v9, :cond_0

    if-gt v13, v2, :cond_0

    iget v0, v6, LX/gnj;->A0A:F

    invoke-static {v8, v0}, LX/8Oq;->A00(FF)F

    move-result v12

    iget v0, v6, LX/gnj;->A0H:I

    int-to-float v11, v0

    cmpl-float v0, v12, v11

    if-gtz v0, :cond_0

    iget v0, v6, LX/gnj;->A0B:F

    invoke-static {v3, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpl-float v0, v0, v11

    if-lez v0, :cond_16

    :cond_0
    iput-boolean v7, v6, LX/gnj;->A0W:Z

    sget-object v0, LX/auC;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v10}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    if-eq v1, v9, :cond_16

    if-nez v1, :cond_8

    iput-boolean v7, v6, LX/gnj;->A0T:Z

    iput-boolean v7, v6, LX/gnj;->A0S:Z

    iput-boolean v7, v6, LX/gnj;->A0R:Z

    iget-boolean v0, v6, LX/gnj;->A0U:Z

    if-eqz v0, :cond_2

    iget-wide v0, v6, LX/gnj;->A0I:J

    sub-long v12, v4, v0

    iget v0, v6, LX/gnj;->A0F:I

    int-to-long v0, v0

    cmp-long v11, v12, v0

    if-gtz v11, :cond_2

    iget v0, v6, LX/gnj;->A00:F

    invoke-static {v8, v0}, LX/8Oq;->A00(FF)F

    move-result v11

    iget v0, v6, LX/gnj;->A0E:I

    int-to-float v1, v0

    cmpl-float v0, v11, v1

    if-gtz v0, :cond_2

    iget v0, v6, LX/gnj;->A01:F

    invoke-static {v3, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    :cond_2
    iput-boolean v7, v6, LX/gnj;->A0U:Z

    iput v8, v6, LX/gnj;->A00:F

    iput v3, v6, LX/gnj;->A01:F

    iput-wide v4, v6, LX/gnj;->A0I:J

    :cond_3
    iput v8, v6, LX/gnj;->A0A:F

    iput v3, v6, LX/gnj;->A0B:F

    iput-boolean v2, v6, LX/gnj;->A0W:Z

    iget-object v12, v6, LX/gnj;->A0P:LX/blN;

    iget-wide v4, v6, LX/gnj;->A0J:J

    sget-object v11, LX/auC;->A02:Landroid/os/Handler;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v4

    invoke-virtual {v11, v12, v10, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    iget-object v0, v6, LX/gnj;->A0N:Landroid/view/VelocityTracker;

    if-nez v0, :cond_4

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v6, LX/gnj;->A0N:Landroid/view/VelocityTracker;

    :goto_0
    iget-object v0, v6, LX/gnj;->A0N:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v15}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v11, v6, LX/gnj;->A0O:LX/ied;

    check-cast v11, LX/fhO;

    iput-boolean v7, v11, LX/fhO;->A0e:Z

    iput-boolean v7, v11, LX/fhO;->A0k:Z

    const/4 v0, 0x0

    iput v0, v11, LX/fhO;->A0A:F

    iget-object v0, v11, LX/fhO;->A0T:LX/hsn;

    iget-object v10, v0, LX/hsn;->A0Y:Ljava/util/List;

    invoke-static {v10}, LX/19w;->A07(Ljava/util/List;)I

    move-result v6

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_2
    if-ltz v6, :cond_6

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hRr;

    iget-boolean v0, v1, LX/hRr;->A04:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1, v8, v3}, LX/hRr;->A02(FF)I

    move-result v0

    if-eq v0, v9, :cond_7

    if-le v0, v4, :cond_5

    move-object v5, v1

    const/4 v4, 0x1

    :cond_5
    add-int/lit8 v6, v6, -0x1

    goto :goto_2

    :cond_6
    move-object v1, v5

    :cond_7
    iput-object v1, v11, LX/fhO;->A0V:LX/hRr;

    if-eqz v1, :cond_35

    goto/16 :goto_5

    :cond_8
    if-ne v1, v2, :cond_13

    iput v7, v6, LX/gnj;->A0G:I

    iget-wide v0, v6, LX/gnj;->A0L:J

    sub-long v10, v4, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    int-to-long v0, v0

    cmp-long v9, v10, v0

    if-gez v9, :cond_c

    iget-object v4, v6, LX/gnj;->A0O:LX/ied;

    check-cast v4, LX/fhO;

    invoke-static {v4}, LX/fhO;->A07(LX/fhO;)V

    iget-object v0, v4, LX/fhO;->A0X:LX/gos;

    iget-boolean v0, v0, LX/gos;->A04:Z

    if-eqz v0, :cond_a

    const/high16 v0, -0x40800000    # -1.0f

    new-instance v3, LX/hCI;

    invoke-direct {v3}, LX/hCI;-><init>()V

    iput v0, v3, LX/hCI;->A04:F

    :goto_3
    iget-boolean v0, v4, LX/fhO;->A0h:Z

    if-nez v0, :cond_9

    iput-boolean v2, v4, LX/fhO;->A0h:Z

    :cond_9
    iget-object v0, v4, LX/fhO;->A0T:LX/hsn;

    invoke-virtual {v0}, LX/hsn;->A06()V

    iget-object v5, v4, LX/fhO;->A0T:LX/hsn;

    new-instance v1, LX/hsg;

    invoke-direct {v1, v4}, LX/hsg;-><init>(LX/fhO;)V

    const/16 v0, 0xc8

    invoke-virtual {v5, v3, v1, v0}, LX/hsn;->A07(LX/hCI;LX/ilJ;I)V

    :cond_a
    :goto_4
    iget-boolean v0, v6, LX/gnj;->A0U:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, LX/gnj;->A0U:Z

    iget-object v1, v6, LX/gnj;->A0O:LX/ied;

    check-cast v1, LX/fhO;

    invoke-static {v1}, LX/fhO;->A07(LX/fhO;)V

    iget-boolean v0, v1, LX/fhO;->A0e:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/fhO;->A0Y:LX/iAW;

    iget-boolean v0, v0, LX/iAW;->A08:Z

    if-nez v0, :cond_b

    iget-object v0, v1, LX/fhO;->A0T:LX/hsn;

    invoke-virtual {v0}, LX/hsn;->A04()V

    :cond_b
    iget-object v1, v1, LX/fhO;->A0V:LX/hRr;

    if-eqz v1, :cond_35

    instance-of v0, v1, LX/fss;

    if-eqz v0, :cond_11

    check-cast v1, LX/fss;

    iget-boolean v0, v1, LX/fss;->A0O:Z

    if-eqz v0, :cond_35

    iget-boolean v0, v1, LX/fss;->A0P:Z

    if-eqz v0, :cond_35

    iput-boolean v7, v1, LX/fss;->A0P:Z

    goto/16 :goto_6

    :cond_c
    iget-boolean v0, v6, LX/gnj;->A0U:Z

    const-string v9, "clickTimeout"

    if-eqz v0, :cond_d

    iget-wide v0, v6, LX/gnj;->A0I:J

    sub-long v11, v4, v0

    iget v0, v6, LX/gnj;->A0F:I

    int-to-long v0, v0

    cmp-long v10, v11, v0

    if-gez v10, :cond_d

    iget v0, v6, LX/gnj;->A00:F

    invoke-static {v8, v0}, LX/8Oq;->A00(FF)F

    move-result v8

    iget v0, v6, LX/gnj;->A0E:I

    int-to-float v1, v0

    cmpg-float v0, v8, v1

    if-gez v0, :cond_d

    iget v0, v6, LX/gnj;->A01:F

    invoke-static {v3, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_d

    sget-object v0, LX/auC;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v9}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v4, v6, LX/gnj;->A0O:LX/ied;

    iget v3, v6, LX/gnj;->A00:F

    iget v1, v6, LX/gnj;->A01:F

    check-cast v4, LX/fhO;

    invoke-static {v4}, LX/fhO;->A07(LX/fhO;)V

    iget-object v0, v4, LX/fhO;->A0X:LX/gos;

    iget-boolean v0, v0, LX/gos;->A04:Z

    if-eqz v0, :cond_a

    float-to-int v3, v3

    float-to-int v0, v1

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v3, LX/hCI;

    invoke-direct {v3}, LX/hCI;-><init>()V

    iput v0, v3, LX/hCI;->A04:F

    iget v0, v1, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    iput v0, v3, LX/hCI;->A05:F

    iget v0, v1, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    iput v0, v3, LX/hCI;->A06:F

    goto/16 :goto_3

    :cond_d
    iget-boolean v0, v6, LX/gnj;->A0T:Z

    if-nez v0, :cond_e

    iget-boolean v0, v6, LX/gnj;->A0W:Z

    if-nez v0, :cond_e

    iget-object v8, v6, LX/gnj;->A0Q:LX/blN;

    iget v0, v6, LX/gnj;->A0F:I

    int-to-long v3, v0

    sget-object v5, LX/auC;->A02:Landroid/os/Handler;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v3

    invoke-virtual {v5, v8, v9, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    goto/16 :goto_4

    :cond_e
    iget-wide v0, v6, LX/gnj;->A0K:J

    sub-long/2addr v4, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    int-to-long v0, v0

    cmp-long v3, v4, v0

    if-gez v3, :cond_10

    iget-boolean v0, v6, LX/gnj;->A0R:Z

    if-eqz v0, :cond_f

    iget-object v1, v6, LX/gnj;->A0O:LX/ied;

    check-cast v1, LX/fhO;

    iget-object v0, v1, LX/fhO;->A0X:LX/gos;

    iget-boolean v0, v0, LX/gos;->A02:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v1, LX/fhO;->A0k:Z

    if-eqz v0, :cond_f

    iput-boolean v7, v1, LX/fhO;->A0j:Z

    iget-object v0, v1, LX/fhO;->A0Y:LX/iAW;

    iput-boolean v2, v0, LX/iAW;->A0A:Z

    invoke-static {v1}, LX/fhO;->A09(LX/fhO;)V

    iget-object v1, v1, LX/fhO;->A0a:LX/ips;

    const-string/jumbo v0, "rotate"

    invoke-interface {v1, v0}, LX/ips;->GEa(Ljava/lang/String;)V

    :cond_f
    iget-boolean v0, v6, LX/gnj;->A0S:Z

    if-eqz v0, :cond_10

    iget-object v1, v6, LX/gnj;->A0O:LX/ied;

    check-cast v1, LX/fhO;

    iget-object v0, v1, LX/fhO;->A0X:LX/gos;

    iget-boolean v0, v0, LX/gos;->A04:Z

    if-eqz v0, :cond_10

    iput-boolean v7, v1, LX/fhO;->A0j:Z

    iget-object v0, v1, LX/fhO;->A0Y:LX/iAW;

    iput-boolean v2, v0, LX/iAW;->A0B:Z

    invoke-static {v1}, LX/fhO;->A09(LX/fhO;)V

    iget-object v1, v1, LX/fhO;->A0a:LX/ips;

    const-string/jumbo v0, "zoom"

    invoke-interface {v1, v0}, LX/ips;->GEa(Ljava/lang/String;)V

    :cond_10
    iget-boolean v0, v6, LX/gnj;->A0T:Z

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/gnj;->A0N:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v15}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v1, v6, LX/gnj;->A0N:Landroid/view/VelocityTracker;

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v0, v6, LX/gnj;->A0N:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v3

    iget-object v0, v6, LX/gnj;->A0N:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, v6, LX/gnj;->A08:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_a

    iget-object v9, v6, LX/gnj;->A0O:LX/ied;

    iget v1, v6, LX/gnj;->A09:F

    mul-float/2addr v3, v1

    mul-float/2addr v1, v4

    check-cast v9, LX/fhO;

    iget-object v0, v9, LX/fhO;->A0X:LX/gos;

    iget-boolean v0, v0, LX/gos;->A03:Z

    if-eqz v0, :cond_a

    iput-boolean v7, v9, LX/fhO;->A0j:Z

    iget-object v8, v9, LX/fhO;->A0Y:LX/iAW;

    iget v5, v9, LX/fhO;->A0G:I

    iget v4, v9, LX/fhO;->A0E:I

    float-to-int v3, v3

    float-to-int v1, v1

    iget-object v0, v8, LX/iAW;->A06:Landroid/widget/OverScroller;

    const/high16 v25, -0x80000000

    const v26, 0x7fffffff

    move/from16 v27, v25

    move/from16 v28, v26

    move-object/from16 v20, v0

    move/from16 v21, v5

    move/from16 v22, v4

    move/from16 v23, v3

    move/from16 v24, v1

    invoke-virtual/range {v20 .. v28}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    iput-boolean v2, v8, LX/iAW;->A0C:Z

    invoke-static {v9}, LX/fhO;->A09(LX/fhO;)V

    iget-object v1, v9, LX/fhO;->A0a:LX/ips;

    const-string/jumbo v0, "pan"

    invoke-interface {v1, v0}, LX/ips;->GEa(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_11
    instance-of v0, v1, LX/fsu;

    if-eqz v0, :cond_35

    check-cast v1, LX/fsu;

    iput-boolean v7, v1, LX/fsu;->A0E:Z

    goto :goto_6

    :goto_5
    instance-of v0, v1, LX/fss;

    if-eqz v0, :cond_12

    check-cast v1, LX/fss;

    iget-boolean v0, v1, LX/fss;->A0O:Z

    if-eqz v0, :cond_35

    iput-boolean v2, v1, LX/fss;->A0P:Z

    :goto_6
    invoke-virtual {v1}, LX/hRr;->A03()V

    goto/16 :goto_17

    :cond_12
    instance-of v0, v1, LX/fsu;

    if-eqz v0, :cond_35

    goto :goto_6

    :cond_13
    const/4 v0, 0x5

    if-ne v1, v0, :cond_14

    iput-wide v4, v6, LX/gnj;->A0L:J

    goto/16 :goto_17

    :cond_14
    const/4 v0, 0x6

    if-ne v1, v0, :cond_15

    if-ne v13, v9, :cond_35

    iput-wide v4, v6, LX/gnj;->A0K:J

    iget-boolean v0, v6, LX/gnj;->A0V:Z

    if-nez v0, :cond_35

    iput-boolean v7, v6, LX/gnj;->A0S:Z

    iput-boolean v7, v6, LX/gnj;->A0R:Z

    goto/16 :goto_17

    :cond_15
    move/from16 v0, v19

    if-ne v1, v0, :cond_35

    iput v7, v6, LX/gnj;->A0G:I

    iget-object v0, v6, LX/gnj;->A0N:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, v6, LX/gnj;->A0N:Landroid/view/VelocityTracker;

    goto/16 :goto_17

    :cond_16
    const/16 v23, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    :goto_7
    if-ge v1, v13, :cond_17

    invoke-virtual {v15, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v9, v0

    invoke-virtual {v15, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v5, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_17
    int-to-float v12, v13

    div-float/2addr v9, v12

    div-float/2addr v5, v12

    const/4 v11, 0x0

    const/4 v4, 0x0

    :goto_8
    if-ge v11, v13, :cond_18

    invoke-virtual {v15, v11}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    sub-float/2addr v0, v9

    float-to-double v0, v0

    invoke-virtual {v15, v11}, Landroid/view/MotionEvent;->getY(I)F

    move-result v10

    invoke-static {v0, v1, v10, v5}, LX/Vln;->A00(DFF)F

    move-result v0

    add-float/2addr v4, v0

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_18
    div-float/2addr v4, v12

    iput v9, v6, LX/gnj;->A0C:F

    iput v5, v6, LX/gnj;->A0D:F

    iget-object v1, v6, LX/gnj;->A0M:Landroid/graphics/Matrix;

    if-eqz v1, :cond_19

    iget-object v0, v6, LX/gnj;->A0X:[F

    aput v9, v0, v7

    aput v5, v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v9, v0, v7

    aget v5, v0, v2

    :cond_19
    iget v1, v6, LX/gnj;->A0G:I

    const/high16 v0, 0x3f800000    # 1.0f

    if-eq v13, v1, :cond_1a

    iput v4, v6, LX/gnj;->A02:F

    iput v0, v6, LX/gnj;->A06:F

    if-le v13, v2, :cond_33

    goto/16 :goto_15

    :cond_1a
    iget v10, v6, LX/gnj;->A06:F

    if-le v13, v2, :cond_25

    iget v1, v6, LX/gnj;->A02:F

    cmpl-float v11, v1, v23

    if-eqz v11, :cond_1b

    div-float v22, v4, v1

    goto :goto_9

    :cond_1b
    const/high16 v22, 0x3f800000    # 1.0f

    :goto_9
    div-float v12, v22, v10

    invoke-static {v12, v0}, LX/8Oq;->A00(FF)F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    float-to-double v0, v0

    const-wide v20, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v10, v0, v20

    invoke-static {v10}, LX/002;->A0x(I)Z

    move-result v14

    :try_start_1
    iget-boolean v0, v6, LX/gnj;->A0V:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v15, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    sub-float/2addr v3, v0

    float-to-double v10, v3

    invoke-virtual {v15, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    sub-float/2addr v8, v0

    float-to-double v0, v8

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v3, v0

    iget v0, v6, LX/gnj;->A0G:I

    if-eq v0, v13, :cond_1c

    iput v3, v6, LX/gnj;->A05:F

    :cond_1c
    iget v0, v6, LX/gnj;->A05:F

    sub-float v11, v3, v0

    const/high16 v0, 0x43340000    # 180.0f

    const/high16 v1, 0x43b40000    # 360.0f

    cmpl-float v0, v11, v0

    if-lez v0, :cond_1d

    sub-float/2addr v11, v1

    goto :goto_a

    :cond_1d
    const/high16 v0, -0x3ccc0000    # -180.0f

    cmpg-float v0, v11, v0

    if-gez v0, :cond_1e

    add-float/2addr v11, v1

    :cond_1e
    :goto_a
    iput v3, v6, LX/gnj;->A05:F

    const/high16 v0, -0x3e100000    # -30.0f

    cmpg-float v0, v0, v11

    if-gez v0, :cond_22

    const/high16 v0, 0x41f00000    # 30.0f

    cmpg-float v0, v11, v0

    if-gez v0, :cond_22

    iget-object v8, v6, LX/gnj;->A0O:LX/ied;

    iget v10, v6, LX/gnj;->A07:F

    mul-float/2addr v10, v11

    iget v3, v6, LX/gnj;->A0C:F

    iget v1, v6, LX/gnj;->A0D:F

    check-cast v8, LX/fhO;

    iget-object v0, v8, LX/fhO;->A0X:LX/gos;

    iget-boolean v0, v0, LX/gos;->A02:Z

    if-eqz v0, :cond_21

    cmpl-float v0, v10, v23

    if-eqz v0, :cond_20

    goto :goto_b

    :cond_1f
    const-wide/16 v0, 0x0

    goto :goto_d

    :goto_b
    iget-boolean v0, v8, LX/fhO;->A0h:Z

    if-nez v0, :cond_20

    iput-boolean v2, v8, LX/fhO;->A0h:Z

    :cond_20
    iget-boolean v0, v8, LX/fhO;->A0k:Z

    if-eqz v0, :cond_23

    invoke-static {v8}, LX/fhO;->A08(LX/fhO;)V

    iput v3, v8, LX/fhO;->A08:F

    iput v1, v8, LX/fhO;->A09:F

    iget v0, v8, LX/fhO;->A0B:F

    add-float/2addr v0, v10

    invoke-virtual {v8, v0, v3, v1}, LX/fhO;->A0D(FFF)V

    iget-object v3, v8, LX/fhO;->A0Y:LX/iAW;

    iput v10, v3, LX/iAW;->A00:F

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/iAW;->A02:J

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    :cond_21
    :goto_c
    iput-boolean v2, v6, LX/gnj;->A0R:Z

    :cond_22
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    cmpl-double v3, v0, v10

    if-lez v3, :cond_1f

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/gnj;->A0L:J

    :goto_d
    iget v3, v6, LX/gnj;->A02:F

    invoke-static {v4, v3}, LX/8Oq;->A00(FF)F

    move-result v4

    iget v3, v6, LX/gnj;->A0H:I

    int-to-float v3, v3

    cmpl-float v3, v4, v3

    if-lez v3, :cond_24

    iput-wide v0, v6, LX/gnj;->A0L:J

    goto :goto_e

    :cond_23
    iget v0, v8, LX/fhO;->A0A:F

    add-float/2addr v0, v10

    iput v0, v8, LX/fhO;->A0A:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_21

    iput-boolean v2, v8, LX/fhO;->A0k:Z

    goto :goto_c

    :cond_24
    :goto_e
    move v0, v12

    move/from16 v10, v22

    goto :goto_f

    :cond_25
    const/4 v14, 0x0

    :goto_f
    iget v1, v6, LX/gnj;->A03:F

    sub-float v20, v9, v1

    iget v1, v6, LX/gnj;->A04:F

    sub-float v12, v5, v1

    iget-boolean v1, v6, LX/gnj;->A0T:Z

    if-nez v1, :cond_26

    iget v3, v6, LX/gnj;->A0C:F

    iget v1, v6, LX/gnj;->A0A:F

    invoke-static {v3, v1}, LX/8Oq;->A00(FF)F

    move-result v4

    iget v1, v6, LX/gnj;->A0H:I

    int-to-float v3, v1

    cmpl-float v1, v4, v3

    if-gtz v1, :cond_28

    iget v4, v6, LX/gnj;->A0D:F

    iget v1, v6, LX/gnj;->A0B:F

    invoke-static {v4, v1}, LX/8Oq;->A00(FF)F

    move-result v1

    goto :goto_10

    :cond_26
    iget-boolean v1, v6, LX/gnj;->A0S:Z

    if-nez v1, :cond_27

    goto :goto_12

    :goto_10
    cmpl-float v1, v1, v3

    if-gtz v1, :cond_28

    :cond_27
    const/4 v1, 0x0

    :goto_11
    if-eqz v14, :cond_29

    goto/16 :goto_14

    :goto_12
    cmpl-float v1, v20, v23

    if-nez v1, :cond_28

    cmpl-float v1, v12, v23

    if-eqz v1, :cond_27

    :cond_28
    const/4 v1, 0x1

    goto :goto_11

    :cond_29
    iput-boolean v7, v6, LX/gnj;->A0S:Z

    if-eqz v1, :cond_32

    iget-object v8, v6, LX/gnj;->A0O:LX/ied;

    iget v11, v6, LX/gnj;->A0C:F

    iget v4, v6, LX/gnj;->A0D:F

    iget v10, v6, LX/gnj;->A09:F

    mul-float v20, v20, v10

    mul-float/2addr v10, v12

    check-cast v8, LX/fhO;

    iget-object v3, v8, LX/fhO;->A0V:LX/hRr;

    if-eqz v3, :cond_2b

    instance-of v0, v3, LX/fsu;

    if-eqz v0, :cond_2b

    check-cast v3, LX/fsu;

    iget-boolean v0, v3, LX/fsu;->A0E:Z

    if-eqz v0, :cond_2b

    iget v1, v3, LX/fsu;->A02:F

    iget v0, v3, LX/fsu;->A03:F

    sub-float v12, v1, v0

    cmpg-float v12, v11, v12

    if-ltz v12, :cond_2a

    cmpl-float v1, v11, v1

    if-gtz v1, :cond_2a

    iget v1, v3, LX/fsu;->A04:F

    cmpg-float v11, v4, v1

    if-ltz v11, :cond_2a

    add-float/2addr v1, v0

    cmpl-float v0, v4, v1

    if-lez v0, :cond_2b

    :cond_2a
    iput-boolean v7, v3, LX/fsu;->A0E:Z

    invoke-virtual {v3}, LX/hRr;->A03()V

    goto :goto_13

    :cond_2b
    iget-object v0, v8, LX/fhO;->A0X:LX/gos;

    iget-boolean v0, v0, LX/gos;->A03:Z

    if-eqz v0, :cond_2e

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    invoke-static {v8}, LX/fhO;->A08(LX/fhO;)V

    iget-wide v0, v8, LX/fhO;->A02:D

    iget-wide v3, v8, LX/fhO;->A0K:J

    long-to-float v14, v3

    div-float v11, v20, v14

    float-to-double v11, v11

    sub-double/2addr v0, v11

    invoke-static {v0, v1}, LX/fhO;->A00(D)D

    move-result-wide v0

    iput-wide v0, v8, LX/fhO;->A02:D

    iget-wide v0, v8, LX/fhO;->A03:D

    div-float v11, v10, v14

    float-to-double v11, v11

    sub-double/2addr v0, v11

    invoke-virtual {v8, v3, v4, v0, v1}, LX/fhO;->A0B(JD)D

    move-result-wide v0

    iput-wide v0, v8, LX/fhO;->A03:D

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    iget-object v11, v8, LX/fhO;->A0T:LX/hsn;

    iget-object v0, v11, LX/hsn;->A0X:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_2c

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2d

    :cond_2c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v3, v8, LX/fhO;->A0J:J

    sub-long v22, v0, v3

    const-wide/16 v20, 0xc8

    cmp-long v3, v22, v20

    if-ltz v3, :cond_2d

    invoke-virtual {v11}, LX/hsn;->A04()V

    iput-wide v0, v8, LX/fhO;->A0J:J

    :cond_2d
    iput-boolean v2, v8, LX/fhO;->A0e:Z

    :cond_2e
    :goto_13
    iget-object v0, v6, LX/gnj;->A0N:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v15}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_2f
    iput-boolean v2, v6, LX/gnj;->A0T:Z

    goto :goto_16

    :goto_14
    iget-object v4, v6, LX/gnj;->A0O:LX/ied;

    const/high16 v11, 0x3f800000    # 1.0f

    mul-float v8, v11, v0

    iget v3, v6, LX/gnj;->A0C:F

    iget v1, v6, LX/gnj;->A0D:F

    check-cast v4, LX/fhO;

    iget-object v0, v4, LX/fhO;->A0X:LX/gos;

    iget-boolean v0, v0, LX/gos;->A04:Z

    if-eqz v0, :cond_31

    invoke-static {v4}, LX/fhO;->A08(LX/fhO;)V

    iput v3, v4, LX/fhO;->A08:F

    iput v1, v4, LX/fhO;->A09:F

    invoke-static {v4, v8, v3, v1}, LX/fhO;->A0A(LX/fhO;FFF)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v3, v4, LX/fhO;->A0Y:LX/iAW;

    sub-float/2addr v8, v11

    iput v8, v3, LX/iAW;->A01:F

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/iAW;->A03:J

    iput-boolean v2, v4, LX/fhO;->A0l:Z

    :cond_30
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_31
    iput v10, v6, LX/gnj;->A06:F

    iput-boolean v2, v6, LX/gnj;->A0S:Z

    :cond_32
    iput-boolean v7, v6, LX/gnj;->A0T:Z

    goto :goto_16

    :goto_15
    invoke-virtual {v15, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    sub-float/2addr v3, v0

    float-to-double v3, v3

    invoke-virtual {v15, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    sub-float/2addr v8, v0

    float-to-double v0, v8

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v3, v0

    iput v3, v6, LX/gnj;->A05:F

    :cond_33
    iget-object v0, v6, LX/gnj;->A0N:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_34
    :goto_16
    iput v9, v6, LX/gnj;->A03:F

    iput v5, v6, LX/gnj;->A04:F

    iput v13, v6, LX/gnj;->A0G:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_35
    :goto_17
    invoke-virtual {v15}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    move/from16 v0, v19

    if-ne v1, v0, :cond_36

    move-object/from16 v0, v29

    iput-boolean v7, v0, LX/fhO;->A0h:Z

    :cond_36
    sget-object v3, LX/hZI;->A0U:LX/hZI;

    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/faq;->A1E(LX/hZI;J)V

    const v1, 0x13c18dcc

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    return v2

    :catchall_0
    move-exception v3

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    move/from16 v0, v19

    if-ne v1, v0, :cond_37

    move-object/from16 v0, v29

    iput-boolean v7, v0, LX/fhO;->A0h:Z

    :cond_37
    sget-object v2, LX/hZI;->A0U:LX/hZI;

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/faq;->A1E(LX/hZI;J)V

    const v1, -0x75cc63fd

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    throw v3
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 2

    const v0, 0x5b7a9f6c

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    invoke-direct {p0}, LX/fhO;->A01()V

    :goto_0
    const v0, 0x633410b9

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/fhO;->A02()V

    goto :goto_0
.end method
