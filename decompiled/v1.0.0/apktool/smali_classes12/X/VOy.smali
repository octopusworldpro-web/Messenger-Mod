.class public final LX/VOy;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $aiBotNuxUtils$delegate:LX/13Y;

.field public final synthetic $canonicalThreadFbid:Ljava/lang/String;

.field public final synthetic $didShowWelcome:Z

.field public final synthetic $fragmentManager:LX/0Wk;

.field public final synthetic $nuxGate$delegate:LX/13Y;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic this$0:LX/AJ6;


# direct methods
.method public constructor <init>(LX/0Wk;LX/13Y;LX/13Y;LX/AJ6;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V
    .locals 1

    iput-object p4, p0, LX/VOy;->this$0:LX/AJ6;

    iput-object p5, p0, LX/VOy;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p7, p0, LX/VOy;->$didShowWelcome:Z

    iput-object p6, p0, LX/VOy;->$canonicalThreadFbid:Ljava/lang/String;

    iput-object p2, p0, LX/VOy;->$nuxGate$delegate:LX/13Y;

    iput-object p1, p0, LX/VOy;->$fragmentManager:LX/0Wk;

    iput-object p3, p0, LX/VOy;->$aiBotNuxUtils$delegate:LX/13Y;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/VOy;->this$0:LX/AJ6;

    iget-object v0, p0, LX/VOy;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/AJ6;->A01(LX/AJ6;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/VOy;->$didShowWelcome:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/VOy;->$nuxGate$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/nux/gate/HomebaseNonCoordinatorNuxGate;

    iget-object v4, p0, LX/VOy;->this$0:LX/AJ6;

    iget-object v0, v4, LX/AJ6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/VOy;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, p0, LX/VOy;->$canonicalThreadFbid:Ljava/lang/String;

    iget-object v6, p0, LX/VOy;->$fragmentManager:LX/0Wk;

    iget-object v5, p0, LX/VOy;->$aiBotNuxUtils$delegate:LX/13Y;

    const/16 v8, 0x9

    new-instance v2, LX/VVT;

    invoke-direct/range {v2 .. v8}, LX/VVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v0, v3, v7, v2}, Lcom/facebook/messaging/homebase/nux/gate/HomebaseNonCoordinatorNuxGate;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
