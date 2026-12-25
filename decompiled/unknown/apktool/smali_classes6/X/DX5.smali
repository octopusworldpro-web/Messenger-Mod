.class public final LX/DX5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZW;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/Vm2;

.field public final synthetic A02:LX/D1D;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Vm2;LX/D1D;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 0

    iput-object p1, p0, LX/DX5;->A00:Landroid/view/View;

    iput-object p4, p0, LX/DX5;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/DX5;->A02:LX/D1D;

    iput-object p2, p0, LX/DX5;->A01:LX/Vm2;

    iput-object p5, p0, LX/DX5;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ezy(I)V
    .locals 9

    const-string v1, "LongClickUtil"

    const/4 v3, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unknown action id: "

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v7, p0, LX/DX5;->A02:LX/D1D;

    iget-object v0, v7, LX/D1D;->A05:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DX5;->A01:LX/Vm2;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Dcp;

    invoke-direct {v0, v1}, LX/Dcp;-><init>(LX/Vm2;)V

    :cond_0
    iget-object v0, v7, LX/D1D;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Cz9;

    iget-object v0, p0, LX/DX5;->A00:Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v1, p0, LX/DX5;->A01:LX/Vm2;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v5

    iget-object v4, p0, LX/DX5;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x3

    new-instance v3, LX/SiB;

    invoke-direct {v3, v7, v1, v0}, LX/SiB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "DeleteUtil"

    if-nez v4, :cond_8

    const-string v0, "Delete with no threadSummary!"

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, p0, LX/DX5;->A01:LX/Vm2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    iget-object v0, p0, LX/DX5;->A00:Landroid/view/View;

    invoke-static {v0}, LX/Bac;->A1J(Landroid/view/View;)V

    invoke-static {}, LX/Bag;->A0V()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, p0, LX/DX5;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, Lcom/facebook/messaging/aibot/threading/chats/folders/FolderPickerBottomSheetFragment;->A03(LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/DX5;->A02:LX/D1D;

    iget-object v4, v2, LX/D1D;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Share tapped but viewer userId is blank/non-numeric; skipping share"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, LX/1Bg;

    invoke-direct {v1}, LX/1Bg;-><init>()V

    const/16 v0, 0x15

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    iput-boolean v3, v1, LX/1Bg;->A22:Z

    new-instance v5, Lcom/facebook/user/model/User;

    invoke-direct {v5, v1}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    iget-object v0, v2, LX/D1D;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lh5;

    iget-object v0, p0, LX/DX5;->A00:Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v6, 0x0

    sget-object v3, LX/5Uv;->A0w:LX/5Uv;

    invoke-virtual/range {v1 .. v7}, LX/Lh5;->A00(Landroid/content/Context;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;LX/6qE;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/DX5;->A00:Landroid/view/View;

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v4

    invoke-interface {v4}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/DX5;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v2, LX/KMS;

    invoke-direct {v2}, LX/KMS;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v3, :cond_2

    const-string v0, "extra_current_viewing_thread_key"

    invoke-static {v1, v3, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "MetaAiMessageSearchFragment"

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-interface {v4, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "Search tapped but the content view is not safe to show a fragment; no-op"

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/DX5;->A02:LX/D1D;

    iget-object v4, p0, LX/DX5;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/DX5;->A01:LX/Vm2;

    iget-object v0, v0, LX/D1D;->A05:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Dcp;

    invoke-direct {v0, v2}, LX/Dcp;-><init>(LX/Vm2;)V

    invoke-virtual {v0, v4, v3}, LX/Dcp;->Fui(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/DX5;->A02:LX/D1D;

    iget-object v4, p0, LX/DX5;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/DX5;->A01:LX/Vm2;

    const/4 v2, 0x0

    iget-object v0, v0, LX/D1D;->A05:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Dcp;

    invoke-direct {v0, v3}, LX/Dcp;-><init>(LX/Vm2;)V

    invoke-virtual {v0, v4, v2}, LX/Dcp;->Fui(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    return-void

    :cond_4
    const-string v0, "Pin/Unpin tapped but MetaAiThreadingDataFetcher is unavailable; no-op"

    :goto_1
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/DX5;->A02:LX/D1D;

    iget-object v0, v0, LX/D1D;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, p0, LX/DX5;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/DX5;->A01:LX/Vm2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    iget-object v1, p0, LX/DX5;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v6, "RenameUtil"

    const-string v0, "messenger_thread_view_set_group_name"

    invoke-static {v6, v0}, Lcom/facebook/common/callercontext/CallerContext;->A0B(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    iget-object v7, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-nez v7, :cond_6

    :cond_5
    const-string v7, ""

    if-eqz v1, :cond_7

    :cond_6
    iget-object v8, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1i:Ljava/lang/String;

    :cond_7
    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A03(LX/0Wk;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    iget-object v0, v2, LX/Cz9;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v2, LX/Cz9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/LfU;

    invoke-direct {v2, v6, v5, v0, v1}, LX/LfU;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;)V

    const/4 v0, 0x2

    new-instance v1, LX/DZR;

    invoke-direct {v1, v0, v3}, LX/DZR;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, LX/LfU;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mfc;LX/24p;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2f
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
