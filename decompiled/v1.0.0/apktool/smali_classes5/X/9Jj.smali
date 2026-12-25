.class public final LX/9Jj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $isAvatarPowerUpEnabled:Z

.field public final synthetic $isSelectOnTapDuringEffectEnabled:Lkotlin/jvm/functions/Function0;

.field public final synthetic $isXmaPowerUpEffectEnabled:Z

.field public final synthetic $this_powerUpsFeature:LX/9DO;


# direct methods
.method public constructor <init>(LX/9DO;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-object p1, p0, LX/9Jj;->$this_powerUpsFeature:LX/9DO;

    iput-boolean p3, p0, LX/9Jj;->$isAvatarPowerUpEnabled:Z

    iput-boolean p4, p0, LX/9Jj;->$isXmaPowerUpEffectEnabled:Z

    iput-object p2, p0, LX/9Jj;->$isSelectOnTapDuringEffectEnabled:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p1

    check-cast v6, LX/9E9;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/9E1;->A0T:LX/9E1;

    sget-object v7, LX/8uP;->A0r:LX/8uP;

    move-object/from16 v1, p0

    iget-boolean v9, v1, LX/9Jj;->$isAvatarPowerUpEnabled:Z

    new-instance v8, LX/9N1;

    invoke-direct {v8, v9}, LX/9N1;-><init>(Z)V

    iget-object v5, v1, LX/9Jj;->$this_powerUpsFeature:LX/9DO;

    iget-object v4, v1, LX/9Jj;->$isSelectOnTapDuringEffectEnabled:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x6

    new-instance v0, LX/Art;

    invoke-direct {v0, v2, v4, v5, v9}, LX/Art;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v7, v8, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v2

    iget-object v0, v1, LX/9Jj;->$this_powerUpsFeature:LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    invoke-interface {v0}, LX/BaR;->BSv()LX/BaP;

    move-result-object v12

    invoke-interface {v0}, LX/BaR;->C3H()LX/BRh;

    move-result-object v11

    const/4 v10, 0x0

    sget-object v14, LX/8uv;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v15, 0xff

    new-instance v8, LX/9N3;

    move-object v13, v10

    invoke-direct/range {v8 .. v15}, LX/9N3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BRF;LX/BRh;LX/BVm;LX/fNd;Lkotlin/jvm/functions/Function1;I)V

    filled-new-array {v2, v8}, [LX/BaK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v1, LX/9Jj;->$this_powerUpsFeature:LX/9DO;

    invoke-virtual {v0}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVY;

    invoke-interface {v0}, LX/BVY;->BgU()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/9E9;->A03(LX/PRM;Ljava/util/List;)V

    iget-boolean v0, v1, LX/9Jj;->$isXmaPowerUpEffectEnabled:Z

    if-eqz v0, :cond_0

    sget-object v5, LX/9E1;->A0u:LX/9E1;

    iget-boolean v4, v1, LX/9Jj;->$isAvatarPowerUpEnabled:Z

    new-instance v3, LX/9N1;

    invoke-direct {v3, v4}, LX/9N1;-><init>(Z)V

    iget-object v2, v1, LX/9Jj;->$this_powerUpsFeature:LX/9DO;

    const/4 v1, 0x4

    new-instance v0, LX/52g;

    invoke-direct {v0, v1, v2, v4}, LX/52g;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v7, v3, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v0

    iget-object v2, v6, LX/9E9;->A01:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
