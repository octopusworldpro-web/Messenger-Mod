.class public abstract Lcom/facebook/fbpay/modularatmanager/BlueModularAuthTicketManagerProvider;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;)LX/8ZJ;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x44bc

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {p0}, LX/2Wt;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v2

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    new-instance v0, LX/8ZE;

    invoke-direct {v0, v1}, LX/8ZE;-><init>(LX/0bk;)V

    new-instance v1, LX/8ZF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/8ZF;->A00:LX/8ZE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/8ZG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/8ZG;->A00:LX/c6D;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v2, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/8ZH;

    invoke-direct {v0, p0}, LX/8ZH;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/8ZJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/8ZJ;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/8ZJ;->A01:LX/8ZH;

    iput-object v3, v1, LX/8ZJ;->A00:LX/c6D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
