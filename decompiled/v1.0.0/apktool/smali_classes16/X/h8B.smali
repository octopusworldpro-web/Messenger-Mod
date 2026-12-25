.class public abstract LX/h8B;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/h8B;->A04:Z

    const/high16 v0, 0x40a00000    # 5.0f

    iput v0, p0, LX/h8B;->A01:F

    iput v0, p0, LX/h8B;->A02:F

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/ha3;->A01(F)F

    move-result v0

    iput v0, p0, LX/h8B;->A00:F

    const/high16 v0, -0x1000000

    iput v0, p0, LX/h8B;->A03:I

    return-void
.end method
