.class public final LX/fqp;
.super LX/fqq;
.source ""


# instance fields
.field public A00:LX/8Qz;

.field public final A01:Landroid/graphics/PathMeasure;

.field public final A02:Landroid/graphics/PointF;

.field public final A03:[F

.field public final A04:[F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    invoke-direct {p0, p1}, LX/fcb;-><init>(Ljava/util/List;)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/fqp;->A02:Landroid/graphics/PointF;

    const/4 v1, 0x2

    new-array v0, v1, [F

    iput-object v0, p0, LX/fqp;->A03:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/fqp;->A04:[F

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, LX/fqp;->A01:Landroid/graphics/PathMeasure;

    return-void
.end method
