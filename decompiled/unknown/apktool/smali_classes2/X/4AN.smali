.class public final LX/4AN;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $connectionState:LX/2JQ;

.field public final synthetic $connectionStatusSource:LX/2JR;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $previousBannerName:Ljava/lang/String;

.field public final synthetic $reason:Ljava/lang/String;

.field public final synthetic this$0:LX/1w7;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1w7;LX/2JR;LX/2JQ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/4AN;->this$0:LX/1w7;

    iput-object p1, p0, LX/4AN;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/4AN;->$reason:Ljava/lang/String;

    iput-object p4, p0, LX/4AN;->$connectionState:LX/2JQ;

    iput-object p3, p0, LX/4AN;->$connectionStatusSource:LX/2JR;

    iput-object p6, p0, LX/4AN;->$previousBannerName:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/4AN;->this$0:LX/1w7;

    iget-object v0, p0, LX/4AN;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/4AN;->$reason:Ljava/lang/String;

    iget-object v3, p0, LX/4AN;->$connectionState:LX/2JQ;

    iget-object v2, p0, LX/4AN;->$connectionStatusSource:LX/2JR;

    iget-object v5, p0, LX/4AN;->$previousBannerName:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, LX/1w7;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1w7;LX/2JR;LX/2JQ;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
