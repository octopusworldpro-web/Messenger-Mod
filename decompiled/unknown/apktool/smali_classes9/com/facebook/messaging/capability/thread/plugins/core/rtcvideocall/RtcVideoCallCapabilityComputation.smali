.class public final Lcom/facebook/messaging/capability/thread/plugins/core/rtcvideocall/RtcVideoCallCapabilityComputation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8096

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/capability/thread/plugins/core/rtcvideocall/RtcVideoCallCapabilityComputation;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tU;LX/1tz;)V
    .locals 6

    invoke-static {p2, p4, p1}, LX/Dw1;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/2XQ;->A0J(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/16 v4, 0x18

    if-eqz v0, :cond_3

    invoke-virtual {p4, v4}, LX/1tU;->A01(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, Lcom/facebook/messaging/capability/thread/plugins/core/rtcvideocall/RtcVideoCallCapabilityComputation;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Xs;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-static {p1, p2, v2, v0}, LX/4Xs;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4Xs;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    invoke-virtual {p4, v4}, LX/1tU;->A00(I)V

    return-void

    :cond_4
    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Xs;

    if-nez v1, :cond_2

    invoke-static {p1, p2, v0, p3, p5}, LX/4Xs;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4Xs;Lcom/facebook/user/model/User;LX/1tz;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method
