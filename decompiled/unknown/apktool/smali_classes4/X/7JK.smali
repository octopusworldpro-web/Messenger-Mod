.class public final LX/7JK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jn;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2QS;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2QS;)V
    .locals 0

    iput-object p2, p0, LX/7JK;->A01:LX/2QS;

    iput-object p1, p0, LX/7JK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()V
    .locals 6

    iget-object v5, p0, LX/7JK;->A01:LX/2QS;

    invoke-static {v5}, LX/2QS;->A00(LX/2QS;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/2JQ;->A06:LX/2JQ;

    :goto_0
    iget-object v0, v5, LX/2QS;->A09:Ljava/util/HashMap;

    sget-object v3, LX/2QT;->A02:LX/2QT;

    invoke-virtual {v0, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/7JK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/2QS;->A01(LX/2QS;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/7V4;

    invoke-direct {v0, v2, v5, v3, v4}, LX/7V4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2QS;LX/2QT;LX/2JQ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    sget-object v4, LX/2JQ;->A05:LX/2JQ;

    goto :goto_0
.end method


# virtual methods
.method public EzQ(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public EzR(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public EzS(Ljava/lang/String;Ljava/lang/String;IIIII)V
    .locals 0

    invoke-direct {p0}, LX/7JK;->A00()V

    return-void
.end method

.method public EzT(III)V
    .locals 6

    iget-object v5, p0, LX/7JK;->A01:LX/2QS;

    invoke-static {v5}, LX/2QS;->A00(LX/2QS;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/2JQ;->A04:LX/2JQ;

    :goto_0
    iget-object v0, v5, LX/2QS;->A09:Ljava/util/HashMap;

    sget-object v3, LX/2QT;->A02:LX/2QT;

    invoke-virtual {v0, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/7JK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/2QS;->A01(LX/2QS;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/7V4;

    invoke-direct {v0, v2, v5, v3, v4}, LX/7V4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2QS;LX/2QT;LX/2JQ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    sget-object v4, LX/2JQ;->A05:LX/2JQ;

    goto :goto_0
.end method

.method public EzU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 6

    iget-object v5, p0, LX/7JK;->A01:LX/2QS;

    invoke-static {v5}, LX/2QS;->A00(LX/2QS;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/2JQ;->A02:LX/2JQ;

    :goto_0
    iget-object v0, v5, LX/2QS;->A09:Ljava/util/HashMap;

    sget-object v3, LX/2QT;->A02:LX/2QT;

    invoke-virtual {v0, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/7JK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/2QS;->A01(LX/2QS;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/7V4;

    invoke-direct {v0, v2, v5, v3, v4}, LX/7V4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2QS;LX/2QT;LX/2JQ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    sget-object v4, LX/2JQ;->A05:LX/2JQ;

    goto :goto_0
.end method

.method public EzV()V
    .locals 0

    invoke-direct {p0}, LX/7JK;->A00()V

    return-void
.end method
