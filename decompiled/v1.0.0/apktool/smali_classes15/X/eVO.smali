.class public final LX/eVO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQl;


# instance fields
.field public A00:I

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/fPb;

.field public A07:LX/cc3;


# direct methods
.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    iget-object v0, p0, LX/eVO;->A07:LX/cc3;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eVO;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/eVO;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/eVO;->A04:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const v0, 0x7f190060

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/cc3;

    invoke-direct {v1, v3, p1, v2, v0}, LX/cc3;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    new-instance v0, LX/eVU;

    invoke-direct {v0, p0}, LX/eVU;-><init>(LX/eVO;)V

    iput-object v0, v1, LX/cc3;->A00:LX/fOK;

    iput-object v1, p0, LX/eVO;->A07:LX/cc3;

    :cond_0
    return-void
.end method

.method public static final A01(LX/eVO;)V
    .locals 4

    iget-object v0, p0, LX/eVO;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/eVO;->A01:Landroid/view/ViewGroup;

    const/16 v2, 0x50

    new-instance v1, LX/cce;

    invoke-direct {v1}, LX/fqI;-><init>()V

    sget-object v0, LX/cce;->A01:LX/fHX;

    iput-object v0, v1, LX/cce;->A00:LX/fHX;

    iput-object v0, v1, LX/cce;->A00:LX/fHX;

    new-instance v0, LX/fqM;

    invoke-direct {v0}, LX/fqM;-><init>()V

    iput v2, v0, LX/fqM;->A00:I

    invoke-virtual {v1, v0}, LX/iA8;->A0b(LX/geG;)V

    invoke-static {v3, v1}, LX/fcX;->A03(Landroid/view/ViewGroup;LX/iA8;)V

    iget-object v0, p0, LX/eVO;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/eVO;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/eVO;->A06:LX/fPb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fPb;->onDismiss()V

    :cond_0
    return-void
.end method


# virtual methods
.method public En6()V
    .locals 0

    invoke-static {p0}, LX/eVO;->A01(LX/eVO;)V

    return-void
.end method

.method public F1t()V
    .locals 0

    return-void
.end method

.method public GIg(I)V
    .locals 3

    iput p1, p0, LX/eVO;->A00:I

    iget-object v2, p0, LX/eVO;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/eVO;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public GKb(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LX/eVO;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0, v0}, LX/eVO;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, p0, LX/eVO;->A07:LX/cc3;

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/cc3;->A02:Ljava/util/List;

    invoke-virtual {v1}, LX/3G0;->A07()V

    :cond_0
    return-void
.end method

.method public GL0(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0, p1}, LX/eVO;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, p0, LX/eVO;->A07:LX/cc3;

    if-eqz v1, :cond_0

    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/cc3;->A03:Ljava/util/List;

    invoke-virtual {v1}, LX/3G0;->A07()V

    :cond_0
    return-void
.end method

.method public GOD(LX/fPb;)V
    .locals 0

    iput-object p1, p0, LX/eVO;->A06:LX/fPb;

    return-void
.end method

.method public GPX(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    return-void
.end method

.method public synthetic GUf(Z)V
    .locals 0

    return-void
.end method

.method public Gao()V
    .locals 6

    iget-object v0, p0, LX/eVO;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0, v0}, LX/eVO;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    iget-object v4, p0, LX/eVO;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, LX/Sfx;->A12(Landroid/view/View;)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v5, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0}, LX/Vm9;->A12()V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    iput-object v3, p0, LX/eVO;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/eVO;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f190060

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v3, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v1, p0, LX/eVO;->A07:LX/cc3;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/eVO;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v1, LX/cc3;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1}, LX/3G0;->A07()V

    :cond_0
    iget-object v0, p0, LX/eVO;->A07:LX/cc3;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    const/16 v2, 0x50

    new-instance v1, LX/cce;

    invoke-direct {v1}, LX/fqI;-><init>()V

    sget-object v0, LX/cce;->A01:LX/fHX;

    iput-object v0, v1, LX/cce;->A00:LX/fHX;

    iput-object v0, v1, LX/cce;->A00:LX/fHX;

    new-instance v0, LX/fqM;

    invoke-direct {v0}, LX/fqM;-><init>()V

    iput v2, v0, LX/fqM;->A00:I

    invoke-virtual {v1, v0}, LX/iA8;->A0b(LX/geG;)V

    invoke-static {v4, v1}, LX/fcX;->A03(Landroid/view/ViewGroup;LX/iA8;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, LX/ep8;

    invoke-direct {v0, p0}, LX/ep8;-><init>(LX/eVO;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/eVO;->A06:LX/fPb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fPb;->FeP()V

    :cond_1
    return-void
.end method
