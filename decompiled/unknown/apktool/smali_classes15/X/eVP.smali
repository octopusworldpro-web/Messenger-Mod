.class public final LX/eVP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQl;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/WdA;

.field public A07:LX/fPb;

.field public A08:LX/cc3;

.field public A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0A:Z


# direct methods
.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/eVP;->A01:Landroid/view/View;

    if-eqz v2, :cond_1

    const v0, 0x7f0b00de

    invoke-static {v2, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/eVP;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_0
    const v0, 0x7f0b00dc

    invoke-static {v2, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/eVP;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method private final A01(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    iget-object v0, p0, LX/eVP;->A08:LX/cc3;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eVP;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/eVP;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    new-instance v1, LX/cc3;

    invoke-direct {v1, v3, p1, v2, v0}, LX/cc3;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    iput-object v1, p0, LX/eVP;->A08:LX/cc3;

    new-instance v0, LX/eVT;

    invoke-direct {v0, p0}, LX/eVT;-><init>(LX/eVP;)V

    iput-object v0, v1, LX/cc3;->A00:LX/fOK;

    :cond_0
    return-void
.end method


# virtual methods
.method public A02(I)V
    .locals 9

    iget-object v0, p0, LX/eVP;->A06:LX/WdA;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/eVP;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0, v0}, LX/eVP;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/eVP;->A06:LX/WdA;

    const-string v8, "Required value was null."

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/eVP;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/eVP;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_2
    iget-object v1, p0, LX/eVP;->A03:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/eVP;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/eVP;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    invoke-direct {p0}, LX/eVP;->A00()V

    iget-object v1, p0, LX/eVP;->A08:LX/cc3;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/eVP;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/cc3;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1}, LX/3G0;->A07()V

    :goto_0
    iget-object v2, p0, LX/eVP;->A06:LX/WdA;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1105

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v1}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A03(Landroid/view/Window;I)V

    new-instance v0, LX/eAR;

    invoke-direct {v0, p0}, LX/eAR;-><init>(LX/eVP;)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v0, LX/eA7;

    invoke-direct {v0, p0}, LX/eA7;-><init>(LX/eVP;)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v0, LX/eAV;

    invoke-direct {v0, p0}, LX/eAV;-><init>(LX/eVP;)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/WdA;->A0L:Z

    invoke-static {v2}, LX/dXn;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/eVP;->A02:Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    new-instance v3, LX/WdA;

    invoke-direct {v3, v5, p1}, LX/WdA;-><init>(Landroid/content/Context;I)V

    iput-object v3, p0, LX/eVP;->A06:LX/WdA;

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, LX/WdA;->A0M(Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/WdA;->A0H(F)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v5, v2, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1}, LX/Vm9;->A12()V

    new-instance v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const/4 v6, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    iget-object v0, p0, LX/eVP;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, p0, LX/eVP;->A08:LX/cc3;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/eVP;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/cc3;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1}, LX/3G0;->A07()V

    :cond_5
    iget-object v0, p0, LX/eVP;->A08:LX/cc3;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    iput-object v4, p0, LX/eVP;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, p0, LX/eVP;->A0A:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/eVP;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2003bf

    invoke-virtual {v1, v0, v5, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/eVP;->A01:Landroid/view/View;

    const v0, 0x7f0b00dc

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/2d2;->A01(Landroid/view/View;)V

    const/16 v0, 0x1b

    invoke-static {v1, p0, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_6
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v7, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, LX/eVP;->A00()V

    move-object v4, v5

    iget-object v0, p0, LX/eVP;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_7
    iput-object v4, p0, LX/eVP;->A03:Landroid/view/View;

    iget-object v2, p0, LX/eVP;->A06:LX/WdA;

    if-eqz v2, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/eVP;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    new-instance v0, LX/ciF;

    invoke-direct {v0, p0}, LX/ciF;-><init>(LX/eVP;)V

    invoke-virtual {v2, v0}, LX/WdA;->A0K(LX/YcO;)V

    :cond_8
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public En6()V
    .locals 2

    iget-object v1, p0, LX/eVP;->A06:LX/WdA;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public F1t()V
    .locals 2

    iget-object v1, p0, LX/eVP;->A06:LX/WdA;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public GIg(I)V
    .locals 4

    iput p1, p0, LX/eVP;->A00:I

    iget-object v3, p0, LX/eVP;->A03:Landroid/view/View;

    iget-object v2, p0, LX/eVP;->A06:LX/WdA;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/eVP;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    new-instance v0, LX/ciF;

    invoke-direct {v0, p0}, LX/ciF;-><init>(LX/eVP;)V

    invoke-virtual {v2, v0}, LX/WdA;->A0K(LX/YcO;)V

    :cond_0
    return-void
.end method

.method public GKb(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LX/eVP;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0, v0}, LX/eVP;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, p0, LX/eVP;->A08:LX/cc3;

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/cc3;->A02:Ljava/util/List;

    invoke-virtual {v1}, LX/3G0;->A07()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GL0(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/eVP;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, p0, LX/eVP;->A08:LX/cc3;

    if-eqz v1, :cond_0

    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/cc3;->A03:Ljava/util/List;

    invoke-virtual {v1}, LX/3G0;->A07()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GOD(LX/fPb;)V
    .locals 0

    iput-object p1, p0, LX/eVP;->A07:LX/fPb;

    return-void
.end method

.method public GPX(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    iput-object p1, p0, LX/eVP;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method

.method public GUf(Z)V
    .locals 0

    iput-boolean p1, p0, LX/eVP;->A0A:Z

    return-void
.end method

.method public Gao()V
    .locals 1

    const v0, 0x1030011

    invoke-virtual {p0, v0}, LX/eVP;->A02(I)V

    return-void
.end method
