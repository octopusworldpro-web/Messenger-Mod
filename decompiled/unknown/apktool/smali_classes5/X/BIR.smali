.class public final LX/BIR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public A00:LX/Sa7;

.field public A01:Ljava/lang/ref/WeakReference;


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/BIR;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ANk;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/BIR;->A00:LX/Sa7;

    iget-object v0, v1, LX/ANk;->A01:LX/5bP;

    invoke-static {v2, v0}, LX/8Os;->A17(LX/Sa7;LX/5bP;)V

    iget-object v1, v1, LX/ANk;->A00:LX/BTD;

    invoke-interface {v2}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BTD;->GlH(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
