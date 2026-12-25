.class public final LX/PMH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $aiBotNuxUtils$delegate:LX/13Y;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $flow:LX/AHr;

.field public final synthetic $fragmentManager:LX/0Wk;

.field public final synthetic $isTee:Z

.field public final synthetic $onContinueCallback:Lkotlin/jvm/functions/Function0;

.field public final synthetic $qplInstanceKey:Ljava/lang/Integer;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $useAir131NuxFallback:Z


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHr;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-boolean v1, p0, LX/PMH;->$useAir131NuxFallback:Z

    iput-object p2, p0, LX/PMH;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/PMH;->$fragmentManager:LX/0Wk;

    iput-object p7, p0, LX/PMH;->$onContinueCallback:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/PMH;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v0, p0, LX/PMH;->$isTee:Z

    iput-object p5, p0, LX/PMH;->$flow:LX/AHr;

    iput-object p6, p0, LX/PMH;->$qplInstanceKey:Ljava/lang/Integer;

    iput-object p3, p0, LX/PMH;->$aiBotNuxUtils$delegate:LX/13Y;

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, LX/PMH;->$useAir131NuxFallback:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PMH;->$aiBotNuxUtils$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/93P;

    iget-object v4, p0, LX/PMH;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/PMH;->$fragmentManager:LX/0Wk;

    iget-object v6, p0, LX/PMH;->$onContinueCallback:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/PMH;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v7, p0, LX/PMH;->$isTee:Z

    iget-object v0, p0, LX/PMH;->$flow:LX/AHr;

    iget-object v3, v0, LX/AHr;->entryPoint:LX/5Uv;

    invoke-virtual/range {v1 .. v7}, LX/93P;->A0U(LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
