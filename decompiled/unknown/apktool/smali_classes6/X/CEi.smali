.class public final LX/CEi;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/RJS;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    iget-object v2, p0, LX/CEi;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    sget v0, LX/Kn1;->A05:I

    iget-object v4, p0, LX/CEi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/CEi;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/CEi;->A01:LX/RJS;

    invoke-static {v4, v1, v0}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/Kn1;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v4, v3, LX/Kn1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v3, LX/Kn1;->A03:Ljava/util/List;

    iput-object v1, v3, LX/Kn1;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v3, LX/Kn1;->A01:LX/RJS;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    sget v0, LX/CNx;->A04:I

    iget-object v4, p0, LX/CEi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;

    iget-object v1, p0, LX/CEi;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/CEi;->A01:LX/RJS;

    invoke-static {v3, v4, v1, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/CNx;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v4, v3, LX/CNx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v3, LX/CNx;->A02:Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;

    iput-object v1, v3, LX/CNx;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v3, LX/CNx;->A01:LX/RJS;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
