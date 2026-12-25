.class public final LX/5FW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jn;


# instance fields
.field public final synthetic A00:Lcom/facebook/common/netchecker/NetChecker;


# direct methods
.method public constructor <init>(Lcom/facebook/common/netchecker/NetChecker;)V
    .locals 0

    iput-object p1, p0, LX/5FW;->A00:Lcom/facebook/common/netchecker/NetChecker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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

    return-void
.end method

.method public EzT(III)V
    .locals 0

    return-void
.end method

.method public EzU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 3

    iget-object v2, p0, LX/5FW;->A00:Lcom/facebook/common/netchecker/NetChecker;

    iget-object v0, v2, Lcom/facebook/common/netchecker/NetChecker;->A03:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/facebook/common/netchecker/NetChecker;->A0B:J

    sget-object v0, LX/4t0;->A03:LX/4t0;

    invoke-static {v0, v2}, Lcom/facebook/common/netchecker/NetChecker;->A00(LX/4t0;Lcom/facebook/common/netchecker/NetChecker;)V

    iget-object v1, v2, Lcom/facebook/common/netchecker/NetChecker;->A0D:Ljava/util/concurrent/Future;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    sget-object v0, Lcom/facebook/common/netchecker/NetChecker;->A0E:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v0, v2, Lcom/facebook/common/netchecker/NetChecker;->A0D:Ljava/util/concurrent/Future;

    return-void
.end method

.method public synthetic EzV()V
    .locals 0

    return-void
.end method
