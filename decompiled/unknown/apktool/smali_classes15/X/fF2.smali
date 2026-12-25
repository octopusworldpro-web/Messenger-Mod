.class public final LX/fF2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $feedbackEligibility:Lkotlin/jvm/functions/Function1;

.field public final synthetic $productButtonRailAvailable:Z

.field public final synthetic $railActionListener:LX/PSk;

.field public final synthetic $shouldDisableBottomRail:Z

.field public final synthetic $this_messengerAiBotThreadAiBotFeature:LX/9DO;


# direct methods
.method public constructor <init>(LX/PSk;LX/9DO;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p2, p0, LX/fF2;->$this_messengerAiBotThreadAiBotFeature:LX/9DO;

    iput-object p1, p0, LX/fF2;->$railActionListener:LX/PSk;

    iput-boolean p4, p0, LX/fF2;->$productButtonRailAvailable:Z

    iput-object p3, p0, LX/fF2;->$feedbackEligibility:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, LX/fF2;->$shouldDisableBottomRail:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget-object v1, p0, LX/fF2;->$this_messengerAiBotThreadAiBotFeature:LX/9DO;

    iget-object v0, v1, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    iget-object v0, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    new-instance v9, LX/9L6;

    invoke-direct {v9, v3}, LX/9L6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, p0, LX/fF2;->$this_messengerAiBotThreadAiBotFeature:LX/9DO;

    iget-object v1, v2, LX/As9;->A07:LX/BRk;

    move-object v0, v1

    check-cast v0, LX/9Gm;

    iget-boolean v13, v0, LX/9Gm;->A04:Z

    check-cast v1, LX/9Ct;

    invoke-virtual {v1}, LX/9Ct;->BNO()LX/fag;

    move-result-object v7

    sget-object v8, LX/9Gi;->A00:LX/9Gi;

    iget-object v4, p0, LX/fF2;->$railActionListener:LX/PSk;

    iget-boolean v1, p0, LX/fF2;->$shouldDisableBottomRail:Z

    iget-object v11, p0, LX/fF2;->$feedbackEligibility:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x19

    new-instance v10, LX/PNJ;

    invoke-direct {v10, v0, v11, v2, v1}, LX/PNJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-boolean v14, p0, LX/fF2;->$productButtonRailAvailable:Z

    const/4 v12, 0x1

    new-instance v2, LX/9LA;

    invoke-direct/range {v2 .. v14}, LX/9LA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PSk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fag;LX/BRF;LX/Dsm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZ)V

    return-object v2
.end method
