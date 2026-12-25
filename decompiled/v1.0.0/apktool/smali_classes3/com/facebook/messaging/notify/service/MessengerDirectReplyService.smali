.class public final Lcom/facebook/messaging/notify/service/MessengerDirectReplyService;
.super LX/GqX;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MessengerDirectReplyService"

    invoke-direct {p0, v0}, LX/GqX;-><init>(Ljava/lang/String;)V

    const v0, 0x20007

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/service/MessengerDirectReplyService;->A00:LX/13Y;

    const v0, 0x40005

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/service/MessengerDirectReplyService;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public A05(Landroid/content/Intent;)V
    .locals 9

    const v0, -0x42cf0fb9

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v2

    move-object v3, p1

    if-nez p1, :cond_0

    const v0, -0x126b660d

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/notify/service/MessengerDirectReplyService;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v1, "direct_reply"

    invoke-static {p1}, Landroid/app/RemoteInput;->getResultsFromIntent(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/messaging/notify/service/MessengerDirectReplyService;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v5, LX/ROt;

    invoke-direct {v5, p0}, LX/ROt;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x1ab

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, LX/ROt;->A00(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/ROt;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const v0, 0x1ae0e6de

    goto :goto_0

    :cond_1
    const v0, -0x50cf1c46

    goto :goto_0
.end method
