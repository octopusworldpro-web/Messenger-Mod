.class public final LX/Q8n;
.super LX/Z0y;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Xqs;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:LX/KuV;

.field public final synthetic A05:LX/SXA;

.field public final synthetic A06:LX/RTf;

.field public final synthetic A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A08:Lcom/facebook/messaging/service/model/AddMembersParams;

.field public final synthetic A09:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Xqs;LX/13Y;LX/KuV;LX/SXA;LX/RTf;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/service/model/AddMembersParams;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    iput-object p5, p0, LX/Q8n;->A04:LX/KuV;

    iput-object p7, p0, LX/Q8n;->A06:LX/RTf;

    iput-object p3, p0, LX/Q8n;->A02:LX/Xqs;

    iput-object p6, p0, LX/Q8n;->A05:LX/SXA;

    iput-object p1, p0, LX/Q8n;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/Q8n;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/Q8n;->A08:Lcom/facebook/messaging/service/model/AddMembersParams;

    iput-object p4, p0, LX/Q8n;->A03:LX/13Y;

    iput-object p10, p0, LX/Q8n;->A09:Lcom/google/common/collect/ImmutableList;

    iput-object p8, p0, LX/Q8n;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 10

    move-object v4, p1

    check-cast v4, Lcom/facebook/fbservice/service/OperationResult;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Q8n;->A04:LX/KuV;

    if-eqz v1, :cond_0

    const-string v0, "request_end"

    invoke-virtual {v1, v0}, LX/Lro;->A08(Ljava/lang/String;)V

    const-string v0, "added"

    invoke-virtual {v1, v0}, LX/Lro;->A07(Ljava/lang/String;)V

    :cond_0
    iget-object v6, p0, LX/Q8n;->A06:LX/RTf;

    iget-object v0, v6, LX/RTf;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ReZ;

    const-string v1, "AddGroupMemberHelper"

    const-string v0, "addToGroup onSuccessfulResult"

    invoke-virtual {v2, v1, v0}, LX/ReZ;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Q8n;->A03:LX/13Y;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1RL;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/1RL;->A0E(ILjava/lang/String;Z)V

    iget-object v0, p0, LX/Q8n;->A02:LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    iget-object v3, p0, LX/Q8n;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/Q8n;->A05:LX/SXA;

    iget-object v8, p0, LX/Q8n;->A08:Lcom/facebook/messaging/service/model/AddMembersParams;

    iget-object v9, p0, LX/Q8n;->A09:Lcom/google/common/collect/ImmutableList;

    iget-object v7, p0, LX/Q8n;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static/range {v3 .. v9}, LX/RTf;->A01(Landroid/content/Context;Lcom/facebook/fbservice/service/OperationResult;LX/SXA;LX/RTf;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/service/model/AddMembersParams;Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method

.method public A08(Ljava/util/concurrent/CancellationException;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Q8n;->A04:LX/KuV;

    if-eqz v1, :cond_0

    const-string v0, "request_end"

    invoke-virtual {v1, v0}, LX/Lro;->A08(Ljava/lang/String;)V

    const-string v0, "unhandled_exit"

    invoke-virtual {v1, v0}, LX/Lro;->A06(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/Q8n;->A06:LX/RTf;

    iget-object v0, v0, LX/RTf;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ReZ;

    const-string v0, "addToGroup onCancel"

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AddGroupMemberHelper"

    invoke-virtual {v2, v0, v1}, LX/ReZ;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Q8n;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RL;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v3}, LX/1RL;->A0E(ILjava/lang/String;Z)V

    iget-object v0, p0, LX/Q8n;->A02:LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    return-void
.end method

.method public A09(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/Q8n;->A04:LX/KuV;

    if-eqz v4, :cond_0

    const-string v0, "request_end"

    invoke-virtual {v4, v0}, LX/Lro;->A08(Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/Q8n;->A06:LX/RTf;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/4oV;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/4oV;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    if-eqz v1, :cond_3

    iget v0, v1, Lcom/facebook/http/protocol/ApiErrorResult;->mErrorSubCode:I

    if-gtz v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v4, :cond_2

    const/16 v0, 0x5ba

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "server"

    invoke-virtual {v4, v1, v0}, LX/Lro;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v0, "server_rejected"

    invoke-virtual {v4, v0, v2}, LX/Lro;->A0A(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, v5, LX/RTf;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ReZ;

    const-string v0, "addToGroup onServiceException"

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AddGroupMemberHelper"

    invoke-virtual {v2, v0, v1}, LX/ReZ;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Q8n;->A02:LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    iget-object v0, p0, LX/Q8n;->A05:LX/SXA;

    invoke-interface {v0}, LX/SXA;->Fxp()V

    iget-object v4, p0, LX/Q8n;->A00:Landroid/content/Context;

    const v0, 0xc25c

    invoke-static {v4, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6yT;

    invoke-static {v4}, LX/LsQ;->A00(Landroid/content/Context;)LX/LhX;

    move-result-object v1

    invoke-static {v4}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/LhX;->A05:Ljava/lang/String;

    iput-object p1, v1, LX/LhX;->A03:Lcom/facebook/fbservice/service/ServiceException;

    invoke-static {v1, v2}, LX/LsQ;->A01(LX/LhX;LX/6yT;)V

    iget-object v0, v5, LX/RTf;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RAL;

    iget-object v0, v0, LX/RAL;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string v0, "android_group_addition_failure"

    invoke-virtual {v1, v0}, LX/1p2;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/Q8n;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RL;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v3}, LX/1RL;->A0E(ILjava/lang/String;Z)V

    return-void

    :cond_3
    if-eqz v4, :cond_2

    goto :goto_0
.end method
