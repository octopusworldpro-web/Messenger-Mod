.class public final LX/TPh;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackFollowUpData;

.field public A02:LX/VZY;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    iget-object v2, p0, LX/TPh;->A01:Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackFollowUpData;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackFollowUpData;->A00:LX/gVI;

    if-eqz v1, :cond_0

    sget-object v0, LX/gVI;->A02:LX/gVI;

    if-ne v1, v0, :cond_0

    iget-object v3, v2, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackFollowUpData;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/TPh;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/TPh;->A02:LX/VZY;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/TPh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/TPi;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v0, v4, LX/TPi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v4, LX/TPi;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v4, LX/TPi;->A01:LX/VZY;

    iput-object v3, v4, LX/TPi;->A03:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4
.end method
