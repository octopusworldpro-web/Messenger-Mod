.class public final LX/Q6j;
.super LX/59D;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/chatheads/service/ChatHeadService;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V
    .locals 0

    iput-object p2, p0, LX/Q6j;->A01:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    iput-object p1, p0, LX/Q6j;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, LX/6Rk;->A00:LX/6Rk;

    return-object v0
.end method

.method public A01()V
    .locals 6

    iget-object v5, p0, LX/Q6j;->A01:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    iget-object v4, p0, LX/Q6j;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v5}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    iget-object v3, v5, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0q:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RAz;

    iget-object v1, v0, LX/RAz;->A01:Landroid/content/Intent;

    iget v0, v0, LX/RAz;->A00:I

    invoke-static {v1, v4, v5, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0k(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;I)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A09:LX/59D;

    return-void
.end method
