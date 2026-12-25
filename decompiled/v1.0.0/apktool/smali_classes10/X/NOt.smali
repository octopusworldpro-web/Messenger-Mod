.class public final LX/NOt;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/acT;

.field public A02:LX/aHM;

.field public A03:LX/P9t;

.field public A04:LX/PlG;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    iget-object v6, p0, LX/NOt;->A01:LX/acT;

    iget-object v5, v6, LX/acT;->A00:Ljava/lang/String;

    iget-object v4, p0, LX/NOt;->A02:LX/aHM;

    iget-object v3, p0, LX/NOt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/NOt;->A03:LX/P9t;

    iget-object v0, p0, LX/NOt;->A04:LX/PlG;

    invoke-static {v4, v3, v2}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Z9z;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/Z9z;->A02:LX/aHM;

    iput-object v6, v1, LX/Z9z;->A01:LX/acT;

    iput-object v3, v1, LX/Z9z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/Z9z;->A03:LX/P9t;

    iput-object v0, v1, LX/Z9z;->A04:LX/PlG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v1
.end method
