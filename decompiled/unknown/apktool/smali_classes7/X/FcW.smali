.class public final LX/FcW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/io3;


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/FcW;->A00:Ljava/lang/String;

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
    .locals 12

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v11, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p2}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Go9;

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v2, v5, v7, v1, v0}, LX/Go9;->A00(LX/Go9;IIII)LX/hpY;

    move-result-object v3

    iget v1, v3, LX/hpY;->A00:I

    iget-object v2, p0, LX/FcW;->A00:Ljava/lang/String;

    const/16 v0, 0xf

    new-instance v6, LX/Sgo;

    invoke-direct {v6, v3, v2, v7, v0}, LX/Sgo;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    :goto_0
    invoke-static {p1, v6, v7, v1}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Go9;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Go9;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {p1, v0}, LX/irY;->GBX(F)I

    move-result v1

    const v3, 0x7fffffff

    invoke-interface {v4, v3}, LX/io2;->Emk(I)I

    move-result v0

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-interface {v6, v3}, LX/io2;->Emk(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    if-gt v0, v7, :cond_2

    sub-int v0, v7, v1

    sub-int/2addr v0, v2

    :goto_1
    invoke-static {v5, v0, v5, v3}, LX/FYn;->A05(IIII)J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v9

    invoke-static {v5, v2, v5, v3}, LX/FYn;->A05(IIII)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v10

    iget v1, v9, LX/hpY;->A00:I

    iget v0, v10, LX/hpY;->A00:I

    if-eqz v11, :cond_1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_2
    const/16 v8, 0xb

    new-instance v6, LX/Mau;

    invoke-direct/range {v6 .. v11}, LX/Mau;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_1
    add-int/2addr v1, v0

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    move v0, v7

    goto :goto_1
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
