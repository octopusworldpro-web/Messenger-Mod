.class public final LX/9KQ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $homebaseAgentHeadColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $isForceSeenHeadToSeparateLine:Z

.field public final synthetic $isSendStateRedesignEnabled:Z

.field public final synthetic $shouldForceDisable:Z

.field public final synthetic $this_seenHeadsFeature:LX/9DO;


# direct methods
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9DO;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9KQ;->$isForceSeenHeadToSeparateLine:Z

    iput-boolean v0, p0, LX/9KQ;->$isSendStateRedesignEnabled:Z

    iput-boolean p3, p0, LX/9KQ;->$shouldForceDisable:Z

    iput-object p2, p0, LX/9KQ;->$this_seenHeadsFeature:LX/9DO;

    iput-object p1, p0, LX/9KQ;->$homebaseAgentHeadColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-boolean v5, p0, LX/9KQ;->$isForceSeenHeadToSeparateLine:Z

    iget-boolean v6, p0, LX/9KQ;->$isSendStateRedesignEnabled:Z

    iget-boolean v7, p0, LX/9KQ;->$shouldForceDisable:Z

    sget-object v4, LX/9Gi;->A00:LX/9Gi;

    const/4 v1, 0x0

    iget-object v0, p0, LX/9KQ;->$this_seenHeadsFeature:LX/9DO;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/9KQ;->$homebaseAgentHeadColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v1, LX/9ev;

    invoke-direct/range {v1 .. v7}, LX/9ev;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/BRF;ZZZ)V

    return-object v1
.end method
