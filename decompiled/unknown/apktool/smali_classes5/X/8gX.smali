.class public final LX/8gX;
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

.field public A0B:LX/8gY;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/8gX;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/8gX;->A0C:Z

    iput-boolean v0, p0, LX/8gX;->A0F:Z

    iput-boolean v0, p0, LX/8gX;->A0E:Z

    iput-boolean v0, p0, LX/8gX;->A0G:Z

    const/4 v1, 0x0

    iput v1, p0, LX/8gX;->A02:F

    iput v1, p0, LX/8gX;->A05:F

    iput-boolean v0, p0, LX/8gX;->A0D:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/8gX;->A08:F

    iput v0, p0, LX/8gX;->A03:F

    iput v1, p0, LX/8gX;->A04:F

    iput v0, p0, LX/8gX;->A09:F

    iput v1, p0, LX/8gX;->A06:F

    iput v0, p0, LX/8gX;->A07:F

    return-void
.end method
