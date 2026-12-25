.class public final LX/UUc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:LX/XFX;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:F

.field public final A06:I

.field public final synthetic A07:LX/Uaj;


# direct methods
.method public constructor <init>(LX/Uaj;LX/XFX;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iput-object p1, p0, LX/UUc;->A07:LX/Uaj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/UUc;->A03:LX/XFX;

    iput-object p3, p0, LX/UUc;->A04:Lkotlin/jvm/functions/Function1;

    iget v0, p1, LX/Uaj;->A09:I

    iput v0, p0, LX/UUc;->A06:I

    const v0, 0x3d8f5c28    # 0.06999999f

    iget v1, p1, LX/Uaj;->A04:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    iput v0, p0, LX/UUc;->A00:F

    iget v0, p1, LX/Uaj;->A02:F

    iput v0, p0, LX/UUc;->A01:F

    iget v0, p1, LX/Uaj;->A03:F

    iput v0, p0, LX/UUc;->A02:F

    iget v0, p1, LX/Uaj;->A01:F

    iput v0, p0, LX/UUc;->A05:F

    return-void
.end method

.method public static final A00(LX/UUc;)F
    .locals 5

    iget-object v4, p0, LX/UUc;->A07:LX/Uaj;

    iget v1, v4, LX/Uaj;->A09:I

    iget v0, p0, LX/UUc;->A06:I

    if-ne v1, v0, :cond_0

    const v0, 0x3d8f5c28    # 0.06999999f

    iget v1, v4, LX/Uaj;->A04:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    iput v0, p0, LX/UUc;->A00:F

    :cond_0
    iget v3, p0, LX/UUc;->A00:F

    iget v0, p0, LX/UUc;->A05:F

    mul-float/2addr v3, v0

    iget v2, v4, LX/Uaj;->A01:F

    const v0, 0x3d8f5c28    # 0.06999999f

    iget v1, v4, LX/Uaj;->A04:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float/2addr v2, v0

    div-float/2addr v3, v2

    return v3
.end method
