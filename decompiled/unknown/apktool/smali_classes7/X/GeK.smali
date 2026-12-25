.class public final LX/GeK;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $contentBottomPadding:F

.field public final synthetic $ioDispatcher:LX/3F1;

.field public final synthetic $loadError$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $pages$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $renderer:LX/EjP;

.field public final synthetic $window:J


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/EjP;LX/3F1;FJ)V
    .locals 1

    iput p5, p0, LX/GeK;->$contentBottomPadding:F

    iput-object p1, p0, LX/GeK;->$pages$delegate:Landroidx/compose/runtime/MutableState;

    iput-wide p6, p0, LX/GeK;->$window:J

    iput-object p3, p0, LX/GeK;->$renderer:LX/EjP;

    iput-object p4, p0, LX/GeK;->$ioDispatcher:LX/3F1;

    iput-object p2, p0, LX/GeK;->$loadError$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v14, p2

    invoke-static/range {p1 .. p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    check-cast v14, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v14, v3}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    sget-object v0, LX/Dxe;->A01:LX/Dzx;

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v16

    xor-int/lit8 v21, v3, 0x1

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v11

    move-object/from16 v3, p0

    iget v0, v3, LX/GeK;->$contentBottomPadding:F

    new-instance v12, LX/hlx;

    invoke-direct {v12, v1, v2, v1, v0}, LX/hlx;-><init>(FFFF)V

    iget-object v0, v3, LX/GeK;->$pages$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v14, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    iget-wide v0, v3, LX/GeK;->$window:J

    invoke-static {v14, v0, v1, v2}, LX/Dvx;->A1S(LX/0Qg;JZ)Z

    move-result v1

    iget-object v0, v3, LX/GeK;->$renderer:LX/EjP;

    invoke-static {v14, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v3, LX/GeK;->$ioDispatcher:LX/3F1;

    invoke-static {v14, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v3, LX/GeK;->$loadError$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v14, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v8, v3, LX/GeK;->$pages$delegate:Landroidx/compose/runtime/MutableState;

    iget-wide v0, v3, LX/GeK;->$window:J

    iget-object v7, v3, LX/GeK;->$renderer:LX/EjP;

    iget-object v6, v3, LX/GeK;->$ioDispatcher:LX/3F1;

    iget-object v5, v3, LX/GeK;->$loadError$delegate:Landroidx/compose/runtime/MutableState;

    move-object v4, v14

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2

    :cond_1
    const/16 v23, 0x7

    new-instance v3, LX/Dpb;

    move-object/from16 v22, v3

    move-wide/from16 v24, v0

    move-object/from16 v26, v8

    move-object/from16 v27, v5

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    invoke-direct/range {v22 .. v29}, LX/Dpb;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x6006

    const/16 v19, 0x16a

    const/16 v20, 0x0

    move-object v10, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v17, v3

    invoke-static/range {v9 .. v21}, LX/FXD;->A01(LX/iku;LX/igI;LX/ikx;LX/inJ;Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/igq;LX/ipr;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
