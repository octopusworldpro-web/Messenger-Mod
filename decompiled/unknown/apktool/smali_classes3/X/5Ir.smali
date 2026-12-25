.class public final LX/5Ir;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $bindToSession:Z

.field public final synthetic $campaignApiQPL:LX/4Tw;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $fromUnknownState:Z

.field public final synthetic $inFlight:LX/4Ty;

.field public final synthetic $loginGeneration:I

.field public final synthetic $productAlias:Ljava/lang/String;

.field public final synthetic $requestContext:LX/4Tx;

.field public final synthetic $requestIssuedAtMs:J

.field public final synthetic $t:Ljava/lang/Throwable;

.field public final synthetic $tokenRequestReason:Ljava/lang/String;

.field public final synthetic $zeroTokenType:LX/1bB;

.field public final synthetic this$0:LX/1Zs;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;LX/4Tx;LX/4Ty;LX/1Zs;LX/4Tw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IJZZ)V
    .locals 1

    iput-object p5, p0, LX/5Ir;->this$0:LX/1Zs;

    iput-object p1, p0, LX/5Ir;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/5Ir;->$t:Ljava/lang/Throwable;

    iput-object p2, p0, LX/5Ir;->$zeroTokenType:LX/1bB;

    iput-object p7, p0, LX/5Ir;->$tokenRequestReason:Ljava/lang/String;

    iput-boolean p13, p0, LX/5Ir;->$fromUnknownState:Z

    iput-object p6, p0, LX/5Ir;->$campaignApiQPL:LX/4Tw;

    iput-object p8, p0, LX/5Ir;->$productAlias:Ljava/lang/String;

    iput-object p3, p0, LX/5Ir;->$requestContext:LX/4Tx;

    iput p10, p0, LX/5Ir;->$loginGeneration:I

    iput-wide p11, p0, LX/5Ir;->$requestIssuedAtMs:J

    iput-object p4, p0, LX/5Ir;->$inFlight:LX/4Ty;

    iput-boolean p14, p0, LX/5Ir;->$bindToSession:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget-object v2, p0, LX/5Ir;->this$0:LX/1Zs;

    iget-object v3, p0, LX/5Ir;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, p0, LX/5Ir;->$t:Ljava/lang/Throwable;

    iget-object v4, p0, LX/5Ir;->$zeroTokenType:LX/1bB;

    iget-object v11, p0, LX/5Ir;->$tokenRequestReason:Ljava/lang/String;

    iget-boolean v14, p0, LX/5Ir;->$fromUnknownState:Z

    iget-object v7, p0, LX/5Ir;->$campaignApiQPL:LX/4Tw;

    iget-object v12, p0, LX/5Ir;->$productAlias:Ljava/lang/String;

    iget-object v5, p0, LX/5Ir;->$requestContext:LX/4Tx;

    iget v0, p0, LX/5Ir;->$loginGeneration:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-wide v0, p0, LX/5Ir;->$requestIssuedAtMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v6, p0, LX/5Ir;->$inFlight:LX/4Ty;

    iget-boolean v0, p0, LX/5Ir;->$bindToSession:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual/range {v2 .. v14}, LX/1Zs;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;LX/4Tx;LX/4Ty;LX/4Tw;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
