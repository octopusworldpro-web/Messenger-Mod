.class public final LX/M81;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SX3;


# instance fields
.field public final synthetic A00:LX/0Wk;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/blocking/params/BlockUnblockParams;

.field public final synthetic A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A04:LX/L6p;

.field public final synthetic A05:LX/Lta;

.field public final synthetic A06:LX/Mfh;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/blocking/params/BlockUnblockParams;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/Lta;LX/Mfh;)V
    .locals 0

    iput-object p6, p0, LX/M81;->A05:LX/Lta;

    iput-object p2, p0, LX/M81;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/M81;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p1, p0, LX/M81;->A00:LX/0Wk;

    iput-object p5, p0, LX/M81;->A04:LX/L6p;

    iput-object p7, p0, LX/M81;->A06:LX/Mfh;

    iput-object p3, p0, LX/M81;->A02:Lcom/facebook/messaging/blocking/params/BlockUnblockParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v11, p1

    check-cast v11, Lcom/facebook/user/model/User;

    const/4 v15, 0x0

    invoke-static {v11, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v9, v0, LX/M81;->A05:LX/Lta;

    iget-object v5, v0, LX/M81;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/M81;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v5, v6, v9, v11}, LX/Lta;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Lta;Lcom/facebook/user/model/User;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/M81;->A00:LX/0Wk;

    iget-object v7, v0, LX/M81;->A04:LX/L6p;

    iget-object v10, v0, LX/M81;->A06:LX/Mfh;

    const/4 v3, 0x0

    move-object v8, v3

    invoke-static/range {v3 .. v11}, LX/Lta;->A01(Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;LX/Lta;LX/Mfh;Lcom/facebook/user/model/User;)V

    return-void

    :cond_0
    iget-object v4, v0, LX/M81;->A02:Lcom/facebook/messaging/blocking/params/BlockUnblockParams;

    iget-object v7, v0, LX/M81;->A04:LX/L6p;

    const/4 v5, 0x0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    iget-object v9, v4, Lcom/facebook/messaging/blocking/params/BlockUnblockParams;->A00:Lcom/facebook/user/model/UserKey;

    const-string v1, "userKey"

    invoke-static {v9, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v4, Lcom/facebook/messaging/blocking/params/BlockUnblockParams;->A02:Ljava/lang/String;

    const-string v1, "userName"

    invoke-static {v12, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v4, Lcom/facebook/messaging/blocking/params/BlockUnblockParams;->A01:Ljava/lang/String;

    const-string v1, "userDisplayOrFullName"

    invoke-static {v11, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "entryPoint"

    invoke-static {v7, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3, v3}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v13

    const/4 v14, 0x1

    new-instance v4, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    move-object v8, v5

    move-object v10, v5

    move/from16 v16, v15

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;-><init>(LX/L7Y;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;Lcom/facebook/user/model/UserKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    const-string v1, "saved_presenter_state"

    invoke-virtual {v2, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "color_scheme"

    invoke-virtual {v2, v1, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v0, LX/M81;->A00:LX/0Wk;

    invoke-static {v0, v1}, LX/Lta;->A03(LX/0Wk;Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;)V

    return-void
.end method
