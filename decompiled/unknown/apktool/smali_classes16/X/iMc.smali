.class public final LX/iMc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements LX/4aF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/iMc;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/iMc;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/iMc;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/iMc;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/iMc;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v6, p3

    iget v0, p0, LX/iMc;->$t:I

    if-eqz v0, :cond_5

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    check-cast v6, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_4

    invoke-static {v6, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v3}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/iMc;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/model/BrowserTaskPresentation;

    const v0, 0x5cbcef9f

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, p0, LX/iMc;->A00:Ljava/lang/Object;

    check-cast v0, LX/GmV;

    invoke-interface {v0, v8}, LX/GmV;->AZe(Lcom/meta/hatch/model/BrowserTaskPresentation;)Z

    move-result v12

    iget-object v3, p0, LX/iMc;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/iMc;->A01:Ljava/lang/Object;

    invoke-interface {v6, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v8, v0, v1}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    move-object v1, v6

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2

    :cond_1
    const/16 v0, 0xe

    new-instance v9, LX/VQF;

    invoke-direct {v9, v0, v2, v3, v8}, LX/VQF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x8

    invoke-static/range {v6 .. v12}, LX/FY4;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/BrowserTaskPresentation;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v1, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_4
    move v1, v2

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/iMc;->A00:Ljava/lang/Object;

    check-cast v3, LX/hZY;

    iget-object v2, p0, LX/iMc;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v4, p0, LX/iMc;->A02:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object v5, p0, LX/iMc;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    check-cast p2, LX/inQ;

    check-cast v6, LX/0Qg;

    iget-object v0, v3, LX/hZY;->A02:LX/hET;

    invoke-virtual {v0}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/hZY;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dw0;->A1W(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    :goto_2
    invoke-static {v6, v0}, LX/gvm;->A00(LX/0Qg;Landroidx/lifecycle/Lifecycle$State;)LX/Xo0;

    move-result-object v3

    move-object v2, v6

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    move-object v1, p1

    invoke-static {v2, p1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    iput-object v1, v4, LX/2yF;->element:Ljava/lang/Object;

    sget-object v0, LX/gzv;->A00:LX/fiu;

    invoke-virtual {v0, v3}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v4

    sget-object v0, LX/Ed7;->A00:LX/fiu;

    if-nez v1, :cond_8

    const-string v0, "animatedContentScope"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v1}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v3

    sget-object v0, LX/Ed6;->A00:LX/fiu;

    invoke-virtual {v0, p2}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v2

    sget-object v1, LX/gzx;->A00:LX/fiu;

    new-instance v0, LX/hEz;

    invoke-direct {v0, p2}, LX/hEz;-><init>(LX/inQ;)V

    invoke-static {v0, v5}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [LX/gmm;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/iMF;

    invoke-direct {v1, p2, v0}, LX/iMF;-><init>(Ljava/lang/Object;I)V

    const v0, -0x67691afc

    invoke-static {v6, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v6, v1, v2, v0}, LX/fcZ;->A02(LX/0Qg;LX/j4H;[LX/gmm;I)V

    goto/16 :goto_1
.end method
