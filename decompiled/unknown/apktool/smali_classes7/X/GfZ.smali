.class public final LX/GfZ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $fillFixedBounds:Z

.field public final synthetic $ratio:F


# direct methods
.method public constructor <init>(FZ)V
    .locals 1

    iput-boolean p2, p0, LX/GfZ;->$fillFixedBounds:Z

    iput p1, p0, LX/GfZ;->$ratio:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(FJZ)LX/hEf;
    .locals 10

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v7

    move v6, v7

    const-wide v8, 0xffffffffL

    const/16 v5, 0x20

    const v3, 0x7fffffff

    if-eq v7, v3, :cond_1

    int-to-float v0, v7

    div-float/2addr v0, p0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v2

    if-lez v2, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    if-gt v2, v0, :cond_1

    if-gt v1, v2, :cond_1

    :cond_0
    :goto_0
    invoke-static {v7, v2}, LX/Dvz;->A03(II)J

    move-result-wide v2

    :goto_1
    new-instance v0, LX/hEf;

    invoke-direct {v0, v2, v3}, LX/hEf;-><init>(J)V

    return-object v0

    :cond_1
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v4

    if-eq v4, v3, :cond_3

    invoke-static {v4, p0}, LX/Dw4;->A02(IF)I

    move-result v1

    if-lez v1, :cond_3

    if-eqz p3, :cond_2

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    if-gt v1, v7, :cond_3

    if-gt v0, v1, :cond_3

    :cond_2
    :goto_2
    int-to-long v2, v1

    shl-long/2addr v2, v5

    int-to-long v0, v4

    and-long/2addr v8, v0

    or-long/2addr v2, v8

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v7

    if-lez v7, :cond_4

    int-to-float v0, v7

    div-float/2addr v0, p0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v2

    if-lez v2, :cond_4

    if-eqz p3, :cond_0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    if-gt v2, v4, :cond_4

    if-gt v0, v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v4

    if-lez v4, :cond_5

    invoke-static {v4, p0}, LX/Dw4;->A02(IF)I

    move-result v1

    if-lez v1, :cond_5

    if-eqz p3, :cond_2

    if-gt v1, v6, :cond_5

    if-gt v7, v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/ir0;

    check-cast p2, LX/Go9;

    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, p3, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, p0, LX/GfZ;->$fillFixedBounds:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/irV;->EVA()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A0D(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A0C(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-interface {p2, v1, v2}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v3

    iget v2, v3, LX/hpY;->A01:I

    iget v1, v3, LX/hpY;->A00:I

    const/16 v0, 0x93

    invoke-static {p1, v3, v0, v2, v1}, LX/Dw3;->A0e(LX/ir0;Ljava/lang/Object;III)LX/io4;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, p0, LX/GfZ;->$ratio:F

    invoke-static {v0}, LX/Eac;->A00(F)F

    move-result v3

    invoke-static {v3, v1, v2, v4}, LX/GfZ;->A00(FJZ)LX/hEf;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v3, v1, v2, v5}, LX/GfZ;->A00(FJZ)LX/hEf;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_2
    iget-wide v4, v0, LX/hEf;->A00:J

    const/16 v0, 0x20

    shr-long v2, v4, v0

    long-to-int v1, v2

    invoke-static {v4, v5}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Constraints;->A04(II)J

    move-result-wide v1

    goto :goto_0
.end method
