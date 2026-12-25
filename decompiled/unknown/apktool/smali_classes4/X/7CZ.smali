.class public abstract LX/7CZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1ZI;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    if-ne p0, v0, :cond_0

    sget-object v0, LX/1ZI;->A05:LX/1ZI;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/1ZI;->A04:LX/1ZI;

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1ZI;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-ne v1, v2, :cond_0

    sget-object v0, LX/1ZI;->A05:LX/1ZI;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/1ZI;->A03:LX/1ZI;

    return-object v0
.end method
