.class public final Lcom/facebook/messaging/phonebookintegration/account/MessengerAuthenticatorService;
.super LX/52P;
.source ""


# instance fields
.field public A00:LX/GwO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/52P;-><init>()V

    return-void
.end method


# virtual methods
.method public A1n(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "android.accounts.AccountAuthenticator"

    invoke-static {p1, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/phonebookintegration/account/MessengerAuthenticatorService;->A00:LX/GwO;

    if-nez v1, :cond_0

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2x2;->A0M(Landroid/os/Bundle;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/GwO;

    invoke-direct {v1, p0}, Landroid/accounts/AbstractAccountAuthenticator;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/GwO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v1, LX/GwO;->A00:Landroid/content/Context;

    const/16 v0, 0x44bc

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Fq;

    iput-object v0, v1, LX/GwO;->A01:LX/1Fq;

    const v0, 0x104a8

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9tW;

    iput-object v0, v1, LX/GwO;->A03:LX/9tW;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v1, LX/GwO;->A04:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/phonebookintegration/account/MessengerAuthenticatorService;->A00:LX/GwO;

    :cond_0
    invoke-virtual {v1}, Landroid/accounts/AbstractAccountAuthenticator;->getIBinder()Landroid/os/IBinder;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
