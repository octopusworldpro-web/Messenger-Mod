.class public final LX/RGT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/QUE;


# direct methods
.method public constructor <init>(LX/QUE;)V
    .locals 0

    iput-object p1, p0, LX/RGT;->A00:LX/QUE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 5

    iget-object v3, p0, LX/RGT;->A00:LX/QUE;

    iget-object v1, v3, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecPassword;

    iget-object v4, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecPassword;->A00:Ljava/lang/String;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget v1, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A01:I

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v1

    const-string v0, "action_recovery_confirm_password"

    invoke-virtual {v3, v0, v4, v1, v2}, LX/QU0;->A24(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    iget-object v0, v3, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecPassword;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecPassword;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v0, 0x6

    if-ge v1, v0, :cond_0

    iget-object v0, v3, LX/QUE;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, LX/QUE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    sget-object v1, LX/1Oj;->A05:LX/1Oj;

    const/16 v0, 0xd21

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    sget-object v0, LX/Qlw;->A2Y:LX/Qlw;

    invoke-static {v3, v0}, LX/QUE;->A01(LX/QUE;LX/Qlw;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
