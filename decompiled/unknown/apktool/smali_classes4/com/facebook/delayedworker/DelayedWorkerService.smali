.class public final Lcom/facebook/delayedworker/DelayedWorkerService;
.super LX/GqE;
.source ""


# static fields
.field public static final A02:Ljava/lang/String;


# instance fields
.field public A00:LX/0nX;

.field public A01:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/facebook/delayedworker/DelayedWorkerService;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".facebook.com"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/delayedworker/DelayedWorkerService;->A02:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/GqE;-><init>()V

    return-void
.end method


# virtual methods
.method public A09()V
    .locals 1

    const v0, 0xc21b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/delayedworker/DelayedWorkerService;->A01:LX/13X;

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/delayedworker/DelayedWorkerService;->A00:LX/0nX;

    return-void
.end method

.method public A0A(Landroid/content/Intent;)V
    .locals 7

    const/16 v1, 0xa

    const v0, 0xbe8dda6

    invoke-static {v1, v0}, LX/0ek;->A01(II)V

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v1, Lcom/facebook/delayedworker/DelayedWorkerService;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x0

    :goto_0
    const-string v4, "DelayedWorkerClassName: "

    const-string/jumbo v1, "fbErrorReporter"

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_0
    const-string v0, "class"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    instance-of v0, v2, Lcom/facebook/delayedworker/AbstractDelayedWorker;

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/facebook/delayedworker/DelayedWorkerService;->A00:LX/0nX;

    if-nez v2, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "DelayedWorkerService"

    const-string v0, "It\'s not a DelayedWorker instance - DelayedWorkerClassName: "

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    check-cast v2, Lcom/facebook/delayedworker/AbstractDelayedWorker;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DelayedWorker/"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x2e9d6d3f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_2
    invoke-static {p0}, LX/1ic;->A00(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/facebook/delayedworker/AbstractDelayedWorker;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Lcom/facebook/delayedworker/AbstractDelayedWorker;->A00()V

    invoke-virtual {v2}, Lcom/facebook/delayedworker/AbstractDelayedWorker;->A01()V

    const-string/jumbo v0, "last"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/delayedworker/DelayedWorkerService;->A01:LX/13X;

    if-nez v0, :cond_3

    const-string v0, "delayedWorkerExecutionTimeManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/delayedworker/DelayedWorkerExecutionTimeManager;

    sget-object v1, Lcom/facebook/delayedworker/DelayedWorkerExecutionTimeManager;->A02:LX/1Aa;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/delayedworker/DelayedWorkerExecutionTimeManager;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commit()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    const v0, 0x50f36645

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x1ad9313e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catch_0
    move-exception v3

    iget-object v2, p0, Lcom/facebook/delayedworker/DelayedWorkerService;->A00:LX/0nX;

    if-nez v2, :cond_5

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v3

    iget-object v2, p0, Lcom/facebook/delayedworker/DelayedWorkerService;->A00:LX/0nX;

    if-nez v2, :cond_5

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const-string v1, "DelayedWorkerService"

    invoke-static {v4, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->GdE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_2
    :cond_6
    return-void
.end method
