.class public final Lcom/facebook/messaging/capability/thread/plugins/core/reactions/ReactionsCapabilityComputation;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tU;)V
    .locals 1

    invoke-static {p3, p1, p0}, LX/Dw1;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2003f

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LhJ;

    invoke-virtual {v0, p1}, LX/LhJ;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object p0

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-ne p0, v0, :cond_1

    :cond_0
    invoke-static {p2}, LX/6uR;->A00(Lcom/facebook/user/model/User;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/16 v0, 0x12

    invoke-virtual {p3, v0}, LX/1tU;->A00(I)V

    :cond_1
    return-void
.end method
