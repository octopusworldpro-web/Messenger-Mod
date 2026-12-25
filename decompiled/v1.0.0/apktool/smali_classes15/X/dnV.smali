.class public final LX/dnV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:F

.field public A0D:F

.field public A0E:F

.field public A0F:F

.field public A0G:I

.field public A0H:I

.field public A0I:Z

.field public final A0J:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/dnV;->A00:F

    iput v0, p0, LX/dnV;->A01:F

    const/4 v0, 0x1

    iput v0, p0, LX/dnV;->A0G:I

    iput v0, p0, LX/dnV;->A0H:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/dnV;->A04:F

    iput v0, p0, LX/dnV;->A05:F

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/dnV;->A0J:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
