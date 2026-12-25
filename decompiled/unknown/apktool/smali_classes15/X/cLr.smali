.class public final LX/cLr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0T4;


# direct methods
.method public constructor <init>(LX/0T4;J)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-wide p2, p0, LX/cLr;->A00:J

    iput-object p1, p0, LX/cLr;->A01:LX/0T4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Ljava/lang/Throwable;

    const/4 v5, 0x0

    const-string v4, "OrcaRsysUtils"

    if-eqz p2, :cond_0

    instance-of v0, p2, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_1

    const-string v1, "[async] MEMState wait was interrupted."

    :goto_0
    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-wide v1, p0, LX/cLr;->A00:J

    const-string v3, "[async] Creating user context for "

    const-string v0, " with account session. Ignored if mailbox completed first."

    invoke-static {v3, v1, v2, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v4, v3, v0}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/cLr;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v1, v2, v0}, Lcom/facebook/rsys/cryptocontextfactory/gen/CryptoContextFactory$CProxy;->createContextHolderWithAccountSession(JLcom/facebook/msys/mci/AccountSession;)Lcom/facebook/rsys/crypto/gen/CryptoContextHolder;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_2

    const-string v1, "[async] MEMState wait was canceled."

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string/jumbo v1, "unknown"

    :cond_3
    const-string v0, "[async] MEMState wait failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
