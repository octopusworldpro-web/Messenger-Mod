.class public final LX/kVR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public final A08:[I

.field public final A09:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/kVR;->A02:I

    const/16 v0, 0xa0

    new-array v0, v0, [I

    iput-object v0, p0, LX/kVR;->A09:[I

    const/4 v0, 0x3

    new-array v0, v0, [I

    iput-object v0, p0, LX/kVR;->A08:[I

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    iput v0, p0, LX/kVR;->A00:F

    return-void
.end method
