.class public abstract LX/94g;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1S()Z

    move-result v0

    const/4 p0, 0x1

    if-ne v0, p0, :cond_0

    invoke-static {}, LX/BFv;->A00()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101022a002b2339L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
