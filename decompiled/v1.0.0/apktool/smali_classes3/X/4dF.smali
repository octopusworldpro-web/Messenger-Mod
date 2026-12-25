.class public final LX/4dF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/4dF;->A03:F

    iput v0, p0, LX/4dF;->A04:F

    iput v0, p0, LX/4dF;->A00:F

    return-void
.end method
