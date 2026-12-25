.class public final LX/hBi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:Landroid/graphics/Paint;

.field public final A02:LX/h7o;

.field public final A03:LX/hEF;

.field public final A04:LX/hC2;


# direct methods
.method public constructor <init>(Landroid/graphics/Paint;LX/h7o;J)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/hBi;->A02:LX/h7o;

    iput-object p1, p0, LX/hBi;->A01:Landroid/graphics/Paint;

    iput-wide p3, p0, LX/hBi;->A00:J

    const/4 v3, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/hC2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/hC2;->A05:F

    iput v3, v0, LX/hC2;->A06:F

    iput v3, v0, LX/hC2;->A02:F

    iput v1, v0, LX/hC2;->A03:F

    iput v1, v0, LX/hC2;->A04:F

    iput v3, v0, LX/hC2;->A00:F

    iput v3, v0, LX/hC2;->A01:F

    iput-object v0, p0, LX/hBi;->A04:LX/hC2;

    const v2, -0x800001

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/hEF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/hEF;->A00:F

    iput v3, v0, LX/hEF;->A01:F

    iput v3, v0, LX/hEF;->A08:F

    iput v3, v0, LX/hEF;->A09:F

    iput v3, v0, LX/hEF;->A07:F

    iput v3, v0, LX/hEF;->A04:F

    iput v3, v0, LX/hEF;->A05:F

    iput v3, v0, LX/hEF;->A06:F

    iput v2, v0, LX/hEF;->A03:F

    iput v1, v0, LX/hEF;->A02:F

    iput-object v0, p0, LX/hBi;->A03:LX/hEF;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    :try_start_0
    iget-object v0, p0, LX/hBi;->A04:LX/hC2;

    invoke-virtual {v0, p1}, LX/hC2;->A00(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/hBi;->A02:LX/h7o;

    iget-object v6, p0, LX/hBi;->A01:Landroid/graphics/Paint;

    iget-wide v3, p0, LX/hBi;->A00:J

    iget-object v7, v0, LX/h7o;->A02:LX/h6z;

    iget-object v2, v0, LX/h7o;->A01:Landroid/graphics/Rect;

    iget v9, v7, LX/h6z;->A00:I

    int-to-long v0, v9

    rem-long/2addr v3, v0

    long-to-float v8, v3

    int-to-float v0, v9

    div-float/2addr v8, v0

    iget-object v1, v7, LX/h6z;->A02:[I

    array-length v0, v1

    int-to-float v0, v0

    mul-float/2addr v8, v0

    float-to-int v0, v8

    aget v1, v1, v0

    iget-object v0, v7, LX/h6z;->A01:LX/Ygv;

    invoke-interface {v0, p1, v6, v2, v1}, LX/Ygv;->ApZ(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Rect;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method
