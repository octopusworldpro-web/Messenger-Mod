.class public final Lcom/facebook/messaging/capability/thread/plugins/core/splitmultisend/SplitMultiSendCapabilityComputation;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tU;)V
    .locals 0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    sget-object p0, LX/1Bk;->A05:LX/1Bk;

    if-ne p1, p0, :cond_0

    :goto_0
    const/16 p0, 0x28

    invoke-virtual {p2, p0}, LX/1tU;->A00(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    invoke-static {p0}, LX/LMP;->A00(Lcom/google/common/collect/ImmutableList;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0
.end method
