.class public final LX/Tdy;
.super LX/7t5;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/8A5;


# virtual methods
.method public bridge synthetic A00()LX/8GE;
    .locals 2

    iget-object v0, p0, LX/Tdy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/TeG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/TeG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    const-string v0, "ORDERS"

    return-object v0
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    const-string v0, "business_inbox_orders"

    return-object v0
.end method

.method public A03()Ljava/lang/String;
    .locals 1

    const-string v0, "business_tools"

    return-object v0
.end method

.method public bridge synthetic A04(LX/8GE;)V
    .locals 2

    check-cast p1, LX/84C;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Tdy;->A00:LX/0Wk;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v0, LX/Te6;

    iput-object v1, v0, LX/Te6;->A00:LX/0Wk;

    iget-object v1, p0, LX/Tdy;->A02:LX/8A5;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/Te6;

    iput-object v1, v0, LX/Te6;->A04:LX/8A5;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
