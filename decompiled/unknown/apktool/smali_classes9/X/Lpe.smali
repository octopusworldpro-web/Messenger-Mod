.class public final LX/Lpe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/L7Y;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LX/L7Y;->A02:LX/L7Y;

    return-object p0

    :cond_0
    sget-object p0, LX/L7Y;->A03:LX/L7Y;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/L7Y;
    .locals 2

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/LMP;->A00(Lcom/google/common/collect/ImmutableList;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7Y;->A04:LX/L7Y;

    return-object v0

    :cond_0
    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/L7Y;->A02:LX/L7Y;

    return-object v0

    :cond_1
    sget-object v0, LX/L7Y;->A03:LX/L7Y;

    return-object v0
.end method
