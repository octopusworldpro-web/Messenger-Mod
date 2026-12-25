.class public final synthetic LX/G6T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/hck;

.field public final synthetic A03:LX/Dxi;

.field public final synthetic A04:LX/FOr;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/j43;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;LX/hck;LX/Dxi;LX/FOr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j43;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/G6T;->A07:LX/j43;

    iput-object p4, p0, LX/G6T;->A04:LX/FOr;

    iput p8, p0, LX/G6T;->A00:I

    iput-object p1, p0, LX/G6T;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/G6T;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/G6T;->A03:LX/Dxi;

    iput-object p2, p0, LX/G6T;->A02:LX/hck;

    iput-object p6, p0, LX/G6T;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    iget-object v0, v3, LX/G6T;->A07:LX/j43;

    move-object/from16 v28, v0

    iget-object v2, v3, LX/G6T;->A04:LX/FOr;

    iget v12, v3, LX/G6T;->A00:I

    iget-object v0, v3, LX/G6T;->A01:Landroidx/compose/runtime/MutableState;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/G6T;->A05:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v3, LX/G6T;->A03:LX/Dxi;

    move-object/from16 v25, v0

    iget-object v0, v3, LX/G6T;->A02:LX/hck;

    move-object/from16 v24, v0

    iget-object v0, v3, LX/G6T;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v0

    check-cast v7, LX/GoB;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    invoke-static {v7}, LX/Vlt;->A11(Ljava/lang/Object;)V

    iget-wide v0, v1, Landroidx/compose/ui/unit/Constraints;->A00:J

    move-wide/from16 v21, v0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const v0, 0x7fffffff

    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v9

    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v8

    invoke-static {v9, v8, v10, v0}, Landroidx/compose/ui/unit/Constraints;->A05(IIII)J

    move-result-wide v3

    invoke-static/range {v27 .. v27}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_8

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v10, v5, v1, v0}, Landroidx/compose/ui/unit/Constraints;->A05(IIII)J

    move-result-wide v5

    iget-wide v0, v2, LX/FOr;->A0L:J

    invoke-interface {v7, v0, v1}, LX/irY;->GiM(J)F

    move-result v13

    invoke-static {v12, v13}, LX/Dw4;->A02(IF)I

    move-result v12

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v19, 0x0

    const/16 v18, 0x0

    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v17, v19, 0x1

    if-gez v19, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v14, LX/GiO;

    if-nez v19, :cond_1

    const/16 v16, 0x0

    :goto_1
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v0, 0x8

    new-instance v1, LX/G61;

    invoke-direct {v1, v14, v2, v0}, LX/G61;-><init>(LX/GiO;LX/FOr;I)V

    const v0, -0x7302f52c

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-interface {v7, v15, v0}, LX/GoB;->GgH(Ljava/lang/Object;LX/j4H;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Go9;

    invoke-interface {v0, v5, v6}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v0

    iget v0, v0, LX/hpY;->A00:I

    add-int/2addr v1, v0

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v19, -0x1

    move-object/from16 v0, v28

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GiO;

    invoke-static {v0}, LX/FAL;->A01(LX/GiO;)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14}, LX/FAL;->A01(LX/GiO;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v15, v0, :cond_2

    if-ne v1, v0, :cond_2

    iget v0, v2, LX/FOr;->A03:F

    :goto_3
    invoke-interface {v7, v0}, LX/irY;->GBX(F)I

    move-result v16

    add-int v16, v16, v18

    goto :goto_1

    :cond_2
    invoke-static {v2, v15}, LX/FAL;->A00(LX/FOr;Ljava/lang/Integer;)LX/EVj;

    move-result-object v0

    invoke-static {v2, v1}, LX/FAL;->A00(LX/FOr;Ljava/lang/Integer;)LX/EVj;

    move-result-object v15

    iget v0, v0, LX/EVj;->A00:F

    invoke-static {v0}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v1

    iget v0, v15, LX/EVj;->A01:F

    invoke-static {v1, v0}, LX/G0H;->A06(LX/G0H;F)LX/G0H;

    move-result-object v0

    iget v0, v0, LX/G0H;->A00:F

    goto :goto_3

    :cond_3
    add-int v1, v1, v16

    if-le v1, v12, :cond_4

    sub-int v0, v12, v16

    int-to-float v0, v0

    div-float/2addr v0, v13

    float-to-int v1, v0

    instance-of v0, v14, LX/Frv;

    if-eqz v0, :cond_5

    if-lez v1, :cond_5

    invoke-static {v1, v13}, LX/Dw4;->A02(IF)I

    move-result v0

    add-int v16, v16, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_4

    :cond_4
    move/from16 v19, v17

    move/from16 v18, v1

    goto/16 :goto_0

    :cond_5
    if-eqz v19, :cond_6

    if-eqz v18, :cond_6

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_4

    :cond_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    :cond_8
    :goto_4
    new-instance v5, LX/G5t;

    move-object/from16 v2, v24

    move-object/from16 v1, v25

    move-object/from16 v0, v26

    invoke-direct {v5, v2, v1, v0, v10}, LX/G5t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0xa175d48

    invoke-static {v5, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const-string v0, "content"

    invoke-interface {v7, v0, v1}, LX/GoB;->GgH(Ljava/lang/Object;LX/j4H;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Go9;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v9, v8, v10, v0}, Landroidx/compose/ui/unit/Constraints;->A05(IIII)J

    move-result-wide v3

    :cond_9
    invoke-interface {v1, v3, v4}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v3

    if-eqz v6, :cond_a

    const/4 v4, 0x7

    new-instance v2, LX/G61;

    move-object/from16 v1, v27

    move-object/from16 v0, v23

    invoke-direct {v2, v1, v0, v4}, LX/G61;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x685b6a0e

    invoke-static {v2, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const-string v0, "seeMore"

    invoke-interface {v7, v0, v1}, LX/GoB;->GgH(Ljava/lang/Object;LX/j4H;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Go9;

    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v1, v9, v8, v10, v0}, LX/Go9;->A00(LX/Go9;IIII)LX/hpY;

    move-result-object v11

    :cond_a
    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/unit/Constraints;->A0B(J)Z

    move-result v0

    if-nez v0, :cond_b

    iget v8, v3, LX/hpY;->A01:I

    :cond_b
    iget v2, v3, LX/hpY;->A00:I

    if-eqz v11, :cond_c

    iget v0, v11, LX/hpY;->A00:I

    :goto_5
    add-int/2addr v2, v0

    const/16 v1, 0xb

    new-instance v0, LX/G5m;

    invoke-direct {v0, v11, v3, v1}, LX/G5m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0, v8, v2}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_5
.end method
