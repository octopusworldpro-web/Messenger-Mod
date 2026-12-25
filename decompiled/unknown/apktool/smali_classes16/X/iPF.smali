.class public final synthetic LX/iPF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/igY;

.field public final synthetic A03:LX/hPQ;

.field public final synthetic A04:LX/hWh;

.field public final synthetic A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public final synthetic A06:LX/ipr;

.field public final synthetic A07:LX/ipr;

.field public final synthetic A08:LX/ipr;

.field public final synthetic A09:LX/ipr;

.field public final synthetic A0A:LX/Dxi;

.field public final synthetic A0B:LX/ipp;

.field public final synthetic A0C:LX/hZ7;

.field public final synthetic A0D:LX/ipg;

.field public final synthetic A0E:LX/irY;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public synthetic constructor <init>(LX/igY;LX/hPQ;LX/hWh;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/ipr;LX/ipr;LX/ipr;LX/ipr;LX/Dxi;LX/ipp;LX/hZ7;LX/ipg;LX/irY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p15

    iput-object v0, p0, LX/iPF;->A0G:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, LX/iPF;->A03:LX/hPQ;

    iput-object p9, p0, LX/iPF;->A0A:LX/Dxi;

    move/from16 v0, p16

    iput v0, p0, LX/iPF;->A00:I

    move/from16 v0, p17

    iput v0, p0, LX/iPF;->A01:I

    iput-object p3, p0, LX/iPF;->A04:LX/hWh;

    iput-object p11, p0, LX/iPF;->A0C:LX/hZ7;

    iput-object p12, p0, LX/iPF;->A0D:LX/ipg;

    iput-object p5, p0, LX/iPF;->A08:LX/ipr;

    iput-object p6, p0, LX/iPF;->A09:LX/ipr;

    iput-object p7, p0, LX/iPF;->A06:LX/ipr;

    iput-object p8, p0, LX/iPF;->A07:LX/ipr;

    iput-object p1, p0, LX/iPF;->A02:LX/igY;

    iput-object p4, p0, LX/iPF;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/iPF;->A0H:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/iPF;->A0I:Z

    iput-object p14, p0, LX/iPF;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/iPF;->A0B:LX/ipp;

    iput-object p13, p0, LX/iPF;->A0E:LX/irY;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget-object v5, v1, LX/iPF;->A0G:Lkotlin/jvm/functions/Function3;

    iget-object v0, v1, LX/iPF;->A03:LX/hPQ;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/iPF;->A0A:LX/Dxi;

    move-object/from16 v23, v0

    iget v0, v1, LX/iPF;->A00:I

    move/from16 v19, v0

    iget v0, v1, LX/iPF;->A01:I

    move/from16 v18, v0

    iget-object v0, v1, LX/iPF;->A04:LX/hWh;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/iPF;->A0C:LX/hZ7;

    move-object/from16 v16, v0

    iget-object v14, v1, LX/iPF;->A0D:LX/ipg;

    iget-object v13, v1, LX/iPF;->A08:LX/ipr;

    iget-object v12, v1, LX/iPF;->A09:LX/ipr;

    iget-object v11, v1, LX/iPF;->A06:LX/ipr;

    iget-object v10, v1, LX/iPF;->A07:LX/ipr;

    iget-object v9, v1, LX/iPF;->A02:LX/igY;

    iget-object v8, v1, LX/iPF;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-boolean v7, v1, LX/iPF;->A0H:Z

    iget-boolean v4, v1, LX/iPF;->A0I:Z

    iget-object v3, v1, LX/iPF;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/iPF;->A0B:LX/ipp;

    iget-object v15, v1, LX/iPF;->A0E:LX/irY;

    check-cast v6, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/iPC;

    move-object/from16 v27, v15

    move-object/from16 v28, v3

    move/from16 v29, v19

    move/from16 v30, v18

    move/from16 v31, v7

    move/from16 v32, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v24, v2

    move-object/from16 v25, v16

    move-object/from16 v26, v14

    move-object v14, v1

    move-object v15, v9

    move-object/from16 v16, v33

    move-object/from16 v18, v8

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v32}, LX/iPC;-><init>(LX/igY;LX/hPQ;LX/hWh;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/ipr;LX/ipr;LX/ipr;LX/ipr;LX/Dxi;LX/ipp;LX/hZ7;LX/ipg;LX/irY;Lkotlin/jvm/functions/Function1;IIZZ)V

    const v0, -0x2a4ac0e

    invoke-static {v6, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v6, v5, v0}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
