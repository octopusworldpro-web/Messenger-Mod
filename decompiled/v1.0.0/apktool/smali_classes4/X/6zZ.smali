.class public final LX/6zZ;
.super LX/BrR;
.source ""

# interfaces
.implements LX/4H3;


# instance fields
.field public A00:LX/KD1;

.field public A01:LX/9zE;

.field public A02:Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A05:LX/AMu;

.field public A06:LX/AMr;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Lcom/facebook/user/model/User;

.field public A09:Ljava/lang/ref/WeakReference;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public final A0D:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13X;

.field public final A0N:LX/13X;

.field public final A0O:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0P:Landroid/content/Context;

.field public volatile A0Q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6zZ;->A0P:Landroid/content/Context;

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/6zZ;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v1, 0x47ce

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6zZ;->A0F:LX/13Y;

    const v1, 0x102b4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6zZ;->A0I:LX/13Y;

    const v1, 0x102a9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6zZ;->A0G:LX/13Y;

    const/16 v1, 0x4476

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6zZ;->A0E:LX/13Y;

    const v1, 0x102c1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6zZ;->A0L:LX/13Y;

    const v1, 0x102c2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6zZ;->A0H:LX/13Y;

    const v1, 0x200e8

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6zZ;->A0J:LX/13Y;

    sget-object v1, LX/6za;->A04:LX/6za;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/6zZ;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    const v1, 0x800d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6zZ;->A0K:LX/13Y;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/6zZ;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x102b6

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6zZ;->A0M:LX/13X;

    const v1, 0x20218

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6zZ;->A0N:LX/13X;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6zZ;)V
    .locals 11

    invoke-static {p1}, LX/6zZ;->A03(LX/6zZ;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, LX/6zZ;->A02:Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/6zZ;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/6zZ;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, p1, LX/6zZ;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9y6;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x1

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v5, v4

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v2, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    const-wide/16 v0, 0x0

    if-nez v2, :cond_1

    invoke-static {v3}, LX/9y6;->A00(LX/9y6;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    iget-object v2, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v2, v8, v6}, LX/9y7;->A01(Ljava/lang/String;Ljava/lang/String;I)LX/1Aa;

    move-result-object v2

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v5

    cmp-long v2, v5, v0

    if-lez v2, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p1, LX/6zZ;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/6za;->A04:LX/6za;

    if-ne v1, v0, :cond_a

    goto/16 :goto_3

    :cond_1
    iget-object v5, p1, LX/6zZ;->A02:Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

    iget-object v6, p1, LX/6zZ;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, LX/BrR;->A0j()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/6zZ;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/6zZ;->A0N:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lt1;

    iget-object v2, p1, LX/6zZ;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p1, LX/6zZ;->A02:Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A02:Ljava/lang/String;

    :goto_1
    sget-object v0, LX/9zB;->A0I:LX/9zB;

    invoke-virtual {v3, v4, v2, v0, v1}, LX/Lt1;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6w0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/6w0;->A00()V

    :cond_2
    iput-boolean v7, p1, LX/6zZ;->A0A:Z

    iget-object v0, p1, LX/6zZ;->A05:LX/AMu;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/AMu;->A02()V

    :cond_3
    invoke-virtual {p1}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/71j;

    iget-object v9, p1, LX/6zZ;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v8, 0x1

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v10, LX/71j;->A03:LX/0Wk;

    const-string/jumbo v6, "proactive_warning_tag"

    invoke-static {v7, v6}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/messaging/threadview/environment/hintcard/proactivewarning/ProactiveWarningBottomSheetFragment;

    if-eqz v0, :cond_7

    check-cast v3, Lcom/facebook/messaging/threadview/environment/hintcard/proactivewarning/ProactiveWarningBottomSheetFragment;

    iput-object v3, v10, LX/71j;->A00:Lcom/facebook/messaging/threadview/environment/hintcard/proactivewarning/ProactiveWarningBottomSheetFragment;

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    :goto_2
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "warning_info_key"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "color_scheme_key"

    invoke-virtual {v1, v0, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_4
    iget-object v1, v10, LX/71j;->A00:Lcom/facebook/messaging/threadview/environment/hintcard/proactivewarning/ProactiveWarningBottomSheetFragment;

    if-eqz v1, :cond_5

    iget-object v0, v10, LX/71j;->A01:LX/6zZ;

    iput-object v0, v1, Lcom/facebook/messaging/threadview/environment/hintcard/proactivewarning/ProactiveWarningBottomSheetFragment;->A00:LX/6zZ;

    :cond_5
    if-nez v2, :cond_6

    invoke-virtual {v7}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1, v7, v6}, LX/0B9;->A1Q(LX/0Wk;Ljava/lang/String;)V

    :cond_6
    iput-boolean v8, p1, LX/6zZ;->A0Q:Z

    iget-object v0, p1, LX/6zZ;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/6zZ;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, p1, LX/6zZ;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v1, LX/BFV;->A00:LX/BFV;

    iget-object v0, v5, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v4, v2, v0}, LX/BFV;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/6zZ;->A0J:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v2, v0}, LX/LjI;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    new-instance v3, Lcom/facebook/messaging/threadview/environment/hintcard/proactivewarning/ProactiveWarningBottomSheetFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/threadview/environment/hintcard/proactivewarning/ProactiveWarningBottomSheetFragment;-><init>()V

    iput-object v3, v10, LX/71j;->A00:Lcom/facebook/messaging/threadview/environment/hintcard/proactivewarning/ProactiveWarningBottomSheetFragment;

    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_1

    :goto_3
    :try_start_0
    iget-object v0, p1, LX/6zZ;->A05:LX/AMu;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/AMu;->A04()V

    :cond_9
    iget-object v0, p1, LX/6zZ;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KD2;

    const-string/jumbo v2, "upsell_report_block_composer_proactive_warning"

    const/4 v1, 0x1

    new-instance v0, LX/cUD;

    invoke-direct {v0, p1, p0, v1}, LX/cUD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/KD2;->GgO(Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/KD1;

    move-result-object v0

    iput-object v0, p1, LX/6zZ;->A00:LX/KD1;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    return-void

    :cond_b
    iget-object v0, p1, LX/6zZ;->A05:LX/AMu;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/AMu;->A03()V

    :cond_c
    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, LX/6zZ;->A02(LX/6zZ;ZZ)V

    return-void
.end method

.method public static final A01(LX/6zZ;)V
    .locals 4

    iget-object v3, p0, LX/6zZ;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/6zZ;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6zZ;->A02:Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6zZ;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9y6;

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0, v0}, LX/9y6;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IZ)V

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/6zZ;->A02(LX/6zZ;ZZ)V

    iget-object v0, p0, LX/6zZ;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/6zZ;->A0K:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/6zZ;ZZ)V
    .locals 5

    iget-object v4, p0, LX/BrR;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_3

    check-cast v4, LX/71j;

    iget-object v1, v4, LX/71j;->A00:Lcom/facebook/messaging/threadview/environment/hintcard/proactivewarning/ProactiveWarningBottomSheetFragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    if-eqz p2, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x4

    new-instance v0, Landroid/view/KeyEvent;

    invoke-direct {v0, v1, v2}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v3, v0}, Landroidx/core/app/ComponentActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    const/4 v1, 0x1

    new-instance v0, Landroid/view/KeyEvent;

    invoke-direct {v0, v1, v2}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v3, v0}, Landroidx/core/app/ComponentActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/71j;->A00:Lcom/facebook/messaging/threadview/environment/hintcard/proactivewarning/ProactiveWarningBottomSheetFragment;

    :cond_1
    iget-object v0, p0, LX/6zZ;->A09:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6w0;

    :goto_0
    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/6w0;->A00()V

    :cond_2
    iput-object v1, p0, LX/6zZ;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_3
    return-void

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method public static final A03(LX/6zZ;)Z
    .locals 10

    iget-object v5, p0, LX/6zZ;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-wide v3, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0G:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6zZ;->A0K:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :cond_0
    invoke-virtual {p0}, LX/BrR;->A0j()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    iget-object v4, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1s()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v6

    :cond_2
    iget-object v2, p0, LX/6zZ;->A08:Lcom/facebook/user/model/User;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/6zZ;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/6zZ;->A0I:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9y6;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v7}, LX/9y6;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)Z

    move-result v9

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9y6;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v6}, LX/9y6;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)Z

    move-result v8

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9y6;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    const-wide/16 v4, 0x0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/9y6;->A00(LX/9y6;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0, v2, v7}, LX/9y7;->A01(Ljava/lang/String;Ljava/lang/String;I)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v4, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v2

    cmp-long v1, v2, v4

    const/4 v0, 0x1

    if-gtz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-nez v9, :cond_1

    if-nez v8, :cond_1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/6zZ;->A0G:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81016a00040f88L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v7
.end method


# virtual methods
.method public A0k()V
    .locals 2

    invoke-virtual {p0}, LX/BrR;->A0j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6zZ;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SL;

    invoke-virtual {v0, p0}, LX/2SL;->A02(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/6zZ;->A00:LX/KD1;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/BrR;->A00:Ljava/lang/Object;

    return-void
.end method

.method public Azb(LX/2SN;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    invoke-virtual {p1, v0}, LX/2SN;->A00(I)V

    return-void
.end method

.method public Azc(LX/fJo;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/fJo;->Aza()I

    move-result v1

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_0

    check-cast p1, LX/M4l;

    invoke-virtual {p0}, LX/BrR;->A0j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/6zZ;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/M4l;->A00:Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

    iget v2, v3, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A00:I

    iget-object v0, p0, LX/6zZ;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/M4l;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6zZ;->A02:Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/71j;

    iget-object v0, v0, LX/71j;->A00:Lcom/facebook/messaging/threadview/environment/hintcard/proactivewarning/ProactiveWarningBottomSheetFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    iput-object v3, p0, LX/6zZ;->A02:Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

    iget-object v0, p0, LX/6zZ;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p0}, LX/6zZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6zZ;)V

    return-void
.end method
