.class public final LX/UoT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsT;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/UoT;->$t:I

    iput-object p2, p0, LX/UoT;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/UoT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/UoT;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/UoT;->A01:Ljava/lang/Object;

    const-string v0, "OpFetchThreadSummary onFailure: threadKey="

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xde

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/UoT;->A00:Ljava/lang/Object;

    check-cast v2, LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Oq0;->A00:LX/Oq0;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/UoT;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-boolean v1, v3, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A01:Z

    iget-object v0, p0, LX/UoT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/callstab/components/CallDetailsTarget;

    iget-object v0, v0, Lcom/facebook/messaging/callstab/components/CallDetailsTarget;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CallLogBottomSheet"

    const-string v0, "Failed to resolve ThreadSummary for Message tap, threadKey type=%s"

    invoke-static {v1, p1, v0, v2}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v1

    const v0, 0x7f140bd9

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f140bd8

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    sget-object v0, LX/UcH;->A00:LX/UcH;

    invoke-virtual {v1, v0}, LX/VmQ;->A08(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, LX/VmQ;->A0E()LX/Vo0;

    return-void
.end method

.method public Fi1(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 3

    iget v0, p0, LX/UoT;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/UoT;->A00:Ljava/lang/Object;

    check-cast v2, LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/MoU;

    invoke-direct {v0, p1}, LX/MoU;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    iget-object v1, p0, LX/UoT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-boolean v2, v1, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A01:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/UoT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/callstab/components/CallDetailsTarget;

    iget-object v0, v0, Lcom/facebook/messaging/callstab/components/CallDetailsTarget;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, p1}, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A08(Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void
.end method
