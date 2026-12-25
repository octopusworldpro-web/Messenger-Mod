.class public final LX/Cbs;
.super LX/Mny;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/PTI;


# virtual methods
.method public bridge synthetic A02(LX/1Wa;LX/9jA;Ljava/lang/Object;)LX/1HM;
    .locals 5

    check-cast p3, LX/9J7;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Cbs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/Cbs;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p0, LX/Cbs;->A02:LX/PTI;

    iget-object v0, p2, LX/9jA;->A01:LX/5nh;

    invoke-static {v4, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CIQ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CIQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CIQ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CIQ;->A04:LX/PTI;

    iput-object p3, v1, LX/CIQ;->A03:LX/9J7;

    iput-object v0, v1, LX/CIQ;->A02:LX/5nh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
