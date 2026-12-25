.class public final LX/ecO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vc7;


# instance fields
.field public final synthetic A00:LX/dCn;

.field public final synthetic A01:Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;

.field public final synthetic A02:LX/4N2;


# direct methods
.method public constructor <init>(LX/dCn;Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;LX/4N2;)V
    .locals 0

    iput-object p2, p0, LX/ecO;->A01:Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;

    iput-object p1, p0, LX/ecO;->A00:LX/dCn;

    iput-object p3, p0, LX/ecO;->A02:LX/4N2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Game context fetch failed (non-fatal): "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x182

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/ecO;->A01:Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;

    iget-object v3, v0, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A09:LX/j4H;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/ecO;->A00:LX/dCn;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "contextType="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", reason="

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed (non-fatal)"

    invoke-interface {v3, v0, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/ecO;->A02:LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public FiD(LX/dsr;)V
    .locals 4

    iget-object v0, p0, LX/ecO;->A01:Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;

    iget-object v3, v0, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A09:LX/j4H;

    if-eqz v3, :cond_0

    if-nez p1, :cond_2

    const-string/jumbo v2, "success (null contextInfo)"

    :goto_0
    iget-object v1, p0, LX/ecO;->A00:LX/dCn;

    const-string v0, "contextType="

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/ecO;->A02:LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v2, "success"

    goto :goto_0
.end method
