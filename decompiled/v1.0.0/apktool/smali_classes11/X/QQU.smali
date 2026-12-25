.class public final LX/QQU;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

.field public A02:LX/Rsi;

.field public A03:LX/Qj7;

.field public A04:LX/Rt6;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    iget-object v6, p0, LX/QQU;->A02:LX/Rsi;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/QQU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/QQU;->A04:LX/Rt6;

    iget-object v3, p0, LX/QQU;->A01:Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    iget-object v2, p0, LX/QQU;->A03:LX/Qj7;

    iget-object v0, p0, LX/QQU;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v4, v0}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/QQS;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/QQS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/QQS;->A04:LX/SYS;

    iput-object v6, v1, LX/QQS;->A02:LX/Rsi;

    iput-object v2, v1, LX/QQS;->A03:LX/Qj7;

    iput-object v0, v1, LX/QQS;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/QQS;->A01:Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
