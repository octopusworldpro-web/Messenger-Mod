.class public final LX/cIT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/cIT;->$t:I

    iput-object p5, p0, LX/cIT;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/cIT;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/cIT;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/cIT;->$t:I

    if-eqz v0, :cond_0

    const-string v5, "OrcaRsysUtils"

    const/4 v4, 0x0

    :try_start_0
    iget-object v1, p0, LX/cIT;->A02:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const/16 v0, 0x4524

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2hu;

    iget-object v0, v0, LX/2hu;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    const-string v1, "MEMState wait was interrupted."

    goto :goto_0

    :catch_1
    const-string v1, "MEMState wait was canceled."

    :goto_0
    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v5, v1, v0}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-wide v1, p0, LX/cIT;->A00:J

    const-string v3, "Creating user context for "

    const-string v0, " with account session. Ignored if mailbox completed first."

    invoke-static {v3, v1, v2, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v5, v3, v0}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/cIT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v1, v2, v0}, Lcom/facebook/rsys/cryptocontextfactory/gen/CryptoContextFactory$CProxy;->createContextHolderWithAccountSession(JLcom/facebook/msys/mci/AccountSession;)Lcom/facebook/rsys/crypto/gen/CryptoContextHolder;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/cIT;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const-string v3, "Failed to initialize Mailbox"

    const-string v6, "OrcaRsysUtils"

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Dx;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v2, v1, v0}, LX/cIh;->A00(LX/3Dx;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    :try_start_1
    invoke-virtual {v1}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    if-eqz v4, :cond_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2

    iget-wide v2, p0, LX/cIT;->A00:J

    const-string v1, "Creating user context for "

    const-string v0, " with mailbox. Ignored if account session completed first."

    invoke-static {v1, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v6, v1, v0}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, v3, v4}, Lcom/facebook/rsys/cryptocontextfactory/gen/CryptoContextFactory$CProxy;->createContextHolder(JLcom/facebook/msys/mca/Mailbox;)Lcom/facebook/rsys/crypto/gen/CryptoContextHolder;

    move-result-object v0

    return-object v0

    :catch_2
    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v6, v3, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
