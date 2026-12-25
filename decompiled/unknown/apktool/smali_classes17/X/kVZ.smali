.class public final LX/kVZ;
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

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:LX/ju9;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3c888889

    iput v0, p0, LX/kVZ;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/kVZ;->A01:F

    iput v0, p0, LX/kVZ;->A02:F

    iput v0, p0, LX/kVZ;->A06:F

    iput v0, p0, LX/kVZ;->A05:F

    const/4 v0, 0x1

    iput v0, p0, LX/kVZ;->A0A:I

    iput v0, p0, LX/kVZ;->A09:I

    return-void
.end method
