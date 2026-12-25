.class public final LX/Aru;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/9DO;LX/BVH;LX/VbC;LX/VbD;LX/PTH;LX/0T4;LX/1RQ;IZZ)V
    .locals 1

    iput p8, p0, LX/Aru;->$t:I

    iput-object p1, p0, LX/Aru;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/Aru;->A00:Ljava/lang/Object;

    iput-boolean p9, p0, LX/Aru;->A08:Z

    iput-object p2, p0, LX/Aru;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Aru;->A03:Ljava/lang/Object;

    iput-boolean p10, p0, LX/Aru;->A07:Z

    iput-object p7, p0, LX/Aru;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/Aru;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/Aru;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/Aru;->$t:I

    iget-object v3, v0, LX/Aru;->A06:Ljava/lang/Object;

    check-cast v3, LX/9DO;

    if-eqz v1, :cond_0

    sget-object v1, LX/9E1;->A0d:LX/9E1;

    iget-object v8, v0, LX/Aru;->A00:Ljava/lang/Object;

    check-cast v8, LX/0T4;

    iget-boolean v11, v0, LX/Aru;->A08:Z

    iget-object v4, v0, LX/Aru;->A02:Ljava/lang/Object;

    check-cast v4, LX/BVH;

    iget-object v5, v0, LX/Aru;->A03:Ljava/lang/Object;

    check-cast v5, LX/VbC;

    iget-boolean v12, v0, LX/Aru;->A07:Z

    iget-object v9, v0, LX/Aru;->A04:Ljava/lang/Object;

    check-cast v9, LX/1RQ;

    iget-object v6, v0, LX/Aru;->A05:Ljava/lang/Object;

    check-cast v6, LX/VbD;

    iget-object v7, v0, LX/Aru;->A01:Ljava/lang/Object;

    check-cast v7, LX/PTH;

    const/4 v10, 0x0

    new-instance v2, LX/Aru;

    invoke-direct/range {v2 .. v12}, LX/Aru;-><init>(LX/9DO;LX/BVH;LX/VbC;LX/VbD;LX/PTH;LX/0T4;LX/1RQ;IZZ)V

    sget-object v0, LX/9D2;->A00:LX/9D2;

    invoke-static {v1, v0, v2}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v2

    return-object v2

    :cond_0
    iget-object v2, v3, LX/9DO;->A00:LX/BaR;

    invoke-interface {v2}, LX/BaR;->Bum()LX/Vm2;

    move-result-object v3

    invoke-interface {v2}, LX/BaR;->BSv()LX/BaP;

    move-result-object v6

    invoke-interface {v2}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-interface {v2}, LX/BaR;->CTH()LX/9C4;

    move-result-object v12

    iget-object v1, v0, LX/Aru;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/BTQ;

    invoke-interface {v2}, LX/BaR;->DPA()Z

    move-result v14

    iget-boolean v15, v0, LX/Aru;->A08:Z

    iget-object v8, v0, LX/Aru;->A02:Ljava/lang/Object;

    check-cast v8, LX/BVH;

    iget-object v9, v0, LX/Aru;->A03:Ljava/lang/Object;

    check-cast v9, LX/VbC;

    invoke-interface {v2}, LX/BaR;->BLZ()LX/PRQ;

    move-result-object v5

    iget-boolean v1, v0, LX/Aru;->A07:Z

    iget-object v13, v0, LX/Aru;->A04:Ljava/lang/Object;

    check-cast v13, LX/1RQ;

    iget-object v10, v0, LX/Aru;->A05:Ljava/lang/Object;

    check-cast v10, LX/VbD;

    iget-object v11, v0, LX/Aru;->A01:Ljava/lang/Object;

    check-cast v11, LX/PTH;

    new-instance v2, LX/cOZ;

    move/from16 v16, v1

    invoke-direct/range {v2 .. v16}, LX/cOZ;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/PRQ;LX/BVm;LX/BTQ;LX/BVH;LX/VbC;LX/VbD;LX/PTH;LX/9C4;LX/1RQ;ZZZ)V

    return-object v2
.end method
