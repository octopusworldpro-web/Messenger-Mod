.class public final LX/eEK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/eEK;->$t:I

    iput-object p1, p0, LX/eEK;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/eEK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/eEK;->$t:I

    if-eqz v0, :cond_3

    const v0, 0x764365d1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/eEK;->A01:Ljava/lang/Object;

    check-cast v0, LX/8xn;

    invoke-virtual {v0}, LX/8xn;->A01()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/91F;->A02:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/91F;

    if-nez v2, :cond_0

    const v0, -0x3381e79e    # -6.6609544E7f

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eEK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, LX/91F;->A00:LX/kXb;

    if-eqz v0, :cond_2

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/dZQ;->A00:LX/01u;

    monitor-enter v1

    :try_start_0
    const-string v0, ":"

    invoke-static {v4, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/sharedinterfaces/gemstone/logging/GemstoneLoggingData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_1

    invoke-static {}, LX/dVp;->A00()Lcom/facebook/sharedinterfaces/gemstone/logging/GemstoneLoggingData;

    :cond_1
    const v0, 0x40417

    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    sget-object v0, LX/ORK;->A00:LX/ORK;

    invoke-virtual {v0}, LX/ORK;->A00()Ljava/lang/String;

    :cond_2
    const v0, -0x634d51c9

    goto :goto_0

    :cond_3
    const v0, 0x611ba269

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/eEK;->A01:Ljava/lang/Object;

    check-cast v0, LX/AwA;

    iget-object v0, v0, LX/AwA;->A01:LX/dca;

    iget-object v2, p0, LX/eEK;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/dca;->A00:LX/8WF;

    iget-object v1, v0, LX/8WF;->A0A:LX/fQc;

    if-eqz v1, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    invoke-interface {v1}, LX/fQc;->F3o()V

    :cond_4
    :goto_1
    const v0, -0x3d4067e2

    goto :goto_0

    :cond_5
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_6

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_6

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v2, v0, :cond_6

    invoke-interface {v1}, LX/fQc;->FCp()V

    goto :goto_1

    :cond_6
    invoke-interface {v1}, LX/fQc;->Exu()V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
