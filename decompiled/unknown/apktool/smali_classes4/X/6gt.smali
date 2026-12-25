.class public final LX/6gt;
.super LX/33b;
.source ""


# static fields
.field public static final A04:Landroid/graphics/PointF;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/PointF;

.field public A02:Z

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    sput-object v0, LX/6gt;->A04:Landroid/graphics/PointF;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/33b;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/6gt;->A00:I

    sget-object v0, LX/6gt;->A04:Landroid/graphics/PointF;

    iput-object v0, p0, LX/6gt;->A01:Landroid/graphics/PointF;

    return-void
.end method
