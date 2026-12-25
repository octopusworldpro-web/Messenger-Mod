.class public final LX/jvC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/msys/mca/Mailbox;

.field public A01:Lcom/facebook/msys/mci/AccountSession;

.field public A02:LX/j5k;

.field public A03:LX/Ptb;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()Z
    .locals 4

    iget-object v1, p0, LX/jvC;->A03:LX/Ptb;

    invoke-virtual {v1}, LX/Ptb;->A00()LX/j5z;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/jvC;->A02:LX/j5k;

    iget-object v0, v0, LX/j5k;->A08:LX/Ptb;

    if-ne v0, v1, :cond_0

    iget-object v1, v3, LX/j5z;->A00:Lcom/facebook/msys/mca/Mailbox;

    iget-object v0, p0, LX/jvC;->A00:Lcom/facebook/msys/mca/Mailbox;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/j5z;->A01:Lcom/facebook/msys/mci/AccountSession;

    iget-object v0, p0, LX/jvC;->A01:Lcom/facebook/msys/mci/AccountSession;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
