.class public final synthetic LX/iOs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/hPQ;

.field public final synthetic A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public final synthetic A03:LX/ipp;

.field public final synthetic A04:LX/hZ7;

.field public final synthetic A05:LX/irY;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public synthetic constructor <init>(LX/hPQ;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/ipp;LX/hZ7;LX/irY;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/iOs;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object p1, p0, LX/iOs;->A01:LX/hPQ;

    iput-boolean p8, p0, LX/iOs;->A07:Z

    iput-boolean p9, p0, LX/iOs;->A08:Z

    iput-object p6, p0, LX/iOs;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/iOs;->A04:LX/hZ7;

    iput-object p3, p0, LX/iOs;->A03:LX/ipp;

    iput-object p5, p0, LX/iOs;->A05:LX/irY;

    iput p7, p0, LX/iOs;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget-object v6, v0, LX/iOs;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v13, v0, LX/iOs;->A01:LX/hPQ;

    iget-boolean v7, v0, LX/iOs;->A07:Z

    iget-boolean v4, v0, LX/iOs;->A08:Z

    iget-object v9, v0, LX/iOs;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/iOs;->A04:LX/hZ7;

    iget-object v14, v0, LX/iOs;->A03:LX/ipp;

    iget-object v2, v0, LX/iOs;->A05:LX/irY;

    iget v1, v0, LX/iOs;->A00:I

    check-cast v5, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v11

    and-int/lit8 v10, v11, 0x3

    const/4 v0, 0x2

    const/4 v8, 0x1

    const/4 v3, 0x0

    invoke-static {v10, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v12, LX/hpI;

    move-object/from16 v17, v9

    move/from16 v18, v1

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v18}, LX/hpI;-><init>(LX/hPQ;LX/ipp;LX/hZ7;LX/irY;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/ipr;->A00:LX/hoA;

    move-object v2, v5

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v5, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_1

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_1
    invoke-static {v5, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v10, v9, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v13, LX/hPQ;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/gVs;->A03:LX/gVs;

    if-eq v1, v0, :cond_3

    invoke-virtual {v13}, LX/hPQ;->A02()LX/iq0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/iq0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    :goto_0
    invoke-static {v6, v5, v3, v8}, LX/hau;->A04(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0Qg;IZ)V

    iget-object v0, v13, LX/hPQ;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/gVs;->A02:LX/gVs;

    if-ne v1, v0, :cond_2

    if-nez v4, :cond_2

    if-eqz v7, :cond_2

    const v0, -0x2a98f0d6

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6, v5, v3}, LX/hau;->A03(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0Qg;I)V

    :goto_1
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, -0x2c8c14e6

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
.end method
