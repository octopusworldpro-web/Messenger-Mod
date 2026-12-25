.class public final LX/M8e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPt;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Landroidx/fragment/app/Fragment;

.field public final synthetic A03:LX/0Wk;

.field public final synthetic A04:Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;

.field public final synthetic A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A06:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;JJ)V
    .locals 0

    iput-object p2, p0, LX/M8e;->A03:LX/0Wk;

    iput-object p1, p0, LX/M8e;->A02:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/M8e;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p3, p0, LX/M8e;->A04:Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;

    iput-object p4, p0, LX/M8e;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide p6, p0, LX/M8e;->A00:J

    iput-wide p8, p0, LX/M8e;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaT(Lcom/facebook/user/model/User;)V
    .locals 10

    if-eqz p1, :cond_0

    iget-object v8, p0, LX/M8e;->A03:LX/0Wk;

    iget-object v2, p0, LX/M8e;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v8, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/M8e;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/M8e;->A04:Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v9

    const-string v0, "user"

    invoke-virtual {v9, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "thread_summary"

    invoke-virtual {v9, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "member_action_state"

    invoke-virtual {v9, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :goto_0
    new-instance v1, Lcom/facebook/messaging/communitymessaging/adminactions/removemessageoptions/ProfileMoreActionsBottomSheet;

    invoke-direct {v1}, Lcom/facebook/messaging/communitymessaging/adminactions/removemessageoptions/ProfileMoreActionsBottomSheet;-><init>()V

    invoke-virtual {v1, v9}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "ProfileMoreActionsBottomSheet"

    invoke-virtual {v1, v8, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v7, p0, LX/M8e;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v3, p0, LX/M8e;->A00:J

    iget-wide v1, p0, LX/M8e;->A01:J

    iget-object v6, p0, LX/M8e;->A04:Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const-string v0, "user"

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v9

    invoke-static {v9, p1, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v5, "thread_key"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "community_id"

    invoke-virtual {v9, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "group_id"

    invoke-virtual {v9, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "member_action_state"

    invoke-static {v9, v6, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    goto :goto_0
.end method
