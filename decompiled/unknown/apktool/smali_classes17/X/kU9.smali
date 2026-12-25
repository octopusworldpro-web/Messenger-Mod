.class public final LX/kU9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/kU9;->A00:F

    const/4 v0, 0x1

    iput v0, p0, LX/kU9;->A01:I

    return-void
.end method
