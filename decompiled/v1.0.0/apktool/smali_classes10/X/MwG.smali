.class public final LX/MwG;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/Mdu;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WatchPartyThreadSubscriptionsFragment"


# instance fields
.field public A00:LX/Np2;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Map;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Lcom/facebook/litho/ComponentTree;

.field public A09:Lcom/facebook/litho/LithoView;

.field public A0A:LX/Mfu;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/OIL;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/MnD;->A0G()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/MwG;->A0C:LX/13Y;

    const v0, 0x10122

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/MwG;->A0D:LX/13Y;

    new-instance v0, LX/OIL;

    invoke-direct {v0}, LX/OIL;-><init>()V

    iput-object v0, p0, LX/MwG;->A0E:LX/OIL;

    sget-object v1, LX/fay;->A00:LX/fay;

    iput-object v1, p0, LX/MwG;->A01:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/MwG;->A06:Z

    sget-object v0, LX/Np2;->A02:LX/Np2;

    iput-object v0, p0, LX/MwG;->A00:LX/Np2;

    iput-object v1, p0, LX/MwG;->A02:Ljava/util/List;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, LX/MwG;->A03:Ljava/util/Map;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/MwG;->A0B:LX/13Y;

    return-void
.end method

.method public static final A01(LX/MwG;)LX/OZx;
    .locals 1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    const v0, 0x2419f

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZx;

    return-object v0
.end method

.method private final A02()LX/NXv;
    .locals 13

    sget-object v0, LX/NXv;->A0D:LX/1Yw;

    iget-object v0, p0, LX/MwG;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MwG;->A0C:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0t(LX/13X;)Ljava/util/Locale;

    move-result-object v10

    iget-boolean v9, p0, LX/MwG;->A06:Z

    iget-boolean v8, p0, LX/MwG;->A04:Z

    iget-object v7, p0, LX/MwG;->A01:Ljava/util/List;

    const/16 v0, 0x67

    invoke-static {p0, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v6

    iget-boolean v0, p0, LX/MwG;->A07:Z

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/MwG;->A00:LX/Np2;

    :goto_0
    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v3, p0, LX/MwG;->A02:Ljava/util/List;

    iget-object v0, p0, LX/MwG;->A01:Ljava/util/List;

    invoke-static {v0, v3}, LX/OZP;->A04(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MwG;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044600293affL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    const/16 v0, 0x68

    invoke-static {p0, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v2

    const/16 v0, 0x69

    invoke-static {p0, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v0

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/NXv;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/NXv;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v1, LX/NXv;->A05:Ljava/util/Locale;

    iput-boolean v9, v1, LX/NXv;->A0A:Z

    iput-boolean v8, v1, LX/NXv;->A09:Z

    iput-object v7, v1, LX/NXv;->A03:Ljava/util/List;

    iput-object v6, v1, LX/NXv;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/NXv;->A01:LX/Np2;

    iput-object v4, v1, LX/NXv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/NXv;->A04:Ljava/util/List;

    iput-boolean v12, v1, LX/NXv;->A0B:Z

    iput-object v2, v1, LX/NXv;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/NXv;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/MwG;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "arg_thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/MwG;->A0E:LX/OIL;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    new-instance v4, LX/OmC;

    invoke-direct {v4, p0}, LX/OmC;-><init>(LX/MwG;)V

    const/4 v6, 0x1

    move p0, v6

    invoke-virtual/range {v1 .. v7}, LX/OIL;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PU2;Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/MwG;)V
    .locals 2

    iget-object v1, p0, LX/MwG;->A08:Lcom/facebook/litho/ComponentTree;

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/MwG;->A02()LX/NXv;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, LX/MwG;->A02()LX/NXv;

    move-result-object v0

    invoke-static {v1, p0, v0}, Lcom/facebook/litho/ComponentTree;->A02(Landroid/content/Context;LX/0PU;LX/1HM;)LX/23Q;

    move-result-object v0

    invoke-static {p0, v0}, LX/MnC;->A1Q(Landroidx/lifecycle/LifecycleOwner;LX/23Q;)V

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    iput-object v0, p0, LX/MwG;->A08:Lcom/facebook/litho/ComponentTree;

    return-void
.end method

.method public GFl(LX/Mfu;)V
    .locals 0

    iput-object p1, p0, LX/MwG;->A0A:LX/Mfu;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x44495777

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    iget-object v1, p0, LX/MwG;->A08:Lcom/facebook/litho/ComponentTree;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    iput-object v2, p0, LX/MwG;->A09:Lcom/facebook/litho/LithoView;

    const v0, -0x440e1ce9

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v2
.end method

.method public onDestroy()V
    .locals 2

    const v0, 0xe90ae87

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, LX/MwG;->A08:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/MwG;->A08:Lcom/facebook/litho/ComponentTree;

    const v0, -0x3a3a9afd

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 4

    const v0, 0x664f3917

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/MwG;->A0E:LX/OIL;

    iget-object v0, v0, LX/OIL;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Hv;

    if-eqz v1, :cond_0

    const-string v0, "watch_party_live_updates"

    invoke-virtual {v1, v0}, LX/3Hv;->A0C(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iput-object v2, p0, LX/MwG;->A09:Lcom/facebook/litho/LithoView;

    const v0, 0x7b87d95

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/MwG;->A03(LX/MwG;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/OdQ;

    invoke-direct {v1, p0, v0}, LX/OdQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x261

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "arg_thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {p0}, LX/MwG;->A01(LX/MwG;)LX/OZx;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v2, LX/Nt8;->A0K:LX/Nt8;

    sget-object v3, LX/Nt8;->A0A:LX/Nt8;

    sget-object v0, LX/NtC;->A0q:LX/NtC;

    const/4 v1, 0x0

    sget-object v6, LX/faw;->A00:LX/faw;

    invoke-static/range {v0 .. v6}, LX/OZx;->A03(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;LX/OZx;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
