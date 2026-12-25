.class public final LX/SJM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AddGroupMemberHelper$addAndAwaitServerAnswer$reportLocalResult$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/Xqs;

.field public final synthetic A04:LX/1RL;

.field public final synthetic A05:LX/SXA;

.field public final synthetic A06:LX/RTf;

.field public final synthetic A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A08:Lcom/facebook/messaging/service/model/AddMembersParams;

.field public final synthetic A09:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Xqs;LX/1RL;LX/SXA;LX/RTf;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/service/model/AddMembersParams;Lcom/google/common/collect/ImmutableList;IZ)V
    .locals 0

    iput-object p3, p0, LX/SJM;->A03:LX/Xqs;

    iput-boolean p11, p0, LX/SJM;->A0A:Z

    iput-object p6, p0, LX/SJM;->A06:LX/RTf;

    iput-object p4, p0, LX/SJM;->A04:LX/1RL;

    iput p10, p0, LX/SJM;->A00:I

    iput-object p2, p0, LX/SJM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/SJM;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/SJM;->A05:LX/SXA;

    iput-object p8, p0, LX/SJM;->A08:Lcom/facebook/messaging/service/model/AddMembersParams;

    iput-object p9, p0, LX/SJM;->A09:Lcom/google/common/collect/ImmutableList;

    iput-object p7, p0, LX/SJM;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/SJM;->A03:LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    iget-boolean v4, p0, LX/SJM;->A0A:Z

    iget-object v7, p0, LX/SJM;->A06:LX/RTf;

    const/4 v3, 0x0

    const-string v2, "AddGroupMemberHelper"

    iget-object v0, v7, LX/RTf;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ReZ;

    if-eqz v4, :cond_0

    const-string v0, "addToGroup local write succeeded"

    invoke-virtual {v1, v2, v0}, LX/ReZ;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/SJM;->A04:LX/1RL;

    const/4 v1, 0x1

    iget v0, p0, LX/SJM;->A00:I

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v1}, LX/1RL;->A0E(ILjava/lang/String;Z)V

    iget-object v4, p0, LX/SJM;->A01:Landroid/content/Context;

    iget-object v6, p0, LX/SJM;->A05:LX/SXA;

    const-wide/16 v0, 0x0

    new-instance v2, Lcom/facebook/messaging/service/model/AddMembersResult;

    invoke-direct {v2, v3, v0, v1}, Lcom/facebook/messaging/service/model/AddMembersResult;-><init>(Lcom/google/common/collect/ImmutableList;J)V

    invoke-static {v2}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v5

    iget-object v9, p0, LX/SJM;->A08:Lcom/facebook/messaging/service/model/AddMembersParams;

    iget-object v10, p0, LX/SJM;->A09:Lcom/google/common/collect/ImmutableList;

    iget-object v8, p0, LX/SJM;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static/range {v4 .. v10}, LX/RTf;->A01(Landroid/content/Context;Lcom/facebook/fbservice/service/OperationResult;LX/SXA;LX/RTf;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/service/model/AddMembersParams;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :cond_0
    const-string v0, "addToGroup local write failed"

    invoke-virtual {v1, v2, v0}, LX/ReZ;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/SJM;->A04:LX/1RL;

    iget v1, p0, LX/SJM;->A00:I

    const-string v0, "local write"

    invoke-virtual {v2, v1, v0, v3}, LX/1RL;->A0E(ILjava/lang/String;Z)V

    iget-object v0, p0, LX/SJM;->A05:LX/SXA;

    invoke-interface {v0}, LX/SXA;->Fxp()V

    iget-object v3, p0, LX/SJM;->A01:Landroid/content/Context;

    invoke-static {v3}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f141cd3

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/RTf;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
