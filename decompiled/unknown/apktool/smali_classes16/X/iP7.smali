.class public final synthetic LX/iP7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic A00:LX/hlb;

.field public final synthetic A01:LX/EDt;

.field public final synthetic A02:LX/hRU;

.field public final synthetic A03:LX/hPj;

.field public final synthetic A04:LX/ipH;

.field public final synthetic A05:LX/hRY;

.field public final synthetic A06:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final synthetic A07:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public final synthetic A08:LX/imS;

.field public final synthetic A09:LX/FWK;

.field public final synthetic A0A:LX/Dxi;

.field public final synthetic A0B:LX/j4H;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public synthetic constructor <init>(LX/hlb;LX/EDt;LX/hRU;LX/hPj;LX/ipH;LX/hRY;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/imS;LX/FWK;LX/Dxi;LX/j4H;ZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/iP7;->A04:LX/ipH;

    iput-object p6, p0, LX/iP7;->A05:LX/hRY;

    iput-object p11, p0, LX/iP7;->A0A:LX/Dxi;

    iput-boolean p13, p0, LX/iP7;->A0D:Z

    iput-boolean p14, p0, LX/iP7;->A0E:Z

    iput-object p7, p0, LX/iP7;->A06:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object p8, p0, LX/iP7;->A07:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object p10, p0, LX/iP7;->A09:LX/FWK;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/iP7;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/iP7;->A0G:Z

    iput-object p1, p0, LX/iP7;->A00:LX/hlb;

    iput-object p2, p0, LX/iP7;->A01:LX/EDt;

    iput-object p4, p0, LX/iP7;->A03:LX/hPj;

    iput-object p9, p0, LX/iP7;->A08:LX/imS;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/iP7;->A0C:Z

    iput-object p12, p0, LX/iP7;->A0B:LX/j4H;

    iput-object p3, p0, LX/iP7;->A02:LX/hRU;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget-object v1, v2, LX/iP7;->A04:LX/ipH;

    iget-object v12, v2, LX/iP7;->A05:LX/hRY;

    iget-object v11, v2, LX/iP7;->A0A:LX/Dxi;

    iget-boolean v8, v2, LX/iP7;->A0D:Z

    iget-boolean v0, v2, LX/iP7;->A0E:Z

    move/from16 v22, v0

    iget-object v10, v2, LX/iP7;->A06:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v7, v2, LX/iP7;->A07:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v2, LX/iP7;->A09:LX/FWK;

    move-object/from16 v21, v0

    iget-boolean v6, v2, LX/iP7;->A0F:Z

    iget-boolean v5, v2, LX/iP7;->A0G:Z

    iget-object v0, v2, LX/iP7;->A00:LX/hlb;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/iP7;->A01:LX/EDt;

    move-object/from16 v16, v0

    iget-object v13, v2, LX/iP7;->A03:LX/hPj;

    iget-object v4, v2, LX/iP7;->A08:LX/imS;

    iget-boolean v0, v2, LX/iP7;->A0C:Z

    move/from16 v19, v0

    iget-object v0, v2, LX/iP7;->A0B:LX/j4H;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/iP7;->A02:LX/hRU;

    move-object/from16 v17, v0

    check-cast v9, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    sget-object v0, LX/hbh;->A00:LX/igd;

    and-int/lit8 v0, v2, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v1, LX/hn2;

    if-eqz v0, :cond_2

    check-cast v1, LX/hn2;

    iget v14, v1, LX/hn2;->A01:I

    iget v15, v1, LX/hn2;->A00:I

    :goto_0
    sget-object v1, LX/ipr;->A00:LX/hoA;

    iget-object v0, v12, LX/hRY;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/G0H;

    iget v0, v0, LX/G0H;->A00:F

    invoke-static {v1, v0}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v1

    sget-object v2, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/iPK;

    invoke-direct {v0, v11, v14, v15}, LX/iPK;-><init>(LX/Dxi;II)V

    invoke-static {v1, v2, v0}, LX/hSW;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/ipr;

    move-result-object v1

    new-instance v0, LX/iMY;

    invoke-direct {v0, v11, v3}, LX/iMY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v0}, LX/hSW;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/FYU;->A05(LX/ipr;)LX/ipr;

    move-result-object v3

    if-eqz v6, :cond_0

    const/4 v14, 0x1

    if-eqz v5, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    const/4 v2, 0x1

    new-instance v1, LX/fnH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/fnH;->A09:Z

    move/from16 v0, v22

    iput-boolean v0, v1, LX/fnH;->A08:Z

    iput-object v12, v1, LX/fnH;->A03:LX/hRY;

    iput-object v10, v1, LX/fnH;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object v7, v1, LX/fnH;->A05:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/fnH;->A07:LX/FWK;

    iput-boolean v14, v1, LX/fnH;->A0A:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/fnH;->A00:LX/hlb;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/fnH;->A01:LX/EDt;

    iput-object v13, v1, LX/fnH;->A02:LX/hPj;

    iput-object v4, v1, LX/fnH;->A06:LX/imS;

    invoke-static {v3, v1}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v0, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v2}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v16

    const/4 v3, 0x0

    move-object v1, v9

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v9, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v15, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_3

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v15, 0x1

    const/4 v14, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v9, v1, v15}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v9, v0, v13, v4, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/fmx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/fmx;->A01:LX/hRY;

    iput-object v10, v4, LX/fmx;->A02:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object v11, v4, LX/fmx;->A03:LX/Dxi;

    move/from16 v0, v19

    iput-boolean v0, v4, LX/fmx;->A05:Z

    move-object/from16 v0, v18

    iput-object v0, v4, LX/fmx;->A04:LX/j4H;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/fmx;->A00:LX/hRU;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v4, v3}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    const v4, -0x31f0e5e2

    if-eqz v6, :cond_5

    if-eqz v8, :cond_5

    iget-object v0, v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x30519934

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v9, v3}, LX/hbh;->A05(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0Qg;I)V

    if-nez v5, :cond_4

    const v0, -0x304fa899

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v9, v3}, LX/hbh;->A04(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0Qg;I)V

    :goto_1
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_4
    invoke-interface {v9, v4}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v9, v4}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_6
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
