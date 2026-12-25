.class public final synthetic LX/YXK;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $clientRequestId:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $requestId:J

.field public final synthetic $sessionId:Ljava/lang/String;

.field public final synthetic $t:Ljava/lang/Throwable;

.field public final synthetic this$0:LX/XYu;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XYu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;J)V
    .locals 0

    iput-object p2, p0, LX/YXK;->this$0:LX/XYu;

    iput-object p1, p0, LX/YXK;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p6, p0, LX/YXK;->$requestId:J

    iput-object p3, p0, LX/YXK;->$sessionId:Ljava/lang/String;

    iput-object p5, p0, LX/YXK;->$t:Ljava/lang/Throwable;

    iput-object p4, p0, LX/YXK;->$clientRequestId:Ljava/lang/String;

    const-class p2, LX/4Xj;

    const-string p4, "onFailure$logFailed(Lcom/facebook/payments/p2p/messenger/requestdecline/P2pRequestDecliner;Lcom/facebook/auth/usersession/FbUserSession;JLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 p5, 0x0

    const/4 p1, 0x2

    const-string p3, "logFailed"

    invoke-direct/range {p0 .. p5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    move-object v5, p2

    check-cast v4, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/YXK;->this$0:LX/XYu;

    iget-object v0, p0, LX/YXK;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v7, p0, LX/YXK;->$requestId:J

    iget-object v2, p0, LX/YXK;->$sessionId:Ljava/lang/String;

    iget-object v6, p0, LX/YXK;->$t:Ljava/lang/Throwable;

    iget-object v3, p0, LX/YXK;->$clientRequestId:Ljava/lang/String;

    invoke-static/range {v0 .. v8}, LX/Y84;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XYu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
