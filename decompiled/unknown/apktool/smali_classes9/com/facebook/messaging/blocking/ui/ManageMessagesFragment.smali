.class public Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;
.super Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;
.source ""

# interfaces
.implements LX/Mdu;


# instance fields
.field public A00:LX/8EU;

.field public A01:LX/SaM;

.field public A02:LX/LGB;

.field public A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A04:LX/kyg;

.field public A05:LX/L6p;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:LX/VmP;

.field public A08:LX/Mfu;

.field public A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0A:Lcom/facebook/user/model/User;

.field public A0B:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vod;-><init>()V

    return-void
.end method


# virtual methods
.method public GFl(LX/Mfu;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A08:LX/Mfu;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x3f7f8cb5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/16 v0, 0x4601

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A0B:Ljava/util/concurrent/ScheduledExecutorService;

    const v0, 0x302cb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmP;

    iput-object v0, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A07:LX/VmP;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x28003

    const/4 v1, 0x1

    invoke-static {v3, v1, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A01:LX/SaM;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "arg_blockee"

    const-class v0, Lcom/facebook/user/model/User;

    invoke-static {p1, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/facebook/user/model/User;

    iput-object v0, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A0A:Lcom/facebook/user/model/User;

    const-string v1, "arg_thread_summary"

    const-class v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {p1, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v0, "arg_entry_point"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/L6p;->A00(I)LX/L6p;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A05:LX/L6p;

    const-string v0, "arg_is_first_load"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A0C:Z

    const v0, -0x3cf46a51

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x2e10e54

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const v1, 0x7f2002d2

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x2fa2ac12

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0xc6f0e5c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/Vod;->onDestroyView()V

    iget-object v0, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A00:LX/8EU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EU;->GkP()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A00:LX/8EU;

    :cond_0
    const v0, -0x6eecc18a

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 5

    const v0, 0x1878f85c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v3, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A02:LX/LGB;

    iget-object v1, v3, LX/LGB;->A04:LX/KEx;

    iget-object v0, v3, LX/LGB;->A05:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v0}, LX/KEx;->A02(Lcom/facebook/user/model/UserKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/MOb;

    invoke-direct {v1, v3, v0}, LX/MOb;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/LGB;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const v0, -0x6c140f49

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "arg_blockee"

    iget-object v0, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A0A:Lcom/facebook/user/model/User;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "arg_thread_summary"

    iget-object v0, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A05:LX/L6p;

    if-eqz v0, :cond_0

    const-string v1, "arg_entry_point"

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const-string v1, "arg_is_first_load"

    iget-boolean v0, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A0C:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onStart()V
    .locals 11

    const v0, 0x4b1ecab8    # 1.0406584E7f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0B9;->onStart()V

    iget-boolean v0, p0, LX/0B9;->mShowsDialog:Z

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A08:LX/Mfu;

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A0A:Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v1

    const v0, 0x7f142bdc

    if-eqz v1, :cond_0

    const v0, 0x7f142bdf

    :cond_0
    invoke-interface {v3, v0}, LX/Mfu;->G8T(I)V

    iget-object v4, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A08:LX/Mfu;

    iget-object v3, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/Ln4;

    invoke-direct {v1}, LX/Ln4;-><init>()V

    iget-object v0, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A04:LX/kyg;

    if-nez v0, :cond_1

    new-instance v0, LX/MDC;

    invoke-direct {v0, v3, p0, v1}, LX/MDC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;LX/Ln4;)V

    iput-object v0, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A04:LX/kyg;

    :cond_1
    invoke-interface {v4, v0}, LX/Mfu;->G8w(LX/kyg;)V

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20203

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LtU;

    iget-boolean v0, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A0C:Z

    if-eqz v0, :cond_4

    new-instance v3, LX/Lcb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v1, :cond_7

    const/4 v6, 0x0

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A0A:Lcom/facebook/user/model/User;

    iget-object v10, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A05:LX/L6p;

    if-nez v7, :cond_3

    sget-object v7, LX/L6p;->A0a:LX/L6p;

    :cond_3
    invoke-static {v1}, LX/Lpe;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/L7Y;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v1, v0}, LX/Lcb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/L6h;

    move-result-object v8

    iget-object v0, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_5

    iget-object v9, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    :goto_2
    invoke-virtual/range {v4 .. v10}, LX/LtU;->A07(LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;LX/L6h;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A0C:Z

    :cond_4
    const v0, -0x3546bc63    # -6070734.5f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_5
    const/4 v9, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_1

    :cond_7
    iget-object v6, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-super {p0, v1, v0}, Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x7f0b0ac7

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A07:LX/VmP;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v10, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A0A:Lcom/facebook/user/model/User;

    iget-object v14, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v14, :cond_1

    const/4 v12, 0x0

    :goto_0
    iget-object v13, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    iget-object v4, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A05:LX/L6p;

    if-nez v4, :cond_0

    sget-object v4, LX/L6p;->A0a:LX/L6p;

    :cond_0
    iget-boolean v8, p0, LX/0B9;->mShowsDialog:Z

    new-instance v5, LX/LUc;

    invoke-direct {v5, p0}, LX/LUc;-><init>(Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;)V

    iget-object v7, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A0B:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v3, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    goto :goto_1

    :cond_1
    iget-object v12, v14, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, LX/LGB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/LGB;->A00:Landroid/content/Context;

    const v0, 0x302cc

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/VmP;

    const v0, 0x20020

    invoke-static {v9, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KEx;

    iput-object v0, v2, LX/LGB;->A04:LX/KEx;

    iput-object v1, v2, LX/LGB;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v5, v2, LX/LGB;->A03:LX/LUc;

    new-instance v1, LX/LUd;

    invoke-direct {v1, v2}, LX/LUd;-><init>(LX/LGB;)V

    invoke-static {v11}, LX/2wV;->A07(LX/4Iy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v5, LX/KJ2;

    invoke-direct {v5}, LX/3G0;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/KJ2;->A09:Lcom/google/common/collect/ImmutableList;

    new-instance v11, LX/LUb;

    invoke-direct {v11, v5}, LX/LUb;-><init>(LX/KJ2;)V

    iput-object v11, v5, LX/KJ2;->A03:LX/LUb;

    iput-object v9, v5, LX/KJ2;->A00:Landroid/content/Context;

    const v0, 0x302ca

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmP;

    iput-object v1, v5, LX/KJ2;->A05:LX/LUd;

    iput-object v12, v5, LX/KJ2;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v5, LX/KJ2;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v13, v5, LX/KJ2;->A01:LX/0Wk;

    iput-object v4, v5, LX/KJ2;->A08:LX/L6p;

    iput-object v3, v5, LX/KJ2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v4, LX/LGf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/LGf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v4, LX/LGf;->A00:Landroid/content/Context;

    const v0, 0x40410

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/LGf;->A06:LX/13X;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/LGf;->A05:LX/13X;

    invoke-static {}, LX/KDB;->A0I()LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/LGf;->A08:LX/13X;

    invoke-static {}, LX/KDB;->A0H()LX/2wR;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v0, LX/fB5;

    invoke-direct {v0, v4, v1}, LX/fB5;-><init>(LX/LGf;LX/13X;)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v0

    iput-object v0, v4, LX/LGf;->A07:LX/13X;

    iput-object v11, v4, LX/LGf;->A02:LX/LUb;

    iput-object v12, v4, LX/LGf;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    iput-object v4, v5, LX/KJ2;->A04:LX/LGf;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    iput-object v5, v2, LX/LGB;->A02:LX/KJ2;

    iput-object v6, v2, LX/LGB;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v10, v2, LX/LGB;->A05:Lcom/facebook/user/model/User;

    if-eqz v8, :cond_2

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/widget/recyclerview/ContentWrappingLinearLayoutManager;

    invoke-direct {v1, v9}, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/recyclerview/widget/AutoMeasureLinearLayoutManager;->A00:Z

    goto :goto_2

    :cond_2
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    :goto_2
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    iget-object v0, v2, LX/LGB;->A05:Lcom/facebook/user/model/User;

    invoke-virtual {v5, v0}, LX/KJ2;->A0J(Lcom/facebook/user/model/User;)V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    invoke-static {v6, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v1, v2, LX/LGB;->A01:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/SxH;

    invoke-direct {v0, v2, v3}, LX/SxH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/VmK;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    iput-object v2, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A02:LX/LGB;

    iget-object v0, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A00:LX/8EU;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A01:LX/SaM;

    invoke-static {v0}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v2

    sget-object v1, LX/1eX;->A0f:Ljava/lang/String;

    new-instance v0, LX/MJt;

    invoke-direct {v0, p0, v3}, LX/MJt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;->A00:LX/8EU;

    :cond_3
    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/8EU;->G2C()V

    :cond_4
    return-void

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method
