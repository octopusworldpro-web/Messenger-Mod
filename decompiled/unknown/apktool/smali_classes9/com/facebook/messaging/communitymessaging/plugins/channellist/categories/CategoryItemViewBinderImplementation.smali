.class public final Lcom/facebook/messaging/communitymessaging/plugins/channellist/categories/CategoryItemViewBinderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Wa;


# virtual methods
.method public final A00(LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KjQ;
    .locals 6

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p1, LX/Kub;

    iget-object v5, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/categories/CategoryItemViewBinderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/categories/CategoryItemViewBinderImplementation;->A00:LX/0Wk;

    iget-wide v2, p1, LX/Kub;->A00:J

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v1}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/KjQ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/KjQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/KjQ;->A04:LX/Kub;

    iput-object p2, v1, LX/KjQ;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/KjQ;->A01:LX/0Wk;

    iput-wide v2, v1, LX/KjQ;->A00:J

    iput-object v0, v1, LX/KjQ;->A03:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
