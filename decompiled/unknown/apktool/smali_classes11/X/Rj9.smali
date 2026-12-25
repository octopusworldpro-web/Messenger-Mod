.class public final LX/Rj9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWz;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;)V
    .locals 0

    iput-object p1, p0, LX/Rj9;->A00:Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/Rj9;->A00:Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Logout failed. "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A1N(Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;Ljava/lang/String;)V

    invoke-static {v2, p1}, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A1O(Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/Rj9;->A00:Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;

    iget-object v1, v2, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0K:LX/1Rk;

    const-string v0, "logout_complete"

    invoke-static {v1, v0}, LX/1Rk;->A00(LX/1Rk;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A1L(Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
