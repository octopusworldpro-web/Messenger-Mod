.class public final LX/S5F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/Intent;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/SZz;

.field public final synthetic A04:Lcom/facebook/messaging/threads/intents/UserThreadIntentHandler;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:LX/2yF;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/SZz;Lcom/facebook/messaging/threads/intents/UserThreadIntentHandler;Ljava/lang/String;LX/2yF;Z)V
    .locals 0

    iput-object p6, p0, LX/S5F;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/S5F;->A04:Lcom/facebook/messaging/threads/intents/UserThreadIntentHandler;

    iput-boolean p8, p0, LX/S5F;->A07:Z

    iput-object p1, p0, LX/S5F;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/S5F;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/S5F;->A06:LX/2yF;

    iput-object p4, p0, LX/S5F;->A03:LX/SZz;

    iput-object p2, p0, LX/S5F;->A01:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "UserThreadIntentHandler"

    const/16 v0, 0x183

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 10

    move-object v6, p1

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v6, :cond_0

    iget-object v0, p0, LX/S5F;->A05:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "UserThreadIntentHandler"

    const-string v0, "When attempting to open E2EE thread, threadKey fetched is null for userId:%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v7, p0, LX/S5F;->A04:Lcom/facebook/messaging/threads/intents/UserThreadIntentHandler;

    iget-object v0, v7, Lcom/facebook/messaging/threads/intents/UserThreadIntentHandler;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    iget-boolean v9, p0, LX/S5F;->A07:Z

    iget-object v2, p0, LX/S5F;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/S5F;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/S5F;->A06:LX/2yF;

    iget-object v5, p0, LX/S5F;->A03:LX/SZz;

    iget-object v3, p0, LX/S5F;->A01:Landroid/content/Intent;

    new-instance v1, LX/SJ1;

    invoke-direct/range {v1 .. v9}, LX/SJ1;-><init>(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/SZz;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threads/intents/UserThreadIntentHandler;LX/2yF;Z)V

    invoke-virtual {v0, v1}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
