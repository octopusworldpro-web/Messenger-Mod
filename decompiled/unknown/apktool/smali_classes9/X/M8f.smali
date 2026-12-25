.class public final LX/M8f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/M8f;->$t:I

    iput-object p7, p0, LX/M8f;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/M8f;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/M8f;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/M8f;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/M8f;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/M8f;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FaT(Lcom/facebook/user/model/User;)V
    .locals 9

    move-object v8, p1

    iget v0, p0, LX/M8f;->$t:I

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v1

    iget-object v0, p0, LX/M8f;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    invoke-static {v1}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v8

    :cond_0
    iget-object v0, p0, LX/M8f;->A04:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8iG;

    iget-object v1, p0, LX/M8f;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v8, v0}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iget-object v3, p0, LX/M8f;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/M8f;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v1, LX/MOc;

    invoke-direct {v1, v3, v2, v0}, LX/MOc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/M8f;->A03:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0, v1, v4}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_1

    iget-object v6, p0, LX/M8f;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v6, :cond_4

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/KD9;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_3

    iget-object v0, p0, LX/M8f;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wr;

    invoke-virtual {v0, v6}, LX/2Wr;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v3, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v2, p0, LX/M8f;->A03:Ljava/lang/Object;

    check-cast v2, LX/2W5;

    iget-object v1, p0, LX/M8f;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/M8f;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/2W7;->A00:Landroidx/lifecycle/Lifecycle;

    iget-object v7, p0, LX/M8f;->A01:Ljava/lang/Object;

    new-instance v3, LX/M8a;

    invoke-direct/range {v3 .. v8}, LX/M8a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/2W7;->A03(LX/BPt;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/M8f;->A02:Ljava/lang/Object;

    check-cast v0, LX/KMO;

    invoke-static {v6, p1, v1}, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameLiveDialogFragment;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameLiveDialogFragment;

    move-result-object v2

    iput-object v2, v0, LX/KMO;->A03:Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameLiveDialogFragment;

    iget-object v1, p0, LX/M8f;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wk;

    const-string v0, "set_nickname"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
