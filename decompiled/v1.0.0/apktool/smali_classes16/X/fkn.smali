.class public final LX/fkn;
.super LX/hps;
.source ""

# interfaces
.implements LX/irM;
.implements LX/ir9;
.implements LX/irJ;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/haO;

.field public A05:LX/Go5;

.field public A06:LX/Go5;

.field public A07:Landroidx/compose/runtime/MutableState;

.field public A08:Landroidx/compose/runtime/MutableState;

.field public A09:Landroidx/compose/runtime/MutableState;

.field public A0A:LX/igj;

.field public A0B:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public A0C:LX/3F6;


# direct methods
.method public static final A00(LX/fkn;)V
    .locals 5

    iget-object v4, p0, LX/fkn;->A0C:LX/3F6;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-boolean v0, p0, LX/hps;->A09:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/hps;->A0I()LX/DxS;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/fco;

    invoke-direct {v0, v4, p0, v3, v1}, LX/fco;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/fkn;->A0C:LX/3F6;

    :cond_1
    return-void
.end method


# virtual methods
.method public A0L()V
    .locals 2

    iget-object v1, p0, LX/fkn;->A0B:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {p0}, LX/hps;->A0G(LX/Ggv;)LX/imY;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, LX/imY;->G3J(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_0
    invoke-interface {v0}, LX/imY;->Ait()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v0

    iput-object v0, p0, LX/fkn;->A0B:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {p0}, LX/fkn;->A00(LX/fkn;)V

    return-void
.end method

.method public A0M()V
    .locals 3

    iget-object v0, p0, LX/fkn;->A0C:LX/3F6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/fkn;->A0C:LX/3F6;

    iget-object v1, p0, LX/fkn;->A0B:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/hps;->A0G(LX/Ggv;)LX/imY;

    move-result-object v0

    invoke-interface {v0, v1}, LX/imY;->G3J(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    iput-object v2, p0, LX/fkn;->A0B:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :cond_1
    return-void
.end method

.method public ApW(LX/iqt;)V
    .locals 19

    move-object/from16 v7, p0

    iget v0, v7, LX/fkn;->A00:F

    const/4 v8, 0x0

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/G0H;->A01(FF)I

    move-result v1

    const/4 v14, 0x1

    move-object/from16 v10, p1

    invoke-interface {v10}, LX/irX;->CJj()LX/gVU;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lez v1, :cond_3

    if-eq v0, v8, :cond_2

    if-ne v0, v14, :cond_9

    iget-object v0, v7, LX/fkn;->A04:LX/haO;

    iget-object v0, v0, LX/haO;->A02:LX/hnp;

    invoke-static {v0}, LX/hnp;->A00(LX/hnp;)F

    move-result v0

    neg-float v2, v0

    iget-object v0, v7, LX/fkn;->A06:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget-object v0, v7, LX/fkn;->A0A:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    int-to-float v0, v0

    add-float/2addr v2, v0

    iget-object v0, v7, LX/fkn;->A05:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    :goto_1
    iget-object v0, v7, LX/fkn;->A06:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v12

    iget-object v0, v7, LX/fkn;->A05:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    int-to-float v3, v0

    add-float/2addr v3, v2

    iget-object v0, v7, LX/fkn;->A06:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v1

    iget-object v0, v7, LX/fkn;->A0A:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    iget-object v0, v7, LX/fkn;->A06:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v1

    iget-object v0, v7, LX/fkn;->A0A:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v9, v1

    invoke-interface {v10}, LX/irX;->DQu()J

    move-result-wide v0

    const-wide v3, 0xffffffffL

    invoke-static {v0, v1, v3, v4}, LX/Dvz;->A01(JJ)F

    move-result v1

    iget-object v11, v7, LX/fkn;->A0B:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v11, :cond_1

    iget-object v0, v7, LX/fkn;->A06:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v5

    invoke-static {v0}, LX/fap;->A0F(I)J

    move-result-wide v0

    int-to-long v5, v5

    and-long/2addr v5, v3

    or-long/2addr v0, v5

    const/16 v5, 0x8

    invoke-static {v10, v5}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v5

    invoke-interface {v10, v11, v5, v0, v1}, LX/irX;->G18(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V

    :cond_1
    iget-object v0, v7, LX/fkn;->A05:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    int-to-float v5, v0

    invoke-interface {v10}, LX/irX;->DQu()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v18

    invoke-interface {v10}, LX/irX;->Bki()LX/ipm;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LX/hoi;

    iget-object v3, v6, LX/hoi;->A02:LX/hoj;

    invoke-static {v3}, LX/hX8;->A00(LX/hoj;)J

    move-result-wide v0

    goto :goto_2

    :cond_2
    iget-object v0, v7, LX/fkn;->A04:LX/haO;

    iget-object v0, v0, LX/haO;->A02:LX/hnp;

    invoke-static {v0}, LX/hnp;->A00(LX/hnp;)F

    move-result v2

    goto/16 :goto_1

    :cond_3
    if-eq v0, v8, :cond_4

    if-ne v0, v14, :cond_a

    iget-object v0, v7, LX/fkn;->A04:LX/haO;

    iget-object v0, v0, LX/haO;->A02:LX/hnp;

    invoke-static {v0}, LX/hnp;->A00(LX/hnp;)F

    move-result v2

    iget-object v0, v7, LX/fkn;->A06:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    goto/16 :goto_0

    :cond_4
    iget-object v0, v7, LX/fkn;->A04:LX/haO;

    iget-object v0, v0, LX/haO;->A02:LX/hnp;

    invoke-static {v0}, LX/hnp;->A00(LX/hnp;)F

    move-result v0

    neg-float v2, v0

    iget-object v0, v7, LX/fkn;->A06:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget-object v0, v7, LX/fkn;->A0A:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    goto/16 :goto_1

    :goto_2
    :try_start_0
    iget-object v13, v6, LX/hoi;->A01:LX/inM;

    move/from16 v16, v15

    move/from16 v17, v5

    invoke-interface/range {v13 .. v18}, LX/inM;->AdF(IFFFF)V

    neg-float v11, v2

    invoke-interface {v13, v11, v15}, LX/inM;->GjH(FF)V

    const/high16 v6, -0x80000000
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, v7, LX/fkn;->A0B:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v2, :cond_6

    if-eqz v12, :cond_5

    invoke-static {v10, v2}, LX/gup;->A00(LX/irX;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_5
    if-eqz v8, :cond_8

    invoke-interface {v13, v9, v15}, LX/inM;->GjH(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v10, v2}, LX/gup;->A00(LX/irX;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    goto :goto_3

    :cond_6
    if-eqz v12, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v10}, LX/iqt;->Apj()V

    :cond_7
    if-eqz v8, :cond_8

    invoke-interface {v13, v9, v15}, LX/inM;->GjH(FF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v10}, LX/iqt;->Apj()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    :try_start_5
    neg-float v2, v9

    invoke-interface {v13, v2, v6}, LX/inM;->GjH(FF)V

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v5

    :try_start_6
    neg-float v2, v9

    invoke-interface {v13, v2, v6}, LX/inM;->GjH(FF)V

    throw v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_8
    :goto_4
    :try_start_7
    neg-float v2, v11

    invoke-interface {v13, v2, v6}, LX/inM;->GjH(FF)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-static {v3, v4, v0, v1}, LX/Dw5;->A1E(LX/hoj;LX/ipm;J)V

    return-void

    :catchall_1
    move-exception v5

    :try_start_8
    neg-float v2, v11

    invoke-interface {v13, v2, v6}, LX/inM;->GjH(FF)V

    throw v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v2

    invoke-static {v3, v4, v0, v1}, LX/Dw5;->A1E(LX/hoj;LX/ipm;J)V

    throw v2

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public Emj(LX/io2;LX/irV;I)I
    .locals 1

    const v0, 0x7fffffff

    invoke-interface {p1, v0}, LX/io2;->Emh(I)I

    move-result v0

    return v0
.end method

.method public Emm(LX/io2;LX/irV;I)I
    .locals 1

    invoke-interface {p1, p3}, LX/io2;->Emk(I)I

    move-result v0

    return v0
.end method

.method public Ens(LX/Go9;LX/ir0;J)LX/io4;
    .locals 4

    const v3, 0x7fffffff

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {p1, v2, v3, v1, v0}, LX/Go9;->A00(LX/Go9;IIII)LX/hpY;

    move-result-object v3

    iget v0, v3, LX/hpY;->A01:I

    invoke-static {p3, p4, v0}, LX/FYn;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/fkn;->A05:LX/Go5;

    invoke-interface {v0, v1}, LX/Go5;->GMk(I)V

    iget v1, v3, LX/hpY;->A01:I

    iget-object v0, p0, LX/fkn;->A06:LX/Go5;

    invoke-interface {v0, v1}, LX/Go5;->GMk(I)V

    iget-object v0, p0, LX/fkn;->A05:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v2

    iget v1, v3, LX/hpY;->A00:I

    const/16 v0, 0x9

    invoke-static {v3, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    invoke-static {p2, v0, v2, v1}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0
.end method

.method public Eof(LX/io2;LX/irV;I)I
    .locals 1

    const v0, 0x7fffffff

    invoke-interface {p1, v0}, LX/io2;->Eod(I)I

    move-result v0

    return v0
.end method

.method public Eoj(LX/io2;LX/irV;I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FCl(LX/il6;)V
    .locals 2

    invoke-interface {p1}, LX/il6;->C4f()Z

    move-result v1

    iget-object v0, p0, LX/fkn;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public synthetic FLf()V
    .locals 0

    return-void
.end method
