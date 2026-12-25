.class public final LX/6vq;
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

.field public final synthetic $joinId:Ljava/lang/String;

.field public final synthetic $loginGeneration:I

.field public final synthetic $requestContext:LX/4Tx;

.field public final synthetic $requestIssuedAtMs:J

.field public final synthetic $token:Lcom/facebook/zero/common/ZeroToken;

.field public final synthetic $tokenRequestReason:Ljava/lang/String;

.field public final synthetic $zeroTokenType:LX/1bB;

.field public final synthetic this$0:LX/1Zs;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/common/ZeroToken;LX/1bB;LX/4Tx;LX/4Ty;LX/1Zs;LX/4Tw;Ljava/lang/String;Ljava/lang/String;IJZZ)V
    .locals 1

    iput-object p6, p0, LX/6vq;->this$0:LX/1Zs;

    iput-object p1, p0, LX/6vq;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/6vq;->$token:Lcom/facebook/zero/common/ZeroToken;

    iput-object p3, p0, LX/6vq;->$zeroTokenType:LX/1bB;

    iput-object p8, p0, LX/6vq;->$tokenRequestReason:Ljava/lang/String;

    iput-boolean p13, p0, LX/6vq;->$fromUnknownState:Z

    iput-object p7, p0, LX/6vq;->$campaignApiQPL:LX/4Tw;

    iput-object p9, p0, LX/6vq;->$joinId:Ljava/lang/String;

    iput-object p4, p0, LX/6vq;->$requestContext:LX/4Tx;

    iput p10, p0, LX/6vq;->$loginGeneration:I

    iput-wide p11, p0, LX/6vq;->$requestIssuedAtMs:J

    iput-object p5, p0, LX/6vq;->$inFlight:LX/4Ty;

    iput-boolean p14, p0, LX/6vq;->$bindToSession:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget-object v8, v2, LX/6vq;->this$0:LX/1Zs;

    iget-object v3, v2, LX/6vq;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, LX/6vq;->$token:Lcom/facebook/zero/common/ZeroToken;

    iget-object v5, v2, LX/6vq;->$zeroTokenType:LX/1bB;

    iget-object v13, v2, LX/6vq;->$tokenRequestReason:Ljava/lang/String;

    iget-boolean v15, v2, LX/6vq;->$fromUnknownState:Z

    iget-object v9, v2, LX/6vq;->$campaignApiQPL:LX/4Tw;

    iget-object v14, v2, LX/6vq;->$joinId:Ljava/lang/String;

    iget-object v6, v2, LX/6vq;->$requestContext:LX/4Tx;

    iget v0, v2, LX/6vq;->$loginGeneration:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-wide v0, v2, LX/6vq;->$requestIssuedAtMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v7, v2, LX/6vq;->$inFlight:LX/4Ty;

    iget-boolean v0, v2, LX/6vq;->$bindToSession:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v16, 0x0

    move/from16 v17, v16

    invoke-static/range {v3 .. v17}, LX/1Zs;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/common/ZeroToken;LX/1bB;LX/4Tx;LX/4Ty;LX/1Zs;LX/4Tw;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
