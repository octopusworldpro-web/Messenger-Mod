.class public final synthetic LX/iPC;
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

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public synthetic constructor <init>(LX/igY;LX/hPQ;LX/hWh;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/ipr;LX/ipr;LX/ipr;LX/ipr;LX/Dxi;LX/ipp;LX/hZ7;LX/ipg;LX/irY;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/iPC;->A03:LX/hPQ;

    iput-object p9, p0, LX/iPC;->A0A:LX/Dxi;

    move/from16 v0, p15

    iput v0, p0, LX/iPC;->A00:I

    move/from16 v0, p16

    iput v0, p0, LX/iPC;->A01:I

    iput-object p3, p0, LX/iPC;->A04:LX/hWh;

    iput-object p11, p0, LX/iPC;->A0C:LX/hZ7;

    iput-object p12, p0, LX/iPC;->A0D:LX/ipg;

    iput-object p5, p0, LX/iPC;->A07:LX/ipr;

    iput-object p6, p0, LX/iPC;->A08:LX/ipr;

    iput-object p7, p0, LX/iPC;->A09:LX/ipr;

    iput-object p8, p0, LX/iPC;->A06:LX/ipr;

    iput-object p1, p0, LX/iPC;->A02:LX/igY;

    iput-object p4, p0, LX/iPC;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/iPC;->A0G:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/iPC;->A0H:Z

    iput-object p14, p0, LX/iPC;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/iPC;->A0B:LX/ipp;

    iput-object p13, p0, LX/iPC;->A0E:LX/irY;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    iget-object v12, v2, LX/iPC;->A03:LX/hPQ;

    iget-object v11, v2, LX/iPC;->A0A:LX/Dxi;

    iget v1, v2, LX/iPC;->A00:I

    iget v0, v2, LX/iPC;->A01:I

    move/from16 v32, v0

    iget-object v10, v2, LX/iPC;->A04:LX/hWh;

    iget-object v9, v2, LX/iPC;->A0C:LX/hZ7;

    iget-object v0, v2, LX/iPC;->A0D:LX/ipg;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/iPC;->A07:LX/ipr;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/iPC;->A08:LX/ipr;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/iPC;->A09:LX/ipr;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/iPC;->A06:LX/ipr;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/iPC;->A02:LX/igY;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/iPC;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    move-object/from16 v25, v0

    iget-boolean v0, v2, LX/iPC;->A0G:Z

    move/from16 v24, v0

    iget-boolean v0, v2, LX/iPC;->A0H:Z

    move/from16 v23, v0

    iget-object v0, v2, LX/iPC;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/iPC;->A0B:LX/ipp;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/iPC;->A0E:LX/irY;

    move-object/from16 v20, v0

    check-cast v13, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v8, 0x0

    const/16 v19, 0x1

    const/4 v7, 0x2

    invoke-static {v0, v7}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/ipr;->A00:LX/hoA;

    iget-object v0, v12, LX/hPQ;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/G0H;

    iget v0, v0, LX/G0H;->A00:F

    invoke-static {v2, v0}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v3

    sget-object v6, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/iPK;

    move/from16 v0, v32

    invoke-direct {v2, v11, v1, v0}, LX/iPK;-><init>(LX/Dxi;II)V

    invoke-static {v3, v6, v2}, LX/hSW;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/ipr;

    move-result-object v18

    invoke-interface {v13, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v13

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1

    :cond_0
    const/16 v0, 0x31

    invoke-static {v1, v12, v0}, LX/iLm;->A00(LX/0Qn;Ljava/lang/Object;I)LX/iLm;

    move-result-object v5

    :cond_1
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/hWh;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/EDt;

    iget-wide v3, v9, LX/hZ7;->A00:J

    const/16 v14, 0x20

    shr-long v1, v3, v14

    long-to-int v0, v1

    iget-wide v15, v10, LX/hWh;->A00:J

    shr-long v1, v15, v14

    long-to-int v14, v1

    if-ne v0, v14, :cond_2

    invoke-static {v3, v4}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-static/range {v15 .. v16}, LX/Dvz;->A02(J)I

    move-result v1

    if-ne v0, v1, :cond_2

    invoke-static {v3, v4}, LX/hcW;->A02(J)I

    move-result v0

    :cond_2
    iput-wide v3, v10, LX/hWh;->A00:J

    iget-object v2, v9, LX/hZ7;->A01:LX/iA3;

    move-object/from16 v1, v31

    invoke-static {v2, v1}, LX/hYC;->A00(LX/iA3;LX/ipg;)LX/grj;

    move-result-object v3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v8, :cond_3

    move/from16 v1, v19

    if-ne v2, v1, :cond_5

    new-instance v1, LX/hp8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/hp8;->A01:LX/hWh;

    iput v0, v1, LX/hp8;->A00:I

    iput-object v3, v1, LX/hp8;->A02:LX/grj;

    iput-object v5, v1, LX/hp8;->A03:Lkotlin/jvm/functions/Function0;

    :goto_0
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v18 .. v18}, LX/FYU;->A05(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-interface {v0, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    new-instance v0, LX/iMY;

    invoke-direct {v0, v11, v7}, LX/iMY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6, v0}, LX/hSW;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v2

    new-instance v1, LX/fmc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v1, LX/fmc;->A00:LX/igY;

    invoke-static {v2, v1}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v2

    new-instance v1, LX/iOs;

    move-object v14, v1

    move-object v15, v12

    move-object/from16 v16, v25

    move-object/from16 v17, v21

    move-object/from16 v18, v9

    move-object/from16 v19, v20

    move-object/from16 v20, v22

    move/from16 v21, v32

    move/from16 v22, v24

    invoke-direct/range {v14 .. v23}, LX/iOs;-><init>(LX/hPQ;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/ipp;LX/hZ7;LX/irY;Lkotlin/jvm/functions/Function1;IZZ)V

    const v0, 0x54340ce8

    invoke-static {v13, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v13, v2, v1, v0, v8}, LX/guP;->A00(LX/0Qg;LX/ipr;LX/j4H;II)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, LX/hp9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/hp9;->A01:LX/hWh;

    iput v0, v1, LX/hp9;->A00:I

    iput-object v3, v1, LX/hp9;->A02:LX/grj;

    iput-object v5, v1, LX/hp9;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_4
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
