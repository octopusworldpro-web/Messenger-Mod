.class public final synthetic LX/iPA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic A00:LX/hlb;

.field public final synthetic A01:LX/EDt;

.field public final synthetic A02:LX/hRU;

.field public final synthetic A03:LX/hPj;

.field public final synthetic A04:LX/igd;

.field public final synthetic A05:LX/ipH;

.field public final synthetic A06:LX/hRY;

.field public final synthetic A07:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final synthetic A08:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public final synthetic A09:LX/imS;

.field public final synthetic A0A:LX/FWK;

.field public final synthetic A0B:LX/Dxi;

.field public final synthetic A0C:LX/j4H;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public synthetic constructor <init>(LX/hlb;LX/EDt;LX/hRU;LX/hPj;LX/igd;LX/ipH;LX/hRY;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/imS;LX/FWK;LX/Dxi;LX/j4H;ZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/iPA;->A04:LX/igd;

    iput-object p6, p0, LX/iPA;->A05:LX/ipH;

    iput-object p7, p0, LX/iPA;->A06:LX/hRY;

    iput-object p12, p0, LX/iPA;->A0B:LX/Dxi;

    iput-boolean p14, p0, LX/iPA;->A0F:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/iPA;->A0G:Z

    iput-object p8, p0, LX/iPA;->A07:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object p9, p0, LX/iPA;->A08:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object p11, p0, LX/iPA;->A0A:LX/FWK;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/iPA;->A0H:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/iPA;->A0D:Z

    iput-object p1, p0, LX/iPA;->A00:LX/hlb;

    iput-object p2, p0, LX/iPA;->A01:LX/EDt;

    iput-object p4, p0, LX/iPA;->A03:LX/hPj;

    iput-object p10, p0, LX/iPA;->A09:LX/imS;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/iPA;->A0E:Z

    iput-object p13, p0, LX/iPA;->A0C:LX/j4H;

    iput-object p3, p0, LX/iPA;->A02:LX/hRU;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iget-object v6, v1, LX/iPA;->A04:LX/igd;

    iget-object v0, v1, LX/iPA;->A05:LX/ipH;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/iPA;->A06:LX/hRY;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/iPA;->A0B:LX/Dxi;

    move-object/from16 v18, v0

    iget-boolean v0, v1, LX/iPA;->A0F:Z

    move/from16 v17, v0

    iget-boolean v0, v1, LX/iPA;->A0G:Z

    move/from16 v16, v0

    iget-object v14, v1, LX/iPA;->A07:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v13, v1, LX/iPA;->A08:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v12, v1, LX/iPA;->A0A:LX/FWK;

    iget-boolean v11, v1, LX/iPA;->A0H:Z

    iget-boolean v10, v1, LX/iPA;->A0D:Z

    iget-object v9, v1, LX/iPA;->A00:LX/hlb;

    iget-object v8, v1, LX/iPA;->A01:LX/EDt;

    iget-object v5, v1, LX/iPA;->A03:LX/hPj;

    iget-object v4, v1, LX/iPA;->A09:LX/imS;

    iget-boolean v3, v1, LX/iPA;->A0E:Z

    iget-object v2, v1, LX/iPA;->A0C:LX/j4H;

    iget-object v15, v1, LX/iPA;->A02:LX/hRU;

    check-cast v7, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/hbh;->A00:LX/igd;

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v6, :cond_0

    sget-object v6, LX/hbh;->A00:LX/igd;

    :cond_0
    new-instance v1, LX/iP7;

    move/from16 v28, v16

    move/from16 v29, v11

    move/from16 v30, v10

    move/from16 v31, v3

    move-object/from16 v22, v13

    move-object/from16 v23, v4

    move-object/from16 v24, v12

    move-object/from16 v25, v18

    move-object/from16 v26, v2

    move/from16 v27, v17

    move-object/from16 v16, v8

    move-object/from16 v17, v15

    move-object/from16 v18, v5

    move-object/from16 v21, v14

    move-object v14, v1

    move-object v15, v9

    invoke-direct/range {v14 .. v31}, LX/iP7;-><init>(LX/hlb;LX/EDt;LX/hRU;LX/hPj;LX/ipH;LX/hRY;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/imS;LX/FWK;LX/Dxi;LX/j4H;ZZZZZ)V

    const v0, 0x755f253e

    invoke-static {v7, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/4 v0, 0x6

    invoke-interface {v6, v7, v1, v0}, LX/igd;->A4b(LX/0Qg;LX/j4H;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
