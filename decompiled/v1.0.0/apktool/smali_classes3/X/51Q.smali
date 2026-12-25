.class public final LX/51Q;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $customReactionIcon:LX/0T4;

.field public final synthetic $isSearchEnabled:Z

.field public final synthetic $loggingHelper:LX/0T4;

.field public final synthetic $reactionsV2Gating:LX/9Gk;

.field public final synthetic $recentEmojisManager:LX/0T4;

.field public final synthetic $searchEmojisManager:LX/0T4;

.field public final synthetic $shouldDimUnselectedViaHost:Z

.field public final synthetic $this_messengerReactionsFeature:LX/9DO;


# direct methods
.method public constructor <init>(LX/9Gk;LX/9DO;LX/0T4;LX/0T4;LX/0T4;LX/0T4;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-object p2, p0, LX/51Q;->$this_messengerReactionsFeature:LX/9DO;

    iput-object p3, p0, LX/51Q;->$recentEmojisManager:LX/0T4;

    iput-object p4, p0, LX/51Q;->$searchEmojisManager:LX/0T4;

    iput-object p5, p0, LX/51Q;->$loggingHelper:LX/0T4;

    iput-object p6, p0, LX/51Q;->$customReactionIcon:LX/0T4;

    iput-boolean v0, p0, LX/51Q;->$isSearchEnabled:Z

    iput-object p1, p0, LX/51Q;->$reactionsV2Gating:LX/9Gk;

    iput-boolean p7, p0, LX/51Q;->$shouldDimUnselectedViaHost:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/51Q;->$this_messengerReactionsFeature:LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const v2, 0x14040

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Dvn;

    iget-object v0, v1, LX/51Q;->$this_messengerReactionsFeature:LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->C4g()LX/PU8;

    move-result-object v13

    iget-object v0, v1, LX/51Q;->$recentEmojisManager:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/9cK;

    iget-object v0, v1, LX/51Q;->$searchEmojisManager:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/BTJ;

    iget-object v0, v1, LX/51Q;->$loggingHelper:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/SZR;

    iget-object v0, v1, LX/51Q;->$this_messengerReactionsFeature:LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v1, LX/51Q;->$customReactionIcon:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget-object v2, v1, LX/51Q;->$this_messengerReactionsFeature:LX/9DO;

    iget-object v0, v2, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BSv()LX/BaP;

    move-result-object v9

    iget-boolean v14, v1, LX/51Q;->$isSearchEnabled:Z

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v15

    iget-object v11, v1, LX/51Q;->$reactionsV2Gating:LX/9Gk;

    iget-object v0, v2, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v7, v0, LX/9Ct;->A0F:LX/Ye9;

    sget-object v5, LX/9cL;->A00:LX/9cL;

    iget-boolean v0, v1, LX/51Q;->$shouldDimUnselectedViaHost:Z

    new-instance v2, LX/9cM;

    move/from16 v16, v0

    invoke-direct/range {v2 .. v16}, LX/9cM;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/9cL;LX/SZR;LX/Ye9;LX/BTJ;LX/YhO;LX/9cK;LX/BOX;LX/Dvn;LX/PU8;ZZZ)V

    return-object v2
.end method
