.class public final Lcom/facebook/messaging/neue/nux/NeueNuxNavigableFragmentController;
.super LX/Q5c;
.source ""


# instance fields
.field public A00:LX/RRs;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/QvN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Q5c;-><init>()V

    return-void
.end method


# virtual methods
.method public A1q()Z
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const v0, 0x7f0b0a97

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/SV8;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/SV8;

    invoke-interface {v1}, LX/SV8;->Evl()Z

    move-result v5

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxNavigableFragmentController;->A02:LX/QvN;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/QvN;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/Q5c;->A02:LX/R5g;

    const/4 v2, 0x0

    :goto_1
    iget-object v1, v3, LX/R5g;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/base/fragment/NavigableFragmentControllerBackStackHandler$ShadowBackstackEntry;

    iget-boolean v0, v0, Lcom/facebook/base/fragment/NavigableFragmentControllerBackStackHandler$ShadowBackstackEntry;->A01:Z

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    const/4 v6, 0x1

    :cond_2
    if-nez v5, :cond_3

    if-nez v6, :cond_3

    invoke-super {p0}, LX/Q5c;->A1q()Z

    move-result v0

    return v0

    :cond_3
    return v4
.end method

.method public final A1r(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    iput-object p1, p0, Lcom/facebook/messaging/neue/nux/NeueNuxNavigableFragmentController;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "All"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x390

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R5t;

    new-instance v1, LX/QvN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/QvN;->A00:LX/R5t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/neue/nux/NeueNuxNavigableFragmentController;->A02:LX/QvN;

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    new-instance v0, LX/RRs;

    invoke-direct {v0, p1}, LX/RRs;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxNavigableFragmentController;->A00:LX/RRs;

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxNavigableFragmentController;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/neue/nux/NeueNuxNavigableFragmentController;->A1r(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Q5c;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    iget-object v2, p0, Lcom/facebook/messaging/neue/nux/NeueNuxNavigableFragmentController;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    instance-of v0, p1, Lcom/facebook/messaging/neue/nux/NuxFragment;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    check-cast p1, Lcom/facebook/messaging/neue/nux/NuxFragment;

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/NeueNuxNavigableFragmentController;->A00:LX/RRs;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1u()Lcom/facebook/messaging/analytics/navigation/NavigationLogs;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/RRs;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/navigation/NavigationLogs;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
