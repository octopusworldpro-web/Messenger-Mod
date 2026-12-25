.class public abstract LX/9yd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/6K3;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x1

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1}, LX/6K7;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/6K3;->A03(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_0

    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    if-nez v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    return v0

    :cond_0
    return v2
.end method

.method public static final A01(LX/6K3;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/6K7;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/6K3;->A05(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method
