.class public final LX/BCb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v2, 0x7d0

    const/16 v1, 0x1770

    const v0, 0x3f333333    # 0.7f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/BCb;->A02:I

    iput v1, p0, LX/BCb;->A01:I

    iput v0, p0, LX/BCb;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
