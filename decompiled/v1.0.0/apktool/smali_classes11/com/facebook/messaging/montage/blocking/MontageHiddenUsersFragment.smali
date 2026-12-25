.class public final Lcom/facebook/messaging/montage/blocking/MontageHiddenUsersFragment;
.super LX/Vm2;
.source ""


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Landroidx/appcompat/widget/Toolbar;

.field public A02:LX/R7a;

.field public A03:LX/Quw;

.field public A04:LX/R0f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vm2;-><init>()V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, LX/R0f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/montage/blocking/MontageHiddenUsersFragment;->A04:LX/R0f;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x37ff300b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f20034f

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x25e27daa

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onStart()V
    .locals 4

    const v0, 0x69961924

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v2, p0, Lcom/facebook/messaging/montage/blocking/MontageHiddenUsersFragment;->A03:LX/Quw;

    if-nez v2, :cond_0

    const-string v0, "hiddenUsersFragmentController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/Quw;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/S99;

    invoke-direct {v0, v2}, LX/S99;-><init>(LX/Quw;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const v0, -0x742ebfd

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    const v0, 0x7f0b08de

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    iput-object v1, p0, Lcom/facebook/messaging/montage/blocking/MontageHiddenUsersFragment;->A01:Landroidx/appcompat/widget/Toolbar;

    const v0, 0x7f0b1390

    invoke-static {v1, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/montage/blocking/MontageHiddenUsersFragment;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f1436e4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    new-instance v1, LX/9wJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v5}, LX/9wJ;->A03(Landroid/view/Window;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/montage/blocking/MontageHiddenUsersFragment;->A01:Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/montage/blocking/MontageHiddenUsersFragment;->A01:Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->A0F()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/montage/blocking/MontageHiddenUsersFragment;->A00:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_4
    iget-object v1, p0, Lcom/facebook/messaging/montage/blocking/MontageHiddenUsersFragment;->A01:Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_5

    const v0, 0x7f140977

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->A0L(I)V

    :cond_5
    iget-object v1, p0, Lcom/facebook/messaging/montage/blocking/MontageHiddenUsersFragment;->A01:Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_6

    const/16 v0, 0x3c

    invoke-static {v1, p0, v0}, LX/Rcf;->A02(Landroidx/appcompat/widget/Toolbar;Ljava/lang/Object;I)V

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/montage/blocking/MontageHiddenUsersFragment;->A04:LX/R0f;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/Quw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/Quw;->A02:LX/Vm2;

    iput-object v2, v3, LX/Quw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v3, LX/Quw;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v3, LX/Quw;->A00:Landroid/content/Context;

    invoke-static {}, LX/Gq0;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Quw;->A05:LX/13Y;

    const v0, 0x1c032

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Quw;->A06:LX/13Y;

    const v0, 0x2827d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Quw;->A07:LX/13Y;

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v0

    iput-object v0, v3, LX/Quw;->A03:LX/1Ds;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Quw;->A04:LX/13Y;

    new-instance v4, LX/Q2G;

    invoke-direct {v4}, LX/3G0;-><init>()V

    iput-object v1, v4, LX/Q2G;->A02:Landroid/content/Context;

    iput-object v5, v4, LX/Q2G;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v4, LX/Q2G;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/ROS;

    invoke-direct {v0, v1}, LX/ROS;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LX/Q2G;->A05:LX/ROS;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/Q2G;->A09:Ljava/util/List;

    const v0, 0x7f210303

    new-instance v2, LX/6wT;

    invoke-direct {v2, v1, v0}, LX/6wT;-><init>(Landroid/content/Context;I)V

    iput-object v2, v4, LX/Q2G;->A03:LX/6wT;

    const v0, 0x7f145d9a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/Q2G;->A08:Ljava/lang/String;

    const v1, 0x7f0409de

    const v0, 0x7f190238

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Cd;->A01(Landroid/content/Context;II)I

    move-result v0

    iput v0, v4, LX/Q2G;->A01:I

    const v0, 0x106000d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v4, LX/Q2G;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/Quw;->A08:LX/Q2G;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x7f0b08dd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    const-string v0, "null cannot be cast to non-null type com.facebook.widget.recyclerview.BetterRecyclerView"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    iput-object v2, v3, LX/Quw;->A0A:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;

    invoke-direct {v0, v1}, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    invoke-static {v2, v5}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v0, LX/R7Z;

    invoke-direct {v0, v3}, LX/R7Z;-><init>(LX/Quw;)V

    iput-object v0, v4, LX/Q2G;->A06:LX/R7Z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/facebook/messaging/montage/blocking/MontageHiddenUsersFragment;->A03:LX/Quw;

    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_0
.end method
