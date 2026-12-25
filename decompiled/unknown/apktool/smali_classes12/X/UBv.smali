.class public abstract LX/UBv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8iI;Ljava/lang/Long;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    if-nez v0, :cond_0

    invoke-static {p0}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-object v4

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v2

    const/16 v1, 0x27

    new-instance v0, LX/Grq;

    invoke-direct {v0, v4, v1}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2, v3}, LX/8iI;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-object v4
.end method
