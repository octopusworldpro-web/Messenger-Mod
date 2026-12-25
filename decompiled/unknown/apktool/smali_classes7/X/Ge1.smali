.class public final LX/Ge1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $ime:LX/Gnh;

.field public final synthetic $reservedBottom:F

.field public final synthetic $source:LX/Gnh;

.field public final synthetic $target:LX/Gnh;


# direct methods
.method public constructor <init>(LX/Gnh;LX/Gnh;LX/Gnh;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/Ge1;->$reservedBottom:F

    iput-object p1, p0, LX/Ge1;->$ime:LX/Gnh;

    iput-object p2, p0, LX/Ge1;->$source:LX/Gnh;

    iput-object p3, p0, LX/Ge1;->$target:LX/Gnh;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/ir0;

    check-cast p2, LX/Go9;

    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, p3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget v0, p0, LX/Ge1;->$reservedBottom:F

    invoke-interface {p1, v0}, LX/irY;->GBX(F)I

    move-result v5

    iget-object v0, p0, LX/Ge1;->$ime:LX/Gnh;

    invoke-interface {v0, p1}, LX/Gnh;->BJt(LX/irY;)I

    move-result v2

    sub-int/2addr v2, v5

    if-ge v2, v6, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v0, p0, LX/Ge1;->$source:LX/Gnh;

    invoke-interface {v0, p1}, LX/Gnh;->BJt(LX/irY;)I

    move-result v1

    sub-int/2addr v1, v5

    if-ge v1, v6, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/Ge1;->$target:LX/Gnh;

    invoke-interface {v0, p1}, LX/Gnh;->BJt(LX/irY;)I

    move-result v0

    sub-int/2addr v0, v5

    if-ge v0, v6, :cond_2

    const/4 v0, 0x0

    :cond_2
    if-eq v2, v0, :cond_3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v5

    add-int/2addr v2, v5

    sub-int/2addr v2, v0

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v1, v0, v2, v2}, Landroidx/compose/ui/unit/Constraints;->A05(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v2

    iget v1, v2, LX/hpY;->A01:I

    const/16 v0, 0x9a

    invoke-static {p1, v2, v0, v1, v5}, LX/Dw3;->A0e(LX/ir0;Ljava/lang/Object;III)LX/io4;

    move-result-object v0

    return-object v0

    :cond_3
    move v0, v2

    goto :goto_0
.end method
