.class public final LX/IUz;
.super LX/C0S;
.source ""

# interfaces
.implements LX/Mdu;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MobiClawScheduledJobsFragment"


# instance fields
.field public A00:Lcom/facebook/messaging/aiagent/ssa/scheduledjobs/MobiClawScheduledJobsApi;

.field public A01:LX/Mfu;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/List;

.field public A04:LX/3F6;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/DGr;

.field public final A07:Ljava/util/Set;

.field public final A08:Lkotlinx/coroutines/CoroutineExceptionHandler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/C0S;-><init>()V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/IUz;->A03:Ljava/util/List;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/IUz;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/IUz;->A07:Ljava/util/Set;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/facebook/messaging/aiagent/ssa/scheduledjobs/MobiClawScheduledJobsFragment$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/aiagent/ssa/scheduledjobs/MobiClawScheduledJobsFragment$special$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    iput-object v0, p0, LX/IUz;->A08:Lkotlinx/coroutines/CoroutineExceptionHandler;

    return-void
.end method

.method public static final A05(LX/Ihg;LX/IUz;Ljava/util/List;)V
    .locals 7

    iget-object v0, p1, LX/IUz;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/IqW;

    iget-object v0, v4, LX/IqW;->A04:Ljava/util/List;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/IqW;->A04:Ljava/util/List;

    iget-object v2, v4, LX/IqW;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/IqW;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/IqW;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v4, LX/IqW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/IqW;->A04:Ljava/util/List;

    iput-object v2, v4, LX/IqW;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/IqW;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/IqW;->A01:Ljava/lang/String;

    iput-object p0, v4, LX/IqW;->A00:LX/Ihg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v6, p1, LX/IUz;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, LX/IUz;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c418

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aiagent/ssa/scheduledjobs/MobiClawScheduledJobsApi;

    iput-object v0, p0, LX/IUz;->A00:Lcom/facebook/messaging/aiagent/ssa/scheduledjobs/MobiClawScheduledJobsApi;

    new-instance v1, LX/J2A;

    invoke-direct {v1}, LX/J2A;-><init>()V

    const v0, 0x7f1456d9

    iput v0, v1, LX/J2A;->A01:I

    invoke-virtual {v1}, LX/J2A;->A00()LX/DGr;

    move-result-object v0

    iput-object v0, p0, LX/IUz;->A06:LX/DGr;

    return-void
.end method

.method public A1x()V
    .locals 7

    iget-object v6, p0, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_3

    invoke-virtual {p0}, LX/C0S;->A1w()V

    iget-object v1, p0, LX/IUz;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/IUz;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/C0S;->A1t()LX/CBy;

    move-result-object v5

    :goto_0
    iget-object v2, v6, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v2, :cond_3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "draws_own_title_bar"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, v6, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v0, p0, LX/IUz;->A06:LX/DGr;

    if-nez v0, :cond_1

    const-string v0, "titleBarParams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v3, p0, LX/IUz;->A03:Ljava/util/List;

    iget-object v2, p0, LX/IUz;->A02:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/Gsq;

    invoke-direct {v0, p0, v1}, LX/Gsq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/ITc;

    invoke-direct {v5}, LX/1Rh;-><init>()V

    iput-object v4, v5, LX/ITc;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v5, LX/ITc;->A02:Ljava/util/List;

    iput-object v2, v5, LX/ITc;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/ITc;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v5, v1, v0}, LX/C0S;->A1r(LX/1HM;LX/1Wa;LX/DGr;)LX/1HM;

    move-result-object v5

    :cond_2
    invoke-virtual {v2, v5}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    :cond_3
    return-void
.end method

.method public GFl(LX/Mfu;)V
    .locals 0

    iput-object p1, p0, LX/IUz;->A01:LX/Mfu;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x40feab0f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/C0S;->A1s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {p0, v0}, Lcom/facebook/litho/ComponentTree;->A04(LX/0PU;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A15(Lcom/facebook/litho/ComponentTree;)V

    const v0, -0x298deb91

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onResume()V
    .locals 6

    const v0, 0x35985675

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/IUz;->A04:LX/3F6;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/IUz;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/IUz;->A02:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/C0S;->A1x()V

    :cond_1
    iget-object v0, p0, LX/IUz;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    iget-object v1, p0, LX/IUz;->A08:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x10

    invoke-static {p0, v3, v4, v0}, LX/JdI;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/JdI;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/IUz;->A04:LX/3F6;

    const v0, -0x5d1a40b9

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 3

    const v0, -0x20b140d2

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v1, p0, LX/IUz;->A01:LX/Mfu;

    if-eqz v1, :cond_0

    const v0, 0x7f1456d9

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Mfu;->G8U(Ljava/lang/String;)V

    :cond_0
    const v0, -0x6e437058

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
