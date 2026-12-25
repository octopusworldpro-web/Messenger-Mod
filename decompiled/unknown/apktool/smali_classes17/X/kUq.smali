.class public final LX/kUq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LX/kUq;->A02:F

    iput v1, p0, LX/kUq;->A00:F

    const/4 v0, 0x1

    iput v0, p0, LX/kUq;->A04:I

    iput v0, p0, LX/kUq;->A03:I

    iput v1, p0, LX/kUq;->A01:F

    return-void
.end method
