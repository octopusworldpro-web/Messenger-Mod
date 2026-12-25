.class public final LX/RJR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/QU5;


# direct methods
.method public constructor <init>(LX/QU5;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/RJR;->A00:LX/QU5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 6

    iget-object v5, p0, LX/RJR;->A00:LX/QU5;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/QU5;->A0r:LX/1Aa;

    iget-object v0, v5, LX/QU5;->A0a:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RUP;

    iget-object v3, v5, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v1, LX/QnI;->A0A:LX/QnI;

    const-string v0, "msgr_login_page"

    invoke-virtual {v4, v1, v3, v2, v0}, LX/RUP;->A02(LX/QnI;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    invoke-static {v5}, LX/QU5;->A01(LX/QU5;)V

    iget-object v0, v5, LX/QU5;->A0d:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RRi;

    iget-object v1, v5, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "regular_login"

    invoke-virtual {v2, v1, v0}, LX/RRi;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v5}, LX/PlL;->A0i(LX/QU5;)LX/Pxh;

    move-result-object v2

    iget-object v1, v5, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Qlw;->A0x:LX/Qlw;

    invoke-virtual {v2, v1, v0}, LX/Pxh;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    iget-object v0, v5, LX/QU5;->A0g:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/4 v2, 0x0

    const v1, 0x989688

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/facebook/msys/mci/TraceLogger;->broadcastEvent(IILjava/util/List;)I

    iget-object v0, v5, LX/QU5;->A0W:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6ZS;

    const-string v0, "AccountLoginRecSearchAccountFragment"

    invoke-virtual {v1, v0}, LX/6ZS;->A02(Ljava/lang/String;)V

    invoke-static {v5}, LX/PlL;->A0l(LX/QU5;)LX/28y;

    move-result-object v4

    iget-object v3, v5, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/Qlw;->A08:LX/Qlw;

    iget-wide v0, v5, LX/QU5;->A02:J

    invoke-virtual {v4, v3, v2, v0, v1}, LX/28y;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;J)V

    iget-object v0, v5, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;

    iget-object v3, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A05:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0B:Ljava/lang/String;

    invoke-virtual {v5}, LX/PxX;->A1r()LX/Qju;

    move-result-object v1

    sget-object v0, LX/Qju;->A06:LX/Qju;

    if-ne v1, v0, :cond_1

    const-string v1, "switcher_add_account"

    :goto_0
    const/4 v0, 0x1

    invoke-static {v5, v3, v2, v1, v0}, LX/QU5;->A03(LX/QU5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const-string v1, "login"

    goto :goto_0
.end method

.method public A01(Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/RJR;->A00:LX/QU5;

    iget-object v0, v1, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A05:Ljava/lang/String;

    sget-object v0, LX/QU5;->A0r:LX/1Aa;

    iget-boolean v0, v1, LX/QU5;->A0C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/QU5;->A0C:Z

    invoke-virtual {v1}, LX/QU6;->A1y()V

    :cond_0
    iget-boolean v0, v1, LX/QU5;->A0E:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/QU5;->A0E:Z

    invoke-static {v1}, LX/PlL;->A0l(LX/QU5;)LX/28y;

    move-result-object v4

    iget-object v3, v1, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/Qlw;->A04:LX/Qlw;

    iget-wide v0, v1, LX/QU5;->A02:J

    invoke-virtual {v4, v3, v2, v0, v1}, LX/28y;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;J)V

    :cond_1
    return-void
.end method
