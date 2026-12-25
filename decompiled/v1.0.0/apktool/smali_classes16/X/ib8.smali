.class public final LX/ib8;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $boundsTransform:LX/ig9;

.field public final synthetic $clipInOverlayDuringTransition:LX/igA;

.field public final synthetic $parentTransition:LX/hZY;

.field public final synthetic $placeholderSize:LX/ipY;

.field public final synthetic $renderInOverlayDuringTransition:Z

.field public final synthetic $renderOnlyWhenVisible:Z

.field public final synthetic $sharedContentState:LX/goO;

.field public final synthetic $visible:Lkotlin/jvm/functions/Function1;

.field public final synthetic $zIndexInOverlay:F

.field public final synthetic this$0:LX/hpB;


# direct methods
.method public constructor <init>(LX/ig9;LX/igA;LX/ipY;LX/goO;LX/hpB;LX/hZY;Lkotlin/jvm/functions/Function1;FZZ)V
    .locals 1

    iput-object p4, p0, LX/ib8;->$sharedContentState:LX/goO;

    iput-object p6, p0, LX/ib8;->$parentTransition:LX/hZY;

    iput-object p7, p0, LX/ib8;->$visible:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/ib8;->this$0:LX/hpB;

    iput-object p3, p0, LX/ib8;->$placeholderSize:LX/ipY;

    iput-boolean p9, p0, LX/ib8;->$renderOnlyWhenVisible:Z

    iput-object p2, p0, LX/ib8;->$clipInOverlayDuringTransition:LX/igA;

    iput p8, p0, LX/ib8;->$zIndexInOverlay:F

    iput-boolean p10, p0, LX/ib8;->$renderInOverlayDuringTransition:Z

    iput-object p1, p0, LX/ib8;->$boundsTransform:LX/ig9;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p1

    move-object/from16 v12, p2

    check-cast v6, LX/ipr;

    check-cast v12, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    const v0, -0x5bc2fdb1

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/ib8;->$sharedContentState:LX/goO;

    iget-object v2, v0, LX/goO;->A02:Ljava/lang/Object;

    const v0, -0x76fa3ac1

    invoke-interface {v12, v0, v2}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    iget-object v0, v7, LX/ib8;->this$0:LX/hpB;

    move-object v5, v12

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_1

    iget-object v8, v0, LX/hpB;->A02:LX/iKQ;

    invoke-virtual {v8, v2}, LX/iKQ;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gsr;

    if-nez v3, :cond_0

    new-instance v3, LX/gsr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/gsr;->A05:Ljava/lang/Object;

    iput-object v0, v3, LX/gsr;->A00:LX/hpB;

    new-instance v1, LX/gr4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/gr4;->A03:LX/gsr;

    sget-object v0, LX/fhy;->A00:LX/fhy;

    invoke-static {v0}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/gr4;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v11, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v1, LX/gr4;->A04:LX/Go5;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/gr4;->A07:Ljava/lang/Integer;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v1, LX/gr4;->A05:LX/Go5;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/gsr;->A01:LX/gr4;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v10

    sget-object v9, LX/h2O;->A06:LX/Ggk;

    const/4 v1, 0x0

    new-instance v0, LX/haO;

    invoke-direct {v0, v9, v10, v1}, LX/haO;-><init>(LX/Ggk;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/gsr;->A02:LX/haO;

    new-instance v0, LX/Mql;

    invoke-direct {v0, v3, v11}, LX/Mql;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/gsr;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, v3, LX/gsr;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, v3, LX/gsr;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 v1, 0x1

    new-instance v0, LX/Mql;

    invoke-direct {v0, v3, v1}, LX/Mql;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/gsr;->A07:Lkotlin/jvm/functions/Function0;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2, v3}, LX/iKQ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v5, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LX/gsr;

    const v1, -0x76fa2bfc

    iget-object v0, v7, LX/ib8;->$parentTransition:LX/hZY;

    invoke-interface {v12, v1, v0}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    iget-object v0, v7, LX/ib8;->$parentTransition:LX/hZY;

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    const v0, -0x684ad4f7

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    iget-object v11, v7, LX/ib8;->$parentTransition:LX/hZY;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v7, LX/ib8;->$visible:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2

    if-ne v8, v4, :cond_3

    :cond_2
    iget-object v0, v11, LX/hZY;->A02:LX/hET;

    invoke-virtual {v0}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v11, LX/hZY;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v11, LX/hZY;->A02:LX/hET;

    invoke-virtual {v0}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v8

    :cond_4
    const v1, 0x594da253

    invoke-interface {v12, v1}, LX/0Qg;->Gel(I)V

    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v5, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v11, LX/hZY;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v12, v1}, LX/0Qg;->Gel(I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v5, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v16, v9

    invoke-static/range {v11 .. v16}, LX/hcD;->A03(LX/hZY;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/hZY;

    move-result-object v11

    :goto_0
    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v7, LX/ib8;->this$0:LX/hpB;

    iget-object v0, v0, LX/hpB;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const v0, -0x76f9343b

    invoke-interface {v12, v0, v2}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    sget-object v8, LX/h2O;->A07:LX/Ggk;

    const/4 v2, 0x2

    const/4 v0, 0x0

    invoke-static {v11, v8, v12, v2}, LX/hcD;->A00(LX/hZY;LX/Ggk;LX/0Qg;I)LX/hB1;

    move-result-object v9

    invoke-static {v5, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v12, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v7, LX/ib8;->this$0:LX/hpB;

    iget-object v10, v7, LX/ib8;->$boundsTransform:LX/ig9;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_5

    if-ne v12, v4, :cond_6

    :cond_5
    iget-object v2, v3, LX/gsr;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v12, LX/gr0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/gr0;->A00:LX/GoA;

    iput-object v11, v12, LX/gr0;->A02:LX/hZY;

    iput-object v2, v12, LX/gr0;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/hnl;->A00:LX/hnl;

    invoke-static {v8, v9}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v12, LX/gr0;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v10}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v12, LX/gr0;->A05:Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/gz7;->A00:LX/hkw;

    iput-object v2, v12, LX/gr0;->A01:LX/iqM;

    invoke-static {v8, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v12, LX/gr0;->A04:Landroidx/compose/runtime/MutableState;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v12, LX/gr0;

    iget-object v8, v7, LX/ib8;->$boundsTransform:LX/ig9;

    iget-object v2, v12, LX/gr0;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v9}, Landroidx/compose/runtime/MutableState;->A05(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v12, LX/gr0;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v9}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v2, v12, LX/gr0;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    sget-object v2, LX/gz7;->A00:LX/hkw;

    iput-object v2, v12, LX/gr0;->A01:LX/iqM;

    :cond_7
    iget-object v2, v12, LX/gr0;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v8}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v11, v7, LX/ib8;->$placeholderSize:LX/ipY;

    iget-boolean v13, v7, LX/ib8;->$renderOnlyWhenVisible:Z

    iget-object v8, v7, LX/ib8;->$sharedContentState:LX/goO;

    iget-object v10, v7, LX/ib8;->$clipInOverlayDuringTransition:LX/igA;

    iget v9, v7, LX/ib8;->$zIndexInOverlay:F

    iget-boolean v7, v7, LX/ib8;->$renderInOverlayDuringTransition:Z

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    new-instance v2, LX/hke;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v14, LX/hnl;->A00:LX/hnl;

    invoke-static {v14, v4}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v2, LX/hke;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v4, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v4, v2, LX/hke;->A02:LX/Go7;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v14, v4}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v2, LX/hke;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v14, v3}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v2, LX/hke;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v14, v12}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v2, LX/hke;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v14, v11}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v2, LX/hke;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v14, v4}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v2, LX/hke;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v14, v10}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v2, LX/hke;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v14, v8}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v2, LX/hke;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v14, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/hke;->A05:Landroidx/compose/runtime/MutableState;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/hke;

    iget-object v0, v8, LX/goO;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v2, LX/hke;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v2, LX/hke;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v13}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v2, LX/hke;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v12}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v2, LX/hke;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v2, LX/hke;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v10}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v2, LX/hke;->A02:LX/Go7;

    invoke-interface {v0, v9}, LX/Go7;->GKv(F)V

    iget-object v0, v2, LX/hke;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v7}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v2, LX/hke;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    new-instance v0, LX/fn4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/fn4;->A00:LX/hke;

    invoke-static {v6, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v5, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v0

    :cond_9
    const v0, -0x6846fcb7

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    iget-object v1, v7, LX/ib8;->$visible:Lkotlin/jvm/functions/Function1;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<kotlin.Unit, kotlin.Boolean>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/1zv;->A05(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_b

    iget-object v0, v3, LX/gsr;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    move v9, v1

    :cond_a
    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v8, LX/fi4;

    invoke-direct {v8, v0}, LX/fi4;-><init>(Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v8, LX/fi4;

    invoke-virtual {v8, v2}, LX/fi4;->A0A(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v8, v12, v0, v2, v1}, LX/hcD;->A04(LX/hET;LX/0Qg;Ljava/lang/String;II)LX/hZY;

    move-result-object v11

    goto/16 :goto_0

    :cond_c
    if-nez v1, :cond_a

    const/4 v9, 0x1

    goto :goto_1
.end method
