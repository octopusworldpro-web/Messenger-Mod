.class public final LX/hw3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/hNI;I)V
    .locals 0

    iput p2, p0, LX/hw3;->$t:I

    iput-object p1, p0, LX/hw3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/hw3;->$t:I

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v5, p0, LX/hw3;->A00:Ljava/lang/Object;

    check-cast v5, LX/hNI;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v4, v5, LX/hNI;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_1

    const-string v1, "MsysSearchMessageFetcher"

    const-string v0, "Failed to load the encrypted message range for in-thread search"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/hv2;->A00:LX/hv2;

    const/4 v2, 0x0

    invoke-static {v4}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/hNI;->A02:LX/3Dx;

    new-instance v0, LX/hw3;

    invoke-direct {v0, v5, v2}, LX/hw3;-><init>(LX/hNI;I)V

    invoke-virtual {v1, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    iget-object v0, v5, LX/hNI;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, v5, LX/hNI;->A02:LX/3Dx;

    const/4 v1, 0x0

    new-instance v0, LX/hw4;

    invoke-direct {v0, v5, v1}, LX/hw4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    invoke-static {v5}, LX/hNI;->A00(LX/hNI;)V

    return-void

    :cond_2
    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v0, p0, LX/hw3;->A00:Ljava/lang/Object;

    check-cast v0, LX/hNI;

    iget-object v0, v0, LX/hNI;->A01:LX/IWz;

    invoke-virtual {p1, v0}, Lcom/facebook/msys/mca/Mailbox;->removeStoredProcedureChangedListener(LX/4Ha;)V

    return-void
.end method
