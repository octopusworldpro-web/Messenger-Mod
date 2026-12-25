.class public abstract LX/5Wr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 3

    const-string/jumbo v1, "isUserTypingIndicatorDisabled"

    const v0, -0x15a3f2a0

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1M:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x7a28a5ec

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :goto_0
    const/4 v2, 0x1

    :cond_0
    const v0, 0x57725cfb

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v2
.end method
