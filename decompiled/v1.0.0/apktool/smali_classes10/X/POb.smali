.class public final LX/POb;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $aiImagineLauncher:LX/BTp;

.field public final synthetic $c:LX/76e;

.field public final synthetic $event:Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchEditWithAiEvent;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $mediaEditParams:LX/OKb;

.field public final synthetic $sessionId:Ljava/lang/String;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BTp;LX/OKb;Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchEditWithAiEvent;LX/76e;Ljava/lang/String;)V
    .locals 1

    iput-object p4, p0, LX/POb;->$mediaEditParams:LX/OKb;

    iput-object p6, p0, LX/POb;->$c:LX/76e;

    iput-object p1, p0, LX/POb;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/POb;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/POb;->$aiImagineLauncher:LX/BTp;

    iput-object p5, p0, LX/POb;->$event:Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchEditWithAiEvent;

    iput-object p7, p0, LX/POb;->$sessionId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeParams;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/POb;->$mediaEditParams:LX/OKb;

    iget-object v4, v0, LX/OKb;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/OKb;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/OKb;->A05:Ljava/lang/String;

    iget-boolean v7, v0, LX/OKb;->A06:Z

    iget-object v2, v0, LX/OKb;->A02:Ljava/lang/Integer;

    iget-object v3, v0, LX/OKb;->A01:Ljava/lang/Integer;

    new-instance v0, LX/OKb;

    invoke-direct/range {v0 .. v7}, LX/OKb;-><init>(Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeParams;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v6, p0, LX/POb;->$c:LX/76e;

    iget-object v1, p0, LX/POb;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/POb;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/POb;->$aiImagineLauncher:LX/BTp;

    iget-object v5, p0, LX/POb;->$event:Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchEditWithAiEvent;

    iget-object v7, p0, LX/POb;->$sessionId:Ljava/lang/String;

    move-object v4, v0

    invoke-static/range {v1 .. v7}, LX/AHj;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BTp;LX/OKb;Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchEditWithAiEvent;LX/76e;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
