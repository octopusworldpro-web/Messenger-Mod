.class public final Lcom/facebook/messaging/capability/thread/plugins/core/threaddetailsprofilebutton/ThreadDetailsProfileButtonCapabilityComputation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x14437

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/capability/thread/plugins/core/threaddetailsprofilebutton/ThreadDetailsProfileButtonCapabilityComputation;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tU;)V
    .locals 2

    invoke-static {p1, p5, p3}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {}, LX/KDC;->A0X()LX/1tA;

    move-result-object v1

    const/16 v0, 0x30

    invoke-virtual {v1, p2, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_1

    iget-object v1, p4, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    sget-object v0, LX/1Bk;->A05:LX/1Bk;

    if-eq v1, v0, :cond_1

    invoke-virtual {p4}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p4}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A03:LX/2Qs;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/capability/thread/plugins/core/threaddetailsprofilebutton/ThreadDetailsProfileButtonCapabilityComputation;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p4, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {p2, v0}, LX/Lmq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p4, Lcom/facebook/user/model/User;->A07:Z

    if-nez v0, :cond_1

    new-instance v0, LX/8jm;

    invoke-direct {v0}, LX/8jm;-><init>()V

    invoke-static {v0}, LX/8jm;->A00(LX/8jm;)V

    invoke-static {p4}, LX/Ls5;->A03(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p5, v0}, LX/1tU;->A00(I)V

    :cond_1
    return-void
.end method
