.class public final LX/Fcl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/io5;


# static fields
.field public static final A00:LX/Fcl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Fcl;

    invoke-direct {v0}, LX/Fcl;-><init>()V

    sput-object v0, LX/Fcl;->A00:LX/Fcl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Emi(LX/irV;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/FTh;->A00(LX/irV;LX/io5;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public synthetic Eml(LX/irV;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/FTh;->A01(LX/irV;LX/io5;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Enr(LX/ir0;Ljava/util/List;J)LX/io4;
    .locals 16

    const/4 v9, 0x0

    const/4 v0, 0x1

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Go9;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Go9;

    move-object/from16 v3, p1

    if-nez v8, :cond_7

    const/4 v6, 0x0

    :goto_0
    const v0, 0x7fffffff

    if-eqz v8, :cond_6

    invoke-interface {v8, v0}, LX/io2;->Emk(I)I

    move-result v5

    :goto_1
    add-int v4, v5, v6

    invoke-interface {v10, v0}, LX/io2;->Emk(I)I

    move-result v0

    add-int/2addr v4, v0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A0B(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v12

    :goto_2
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v9, v1, v9, v0}, Landroidx/compose/ui/unit/Constraints;->A05(IIII)J

    move-result-wide v0

    const/4 v11, 0x0

    if-gt v4, v12, :cond_2

    sub-int v7, v12, v6

    sub-int v6, v7, v5

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v5

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v4

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    invoke-static {v10, v5, v6, v4, v1}, LX/Go9;->A00(LX/Go9;IIII)LX/hpY;

    move-result-object v13

    if-eqz v8, :cond_1

    iget v0, v13, LX/hpY;->A01:I

    sub-int/2addr v7, v0

    if-ge v7, v9, :cond_0

    const/4 v7, 0x0

    :cond_0
    invoke-static {v8, v5, v7, v4, v1}, LX/Go9;->A00(LX/Go9;IIII)LX/hpY;

    move-result-object v11

    if-eqz v11, :cond_1

    iget v2, v11, LX/hpY;->A00:I

    :cond_1
    iget v0, v13, LX/hpY;->A00:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v14

    const/16 v15, 0xa

    new-instance v10, LX/VUo;

    invoke-direct/range {v10 .. v15}, LX/VUo;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_3
    invoke-static {v3, v10, v12, v14}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v8, :cond_3

    invoke-interface {v8, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v11

    :cond_3
    invoke-interface {v10, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v1

    if-eqz v11, :cond_4

    iget v2, v11, LX/hpY;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v3, v0}, LX/irY;->GBX(F)I

    move-result v0

    add-int/2addr v2, v0

    :cond_4
    iget v14, v1, LX/hpY;->A00:I

    add-int/2addr v14, v2

    const/16 v0, 0x22

    new-instance v10, LX/Sh6;

    invoke-direct {v10, v2, v0, v1, v11}, LX/Sh6;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    move v12, v4

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v3, v0}, LX/irY;->GBX(F)I

    move-result v6

    goto/16 :goto_0
.end method

.method public synthetic Eoe(LX/irV;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/FTh;->A02(LX/irV;LX/io5;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public synthetic Eoi(LX/irV;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/FTh;->A03(LX/irV;LX/io5;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
