.class public final LX/UOw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public final A05:F

.field public final A06:F

.field public final A07:F

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:[F

.field public final A0A:F

.field public final A0B:F

.field public final A0C:F

.field public final A0D:F

.field public final A0E:F

.field public final A0F:F

.field public final A0G:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;FFFZZ)V
    .locals 12

    const/4 v11, 0x5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/UOw;->A07:F

    move/from16 v3, p5

    iput-boolean v3, p0, LX/UOw;->A0G:Z

    iput-object p1, p0, LX/UOw;->A08:Lkotlin/jvm/functions/Function1;

    const/high16 v1, 0x42100000    # 36.0f

    mul-float v1, v1, p4

    iput v1, p0, LX/UOw;->A0A:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float v0, v0, p4

    sub-float v0, p2, v0

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v0, v10

    iput v0, p0, LX/UOw;->A0F:F

    const/4 v5, 0x0

    if-eqz p6, :cond_4

    sub-float v4, p2, v0

    :goto_0
    iput v4, p0, LX/UOw;->A06:F

    sub-float v6, p2, v1

    iput v6, p0, LX/UOw;->A05:F

    sub-float/2addr p3, v1

    iput p3, p0, LX/UOw;->A0E:F

    div-float/2addr p3, v10

    iput p3, p0, LX/UOw;->A0B:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float v0, v0, p4

    iput v0, p0, LX/UOw;->A0D:F

    const/high16 v2, 0x42300000    # 44.0f

    mul-float v2, v2, p4

    cmpg-float v0, v6, v4

    if-gtz v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    const/4 v9, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    :cond_0
    add-float v4, v9, v8

    div-float/2addr v4, v10

    iget-object v2, p0, LX/UOw;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4}, LX/Dw6;->A01(Lkotlin/jvm/functions/Function1;F)F

    move-result v2

    cmpg-float v2, v2, v0

    if-gez v2, :cond_2

    move v9, v4

    :goto_2
    add-int/lit8 v7, v7, 0x1

    const/16 v2, 0x10

    if-lt v7, v2, :cond_0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v8, v0

    iput v8, p0, LX/UOw;->A0C:F

    if-eqz p5, :cond_1

    const/4 v6, 0x0

    :cond_1
    const v7, 0x3e947ae1    # 0.29f

    mul-float/2addr v7, v1

    add-float/2addr v7, v6

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v4, v1

    add-float/2addr v4, p3

    const v3, 0x3ee147ae    # 0.44f

    mul-float/2addr v3, v1

    add-float/2addr v3, v6

    const v2, 0x3f266666    # 0.65f

    mul-float/2addr v2, v1

    add-float/2addr v2, p3

    const v0, 0x3f3851ec    # 0.72f

    mul-float/2addr v0, v1

    add-float/2addr v6, v0

    const v0, 0x3eae147b    # 0.34f

    mul-float/2addr v1, v0

    add-float/2addr p3, v1

    const/4 v0, 0x6

    new-array v1, v0, [F

    invoke-static {v1, v7, v4}, LX/Sfu;->A1X([FFF)V

    const/4 v0, 0x2

    aput v3, v1, v0

    const/4 v0, 0x3

    aput v2, v1, v0

    const/4 v0, 0x4

    aput v6, v1, v0

    aput p3, v1, v11

    iput-object v1, p0, LX/UOw;->A09:[F

    invoke-virtual {p0, v5}, LX/UOw;->A00(F)V

    return-void

    :cond_2
    move v8, v4

    goto :goto_2

    :cond_3
    sub-float/2addr p2, v2

    sub-float/2addr p2, v4

    sub-float v0, v6, v4

    invoke-static {p2, v0}, LX/Sfu;->A01(FF)F

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00(F)V
    .locals 6

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p1}, LX/1IJ;->A02(F)F

    move-result v2

    iget-object v1, p0, LX/UOw;->A08:Lkotlin/jvm/functions/Function1;

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v2, v0}, LX/Sfu;->A01(FF)F

    move-result v0

    invoke-static {v1, v0}, LX/Dw6;->A01(Lkotlin/jvm/functions/Function1;F)F

    move-result v5

    iget v0, p0, LX/UOw;->A0C:F

    sub-float/2addr v2, v0

    sub-float/2addr v3, v0

    invoke-static {v2, v3}, LX/Sfu;->A01(FF)F

    move-result v0

    invoke-static {v1, v0}, LX/Dw6;->A01(Lkotlin/jvm/functions/Function1;F)F

    move-result v4

    iget v1, p0, LX/UOw;->A06:F

    iget v0, p0, LX/UOw;->A05:F

    invoke-static {v0, v1, v5}, LX/8Oq;->A01(FFF)F

    move-result v3

    iget v0, p0, LX/UOw;->A0F:F

    iget v2, p0, LX/UOw;->A0A:F

    invoke-static {v2, v0, v5}, LX/8Oq;->A01(FFF)F

    move-result v1

    iget-boolean v0, p0, LX/UOw;->A0G:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/UOw;->A07:F

    sub-float/2addr v0, v3

    sub-float v3, v0, v1

    :cond_0
    iput v3, p0, LX/UOw;->A02:F

    add-float/2addr v3, v1

    iput v3, p0, LX/UOw;->A03:F

    iget v1, p0, LX/UOw;->A0E:F

    iget v0, p0, LX/UOw;->A0B:F

    invoke-static {v0, v1, v4}, LX/8Oq;->A01(FFF)F

    move-result v0

    iput v0, p0, LX/UOw;->A04:F

    add-float/2addr v0, v2

    iput v0, p0, LX/UOw;->A00:F

    iget v1, p0, LX/UOw;->A0D:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-static {v2, v1, v5}, LX/8Oq;->A01(FFF)F

    move-result v0

    iput v0, p0, LX/UOw;->A01:F

    return-void
.end method
