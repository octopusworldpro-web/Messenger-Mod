.class public final LX/Gdj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $height:F

.field public final synthetic $width:F


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    iput p1, p0, LX/Gdj;->$width:F

    iput p2, p0, LX/Gdj;->$height:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/ir0;

    check-cast p2, LX/Go9;

    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v9, p3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget v0, p0, LX/Gdj;->$width:F

    float-to-double v4, v0

    invoke-interface {p1}, LX/irY;->Bhb()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v4, v0

    iget v0, p0, LX/Gdj;->$height:F

    float-to-double v2, v0

    invoke-interface {p1}, LX/irY;->Bhb()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v0, v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, LX/23H;->A01(D)I

    move-result v1

    if-ge v1, v8, :cond_0

    const/4 v1, 0x1

    :cond_0
    mul-double/2addr v2, v6

    invoke-static {v2, v3}, LX/23H;->A01(D)I

    move-result v0

    if-ge v0, v8, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v1, v1, v0, v0}, Landroidx/compose/ui/unit/Constraints;->A07(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v3

    iget v2, v3, LX/hpY;->A01:I

    iget v1, v3, LX/hpY;->A00:I

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v0, 0x8e

    invoke-static {p1, v3, v0, v2, v1}, LX/Dw3;->A0e(LX/ir0;Ljava/lang/Object;III)LX/io4;

    move-result-object v0

    return-object v0
.end method
