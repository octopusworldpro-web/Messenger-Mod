.class public final LX/S0G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/BRS;

.field public A05:Ljava/util/HashSet;

.field public A06:Z


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/S0G;->A05:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/msys/thread/aibot/multimodalprompt/SendAiMultimodalPromptEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/S0G;->A05:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x4b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 11

    move-object v5, p4

    invoke-static {p3, p4, p2, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p4, Lcom/facebook/messaging/msys/thread/aibot/multimodalprompt/SendAiMultimodalPromptEvent;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/S0G;->A06:Z

    if-nez v0, :cond_0

    const v0, 0x1033d

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/S0G;->A02:LX/13Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/S0G;->A06:Z

    :cond_0
    check-cast v5, Lcom/facebook/messaging/msys/thread/aibot/multimodalprompt/SendAiMultimodalPromptEvent;

    iget-object v0, p0, LX/S0G;->A02:LX/13Y;

    if-nez v0, :cond_1

    const-string v0, "adapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/AKv;

    iget-object v3, p0, LX/S0G;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/S0G;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, p0, LX/S0G;->A04:LX/BRS;

    iget v10, p0, LX/S0G;->A00:I

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    iget-object v2, p3, LX/76e;->A00:Landroid/content/Context;

    const/16 v0, 0x4609

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v2}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/SJB;

    invoke-direct/range {v1 .. v10}, LX/SJB;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/msys/thread/aibot/multimodalprompt/SendAiMultimodalPromptEvent;LX/AKv;LX/BRS;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/Executor;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/S0G;->A06:Z

    if-nez v0, :cond_0

    const v0, 0x1033d

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/S0G;->A02:LX/13Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/S0G;->A06:Z

    :cond_0
    return-void
.end method
