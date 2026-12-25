.class public final LX/kXO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    iput v0, p0, LX/kXO;->A01:F

    iput v0, p0, LX/kXO;->A03:F

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    iput v0, p0, LX/kXO;->A02:F

    iput v0, p0, LX/kXO;->A00:F

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    iput v0, p0, LX/kXO;->A01:F

    iput v0, p0, LX/kXO;->A03:F

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    iput v0, p0, LX/kXO;->A02:F

    iput v0, p0, LX/kXO;->A00:F

    return-void
.end method

.method public final A01(LX/kXO;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p0, LX/kXO;->A01:F

    iget v0, p1, LX/kXO;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, LX/kXO;->A01:F

    iget v1, p0, LX/kXO;->A03:F

    iget v0, p1, LX/kXO;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, LX/kXO;->A03:F

    iget v1, p0, LX/kXO;->A02:F

    iget v0, p1, LX/kXO;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/kXO;->A02:F

    iget v1, p0, LX/kXO;->A00:F

    iget v0, p1, LX/kXO;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/kXO;->A00:F

    return-void
.end method
