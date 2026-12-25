.class public final LX/FcZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/io3;


# instance fields
.field public A00:Landroidx/compose/ui/Alignment;

.field public A01:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Alignment;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/FcZ;->A00:Landroidx/compose/ui/Alignment;

    iput-boolean p2, p0, LX/FcZ;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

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

.method public Enr(LX/ir0;Ljava/util/List;J)LX/io4;
    .locals 23

    move-object/from16 v5, p2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v15, p1

    if-eqz v0, :cond_0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v10

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v11

    const/4 v0, 0x7

    invoke-static {v0}, LX/G5n;->A00(I)LX/G5n;

    move-result-object v9

    :goto_0
    invoke-static {v15, v9, v10, v11}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v13, p0

    iget-boolean v0, v13, LX/FcZ;->A01:Z

    if-eqz v0, :cond_2

    move-wide/from16 v0, p3

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x1

    const/4 v12, 0x0

    if-ne v3, v2, :cond_3

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Go9;

    sget-object v2, LX/FWz;->A00:LX/1Ry;

    invoke-interface {v14}, LX/io2;->CsU()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/DzM;

    if-eqz v2, :cond_1

    check-cast v3, LX/DzM;

    if-eqz v3, :cond_1

    iget-boolean v2, v3, LX/DzM;->A01:Z

    if-eqz v2, :cond_1

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v10

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v11

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->A04(II)J

    move-result-wide v0

    invoke-interface {v14, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v2

    :goto_2
    new-instance v9, LX/iM9;

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v16}, LX/iM9;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {v14, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v2

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    iget v0, v2, LX/hpY;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    iget v0, v2, LX/hpY;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    goto :goto_2

    :cond_2
    const-wide v2, -0x1fffffffdL

    and-long v0, p3, v2

    goto :goto_1

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    new-array v6, v2, [LX/hpY;

    new-instance v4, LX/2MW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    iput v2, v4, LX/2MW;->element:I

    const/4 v7, 0x0

    new-instance v3, LX/2MW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v2

    iput v2, v3, LX/2MW;->element:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v10, :cond_5

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Go9;

    sget-object v2, LX/FWz;->A00:LX/1Ry;

    invoke-interface {v11}, LX/io2;->CsU()Ljava/lang/Object;

    move-result-object v8

    instance-of v2, v8, LX/DzM;

    if-eqz v2, :cond_4

    check-cast v8, LX/DzM;

    if-eqz v8, :cond_4

    iget-boolean v2, v8, LX/DzM;->A01:Z

    if-eqz v2, :cond_4

    const/4 v12, 0x1

    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_4
    invoke-interface {v11, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v11

    aput-object v11, v6, v9

    iget v8, v4, LX/2MW;->element:I

    iget v2, v11, LX/hpY;->A01:I

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v4, LX/2MW;->element:I

    iget v8, v3, LX/2MW;->element:I

    iget v2, v11, LX/hpY;->A00:I

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v3, LX/2MW;->element:I

    goto :goto_4

    :cond_5
    if-eqz v12, :cond_9

    iget v9, v4, LX/2MW;->element:I

    move v8, v9

    const v2, 0x7fffffff

    if-ne v9, v2, :cond_6

    const/4 v9, 0x0

    :cond_6
    iget v1, v3, LX/2MW;->element:I

    const/4 v0, 0x0

    if-eq v1, v2, :cond_7

    move v0, v1

    :cond_7
    invoke-static {v9, v8, v0, v1}, LX/FYn;->A05(IIII)J

    move-result-wide v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    :goto_5
    if-ge v7, v10, :cond_9

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Go9;

    sget-object v0, LX/FWz;->A00:LX/1Ry;

    invoke-interface {v9}, LX/io2;->CsU()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/DzM;

    if-eqz v0, :cond_8

    check-cast v8, LX/DzM;

    if-eqz v8, :cond_8

    iget-boolean v0, v8, LX/DzM;->A01:Z

    if-eqz v0, :cond_8

    invoke-interface {v9, v1, v2}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v0

    aput-object v0, v6, v7

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_9
    iget v10, v4, LX/2MW;->element:I

    iget v11, v3, LX/2MW;->element:I

    new-instance v9, LX/G6D;

    move-object/from16 v16, v9

    move-object/from16 v17, v13

    move-object/from16 v18, v15

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    invoke-direct/range {v16 .. v22}, LX/G6D;-><init>(LX/FcZ;LX/ir0;Ljava/util/List;LX/2MW;LX/2MW;[LX/hpY;)V

    goto/16 :goto_0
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

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FcZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FcZ;

    iget-object v1, p0, LX/FcZ;->A00:Landroidx/compose/ui/Alignment;

    iget-object v0, p1, LX/FcZ;->A00:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FcZ;->A01:Z

    iget-boolean v0, p1, LX/FcZ;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/FcZ;->A00:Landroidx/compose/ui/Alignment;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/FcZ;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "BoxMeasurePolicy(alignment="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/FcZ;->A00:Landroidx/compose/ui/Alignment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", propagateMinConstraints="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/FcZ;->A01:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
