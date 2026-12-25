.class public final LX/AiO;
.super Lcom/facebook/rsys/log/gen/LogPersistenceProxy;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4612

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AiO;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public deleteCallSummaryLog(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/1vj;->A02(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/6b8;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/io/File;

    move-result-object v1

    iget-object v0, p0, LX/AiO;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v2, LX/Ant;

    invoke-direct {v2, v1, v0}, LX/Ant;-><init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;)V

    iget-object v1, v2, LX/Ant;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/Pwn;

    invoke-direct {v0, v2, p1}, LX/Pwn;-><init>(LX/Ant;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public writeCallSummaryLog(Lcom/facebook/rsys/log/gen/CallSummaryInfo;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/1vj;->A02(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/6b8;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/io/File;

    move-result-object v1

    iget-object v0, p0, LX/AiO;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v2, LX/Ant;

    invoke-direct {v2, v1, v0}, LX/Ant;-><init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;)V

    iget-object v1, v2, LX/Ant;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/Anu;

    invoke-direct {v0, v2, p1, p2}, LX/Anu;-><init>(LX/Ant;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
