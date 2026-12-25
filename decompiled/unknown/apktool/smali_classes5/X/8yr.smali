.class public abstract LX/8yr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BaO;LX/BUr;)V
    .locals 1

    check-cast p2, LX/5qS;

    iget-object v0, p2, LX/5qS;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p2, LX/5qS;->A00:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    :cond_0
    invoke-interface {p1}, LX/BaO;->G9e()V

    :cond_1
    return-void
.end method
