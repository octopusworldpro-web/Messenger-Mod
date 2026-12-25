.class public final LX/ZB4;
.super LX/7t5;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8A5;


# virtual methods
.method public bridge synthetic A00()LX/8GE;
    .locals 2

    iget-object v0, p0, LX/ZB4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ZBf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ZBf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x42

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    const-string v0, "business_inbox_appointment"

    return-object v0
.end method

.method public A03()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x791

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A04(LX/8GE;)V
    .locals 2

    check-cast p1, LX/84C;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ZB4;->A01:LX/8A5;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/Te5;

    iget-object v0, v0, LX/Te5;->A03:LX/ZGS;

    iput-object v1, v0, LX/ZGS;->A04:LX/8A5;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
