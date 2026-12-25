.class public final LX/Rj8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWz;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;)V
    .locals 0

    iput-object p1, p0, LX/Rj8;->A00:Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/Rj8;->A00:Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;

    invoke-static {v0, p1}, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A1O(Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/Rj8;->A00:Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;

    invoke-static {p1, v0}, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A1L(Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
