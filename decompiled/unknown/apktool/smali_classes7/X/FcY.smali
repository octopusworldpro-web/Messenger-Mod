.class public final LX/FcY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/io3;


# instance fields
.field public final synthetic A00:LX/EiC;

.field public final synthetic A01:LX/FNg;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/EiC;LX/FNg;Z)V
    .locals 0

    iput-boolean p3, p0, LX/FcY;->A02:Z

    iput-object p2, p0, LX/FcY;->A01:LX/FNg;

    iput-object p1, p0, LX/FcY;->A00:LX/EiC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Emi(LX/irV;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/FTg;->A00(LX/irV;LX/io3;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public synthetic Eml(LX/irV;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/FTg;->A01(LX/irV;LX/io3;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Enr(LX/ir0;Ljava/util/List;J)LX/io4;
    .locals 11

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, p0, LX/FcY;->A02:Z

    if-eqz v0, :cond_5

    invoke-static {p2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Go9;

    const v0, 0x7fffffff

    invoke-static {v3, v0, v3, v0}, LX/FYn;->A06(IIII)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v5

    :goto_0
    const/4 v2, 0x0

    if-nez v5, :cond_4

    const/4 v9, 0x0

    :goto_1
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A0B(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    sub-int/2addr v1, v9

    if-ge v1, v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    :goto_2
    invoke-static {p2}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Go9;

    const v0, 0x7fffffff

    invoke-static {v3, v1, v3, v0}, LX/FYn;->A06(IIII)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v7

    if-nez v5, :cond_2

    const/4 v6, 0x0

    :goto_3
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget v0, v7, LX/hpY;->A00:I

    if-eqz v5, :cond_1

    iget v2, v5, LX/hpY;->A00:I

    :cond_1
    add-int/2addr v2, v6

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v7, LX/hpY;->A01:I

    add-int/2addr v0, v9

    sub-int/2addr v1, v8

    const/4 v10, 0x1

    new-instance v4, LX/YYs;

    invoke-direct/range {v4 .. v10}, LX/YYs;-><init>(Ljava/lang/Object;ILjava/lang/Object;III)V

    invoke-static {p1, v4, v0, v1}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/FcY;->A00:LX/EiC;

    iget v1, v0, LX/EiC;->A01:F

    iget v0, v0, LX/EiC;->A00:F

    add-float/2addr v1, v0

    iget v0, v5, LX/hpY;->A00:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v6

    goto :goto_3

    :cond_3
    const v1, 0x7fffffff

    goto :goto_2

    :cond_4
    iget v9, v5, LX/hpY;->A01:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {p1, v0}, LX/irY;->GBX(F)I

    move-result v0

    add-int/2addr v9, v0

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public synthetic Eoe(LX/irV;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/FTg;->A02(LX/irV;LX/io3;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public synthetic Eoi(LX/irV;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/FTg;->A03(LX/irV;LX/io3;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
