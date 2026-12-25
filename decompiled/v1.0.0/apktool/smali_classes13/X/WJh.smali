.class public final LX/WJh;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsSingleStackComposerFragment"


# instance fields
.field public A00:LX/Wix;

.field public A01:LX/WvD;

.field public A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

.field public A03:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

.field public A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

.field public A05:LX/YiI;

.field public A06:Ljava/lang/Integer;

.field public A07:LX/0Cn;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Ljava/lang/Integer;

.field public A0C:Z

.field public final A0D:LX/dsc;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/WJh;->A07:LX/0Cn;

    const/16 v0, 0xf

    new-instance v1, LX/YXe;

    invoke-direct {v1, p0, v0}, LX/YXe;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/dsc;

    invoke-direct {v0, v1}, LX/dsc;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/WJh;->A0D:LX/dsc;

    return-void
.end method

.method public static final A01(Landroid/view/View;LX/WJh;)V
    .locals 4

    iget-object v0, p1, LX/WJh;->A07:LX/0Cn;

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v3

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v2

    iget-object v1, p1, LX/WJh;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {p0, v0}, LX/Vlo;->A1D(Landroid/view/View;I)V

    :cond_0
    iget-boolean v0, p1, LX/WJh;->A0C:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/Vlm;->A0V(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/Vlp;->A12(Landroid/view/View;I)V

    :cond_1
    const v0, 0x7f0b028c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {v0, v2}, LX/Vlo;->A1D(Landroid/view/View;I)V

    :cond_3
    return-void
.end method

.method public static final A02(LX/WJh;)V
    .locals 2

    iget-boolean v0, p0, LX/WJh;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-nez v1, :cond_1

    iget-object v1, p0, LX/WJh;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/WJh;->A0A:Z

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2V(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A03(LX/WJh;)V
    .locals 6

    iget-object v5, p0, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v4, p0, LX/WJh;->A01:LX/WvD;

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/WJh;->A01:LX/WvD;

    iget-object v0, v4, LX/WvD;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1d:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v4, LX/WvD;->A04:Z

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2V:Z

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2M()V

    :goto_0
    iget-object v2, v4, LX/WvD;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/WvD;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/WvD;->A02:Ljava/lang/String;

    invoke-virtual {v5, v2, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-static {v5}, LX/XRV;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, LX/WJh;->A01(Landroid/view/View;LX/WJh;)V

    :cond_2
    invoke-virtual {p0}, LX/WJh;->A1r()V

    goto :goto_0
.end method

.method public static final A04(LX/WJh;)V
    .locals 4

    iget-object v2, p0, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v1, p0, LX/WJh;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, p0, LX/WJh;->A03:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    filled-new-array {v2, v1, v0}, [Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object p0, p0, LX/WJh;->A0D:LX/dsc;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0xbb8

    add-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, LX/dsc;->A01(J)V

    return-void
.end method


# virtual methods
.method public final A1q()Ljava/lang/Boolean;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Vln;->A0S(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Sfv;->A0G(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2I()Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final A1r()V
    .locals 7

    iget-object v6, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/WJh;->A07:LX/0Cn;

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    if-gtz v1, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WJh;->A0C:Z

    invoke-static {v6}, LX/Vlm;->A0V(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v0, p0, LX/WJh;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/WJh;->A0B:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0037

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v5, v0

    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v6}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Vln;->A0P(LX/0GM;)LX/0Bm;

    move-result-object v0

    iget v5, v0, LX/0Bm;->A03:I

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final A1s()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/WJh;->A0A:Z

    iget-object v0, p0, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2K()V

    :cond_0
    iget-object v0, p0, LX/WJh;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2K()V

    :cond_1
    return-void
.end method

.method public final A1t()V
    .locals 6

    const/4 v5, 0x0

    iput-object v5, p0, LX/WJh;->A01:LX/WvD;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/WJh;->A09:Z

    iput-boolean v3, p0, LX/WJh;->A0C:Z

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/WJh;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v4}, LX/Vlm;->A0V(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iput-object v5, p0, LX/WJh;->A0B:Ljava/lang/Integer;

    :cond_1
    invoke-static {v4, p0}, LX/WJh;->A01(Landroid/view/View;LX/WJh;)V

    :cond_2
    iget-object v0, p0, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L()V

    :cond_3
    iget-object v1, p0, LX/WJh;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, p0, LX/WJh;->A03:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    filled-new-array {v1, v0}, [Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L()V

    goto :goto_0

    :cond_4
    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2V:Z

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/XcU;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_5
    iput-boolean v3, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2V:Z

    goto :goto_0

    :cond_6
    invoke-static {p0}, LX/WJh;->A04(LX/WJh;)V

    return-void
.end method

.method public final A1u()V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/WJh;->A09:Z

    iget-object v0, p0, LX/WJh;->A0D:LX/dsc;

    invoke-virtual {v0}, LX/dsc;->A00()V

    iget-object v2, p0, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v1, p0, LX/WJh;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, p0, LX/WJh;->A03:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    filled-new-array {v2, v1, v0}, [Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iput-boolean v3, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2V:Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A1v()V
    .locals 4

    iget-object v0, p0, LX/WJh;->A01:LX/WvD;

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/WJh;->A09:Z

    if-nez v0, :cond_6

    iget-object v2, p0, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v2, :cond_6

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3d:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-nez v0, :cond_6

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2V:Z

    if-nez v0, :cond_6

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_6

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0m:LX/YiI;

    if-eqz v1, :cond_0

    const-string v0, "owed_setup"

    invoke-interface {v1, v0}, LX/YiI;->Euv(Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/Wjq;->A04:LX/Wjq;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v0

    invoke-virtual {v0}, LX/XfK;->A0L()V

    :cond_1
    sget-object v0, LX/Wjq;->A03:LX/Wjq;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0I(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_2
    sget-object v0, LX/Wjq;->A02:LX/Wjq;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/Xfa;->A0A(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_3
    sget-object v0, LX/Wjq;->A05:LX/Wjq;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/Vln;->A0d(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/XP5;

    move-result-object v0

    iget-object v0, v0, LX/XP5;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A1Y()V

    :cond_4
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A22()LX/XeD;

    move-result-object v0

    iget-boolean v0, v0, LX/XeD;->A0O:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v0

    invoke-virtual {v0}, LX/XfK;->A0Q()Z

    :cond_5
    iget-object v0, p0, LX/WJh;->A0D:LX/dsc;

    invoke-virtual {v0}, LX/dsc;->A00()V

    :cond_6
    return-void
.end method

.method public final A1w(JZZ)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v10, v0, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v10, :cond_20

    iget-boolean v1, v10, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A29:Z

    move/from16 v11, p3

    iput-boolean v11, v10, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A29:Z

    xor-int/lit8 v0, p3, 0x1

    iput-boolean v0, v10, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2A:Z

    if-eqz p3, :cond_1e

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0u:LX/Xet;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Xet;->A01(LX/Xet;)V

    :cond_0
    :goto_0
    iget-object v2, v10, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3V:LX/Wy8;

    iget-boolean v1, v2, LX/Wy8;->A02:Z

    const/4 v9, 0x0

    if-eqz p3, :cond_1

    const/4 v0, 0x0

    if-eqz p4, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v2, LX/Wy8;->A02:Z

    if-eq v0, v1, :cond_3

    if-eqz v0, :cond_1c

    invoke-virtual {v2}, LX/Wy8;->A00()V

    :cond_3
    :goto_1
    if-eqz p3, :cond_19

    invoke-static {v10}, LX/XfU;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_4
    :goto_2
    iget-object v1, v10, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_20

    const v0, 0x7f0b0c6b

    invoke-static {v1, v0}, LX/Vlm;->A0d(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v8

    if-eqz v8, :cond_20

    iget-boolean v7, v10, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1m:Z

    const/4 v6, 0x1

    if-nez p4, :cond_5

    const/4 v0, 0x0

    if-nez p3, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    iput-boolean v0, v10, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1m:Z

    iget-wide v0, v10, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0B:J

    const-wide/16 v2, 0x0

    cmp-long v12, v0, v2

    move-wide/from16 v4, p1

    if-nez v12, :cond_7

    cmp-long v0, p1, v2

    if-lez v0, :cond_7

    invoke-static {v8}, LX/Vlm;->A0Y(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-ne v0, v6, :cond_18

    :cond_7
    :goto_3
    iget-boolean v0, v10, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2V:Z

    if-nez v0, :cond_d

    if-eqz p3, :cond_8

    if-eqz p4, :cond_d

    :cond_8
    iget-boolean v0, v10, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2m:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v10, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1t:Z

    if-nez v0, :cond_b

    iget-boolean v0, v10, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2l:Z

    if-eqz v0, :cond_9

    invoke-virtual {v10}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2F()LX/UZr;

    move-result-object v1

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/UZr;->A08(Lcom/facebook/auth/usersession/FbUserSession;)Z

    :cond_9
    iget-boolean v0, v10, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2d:Z

    if-nez v0, :cond_a

    invoke-static {v10}, LX/Vlm;->A0l(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1vd;->A0I(Lcom/facebook/auth/usersession/FbUserSession;)Z

    :cond_a
    iput-boolean v6, v10, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1t:Z

    :cond_b
    if-eqz p3, :cond_c

    if-eqz p4, :cond_d

    :cond_c
    iget-boolean v0, v10, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2k:Z

    if-eqz v0, :cond_d

    iput-boolean v9, v10, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2k:Z

    invoke-static {v10}, LX/Vlm;->A0l(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v9}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v12

    const-wide v0, 0x101043700233ab9L

    invoke-static {v12, v0, v1}, LX/Vlm;->A1T(Ljava/lang/Object;J)V

    :cond_d
    const/4 v14, 0x0

    invoke-static {v11}, LX/Sfw;->A00(I)F

    move-result v17

    iget-boolean v0, v10, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2d:Z

    if-eqz v0, :cond_17

    invoke-static {v8}, LX/Vlm;->A0Y(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-ne v0, v6, :cond_17

    invoke-static {v10}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_17

    :goto_4
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v16

    const/4 v13, 0x0

    :goto_5
    move/from16 v0, v16

    if-ge v13, v0, :cond_1f

    invoke-virtual {v8, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b0c62

    if-eq v1, v0, :cond_f

    if-eqz v6, :cond_10

    invoke-virtual {v10}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Z()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v1, LX/XbP;->A01:[I

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v1, v0}, LX/2wO;->A0a([II)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    :goto_6
    invoke-virtual {v12, v14}, Landroid/view/View;->setAlpha(F)V

    :cond_f
    :goto_7
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_10
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b0c5a

    if-eq v1, v0, :cond_11

    const v0, 0x7f0b0393

    if-eq v1, v0, :cond_11

    const v0, 0x7f0b028c

    if-eq v1, v0, :cond_11

    iget-boolean v0, v10, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1p:Z

    if-eqz v0, :cond_16

    const v0, 0x7f0b0c6e

    if-ne v1, v0, :cond_16

    :cond_11
    cmp-long v0, p1, v2

    if-lez v0, :cond_14

    iget-boolean v1, v10, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1m:Z

    sget-object v0, LX/XbP;->A00:Landroid/view/animation/AccelerateDecelerateInterpolator;

    if-nez v1, :cond_12

    if-eqz v7, :cond_e

    invoke-static {v12}, LX/Sfu;->A19(Landroid/view/View;)V

    invoke-virtual {v12, v14}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_6

    :cond_12
    if-nez v7, :cond_f

    invoke-virtual {v12}, Landroid/view/View;->isShown()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_15

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v15

    const v0, 0x7f0b0393

    if-eq v15, v0, :cond_13

    invoke-virtual {v12, v9}, Landroid/view/View;->forceHasOverlappingRendering(Z)V

    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    :cond_13
    invoke-virtual {v12, v14}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v12, v1}, LX/Vln;->A0N(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, LX/XbP;->A00:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_7

    :cond_14
    move/from16 v1, v17

    if-eqz p4, :cond_15

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_15
    invoke-virtual {v12, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_7

    :cond_16
    iget-object v1, v10, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0h:LX/XKN;

    move/from16 v0, v17

    invoke-static {v12, v1, v0}, LX/XbP;->A01(Landroid/view/View;LX/XKN;F)V

    goto :goto_7

    :cond_17
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_18
    iput-wide v4, v10, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0B:J

    goto/16 :goto_3

    :cond_19
    invoke-static {v10}, LX/XfU;->A08(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    iget-boolean v0, v10, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2V:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v10, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2D:Z

    invoke-static {v10, v0}, LX/XXJ;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Z)V

    invoke-static {v10}, LX/XdZ;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_1a
    iget-boolean v0, v10, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Q:Z

    if-eqz v0, :cond_1b

    iput-boolean v9, v10, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Q:Z

    invoke-static {v10}, LX/XfM;->A09(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_1b
    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1v()V

    goto/16 :goto_2

    :cond_1c
    iget-boolean v0, v2, LX/Wy8;->A04:Z

    if-eqz v0, :cond_3

    iput-boolean v9, v2, LX/Wy8;->A04:Z

    iget-object v0, v2, LX/Wy8;->A01:LX/XBU;

    iget-object v0, v0, LX/XBU;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0X:LX/Xf9;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/Xf9;->A07:LX/Wx6;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/Wx6;->A03:LX/Wsu;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/Wsu;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;

    if-eqz v0, :cond_1d

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A03:LX/Wyc;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Wyc;->A0A:Z

    :cond_1d
    invoke-virtual {v2}, LX/Xf9;->A0D()V

    goto/16 :goto_1

    :cond_1e
    if-eqz v1, :cond_0

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0u:LX/Xet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xet;->A0B()V

    goto/16 :goto_0

    :cond_1f
    if-eqz p3, :cond_20

    invoke-static {v10}, LX/XXJ;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    invoke-static {v10}, LX/Vln;->A0d(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/XP5;

    move-result-object v0

    iget-object v0, v0, LX/XP5;->A07:LX/WFc;

    if-eqz v0, :cond_20

    iput-boolean v9, v0, LX/WFc;->A0P:Z

    :cond_20
    return-void
.end method

.method public final A1x(Z)V
    .locals 3

    iput-boolean p1, p0, LX/WJh;->A08:Z

    iget-object v2, p0, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v1

    if-eqz p1, :cond_1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    :goto_0
    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0P(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {v1}, LX/0AJ;->A09()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    goto :goto_0
.end method

.method public final A1y()Z
    .locals 4

    iget-object v3, p0, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A19:LX/Vp4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Vp4;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlm;->A0Y(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/XfV;->A03(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    return v1

    :cond_0
    return v2
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x28f8ca84

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/KDB;->A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;

    move-result-object v1

    const v0, 0x7f0b0c3d

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-static {v1}, LX/Sfx;->A12(Landroid/view/View;)V

    const v0, -0x7788ea3a

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0xc45874a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-virtual {p0}, LX/WJh;->A1s()V

    iget-object v0, p0, LX/WJh;->A0D:LX/dsc;

    invoke-virtual {v0}, LX/dsc;->A00()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/WJh;->A05:LX/YiI;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1i:Lkotlin/jvm/functions/Function1;

    :cond_0
    iget-object v0, p0, LX/WJh;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_1

    iput-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1i:Lkotlin/jvm/functions/Function1;

    :cond_1
    iget-object v0, p0, LX/WJh;->A03:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_2

    iput-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1i:Lkotlin/jvm/functions/Function1;

    :cond_2
    iput-object v1, p0, LX/WJh;->A06:Ljava/lang/Integer;

    iput-object v1, p0, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iput-object v1, p0, LX/WJh;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iput-object v1, p0, LX/WJh;->A03:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iput-object v1, p0, LX/WJh;->A00:LX/Wix;

    const v0, -0x7a27c3a3

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    const/4 v10, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    move-object/from16 v0, p2

    invoke-super {v12, v11, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v1, 0x2

    new-instance v0, LX/W2Y;

    invoke-direct {v0, v12, v1}, LX/W2Y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    invoke-virtual {v11}, Landroid/view/View;->requestApplyInsets()V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v18, "instants_single_stack_embedded_composer"

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    const/16 v17, 0x0

    if-eqz v0, :cond_19

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    :goto_0
    const/4 v13, 0x1

    if-eqz v2, :cond_2

    iput-object v2, v12, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2d:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x25

    new-instance v1, LX/Sh0;

    invoke-direct {v1, v12, v0}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1i:Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Sh0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v12}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0P(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {v1}, LX/0AJ;->A09()V

    iget-object v1, v12, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "drops_restored_reply"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v13, :cond_1

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2V:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L()V

    :cond_1
    :goto_1
    invoke-static {v12}, LX/WJh;->A03(LX/WJh;)V

    :goto_2
    invoke-static {v12}, LX/WJh;->A02(LX/WJh;)V

    return-void

    :cond_2
    iget-object v1, v12, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "is_held_until_camera"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x1

    if-eq v0, v13, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    iget-object v1, v12, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_17

    const-string v0, "viewer_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_3
    iget-object v1, v12, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "lifecycle_logging_owned_by_parent"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v14, 0x1

    if-eq v0, v13, :cond_6

    :cond_5
    const/4 v14, 0x0

    :cond_6
    iget-object v1, v12, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "updated_creation_ui_eligible"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v13, :cond_8

    :cond_7
    const/4 v8, 0x0

    :cond_8
    iget-object v1, v12, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_9

    const-string v0, "layerless_fade_host"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v13, :cond_a

    :cond_9
    const/4 v7, 0x0

    :cond_a
    iget-object v1, v12, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_16

    const-string v0, "reply_recipient_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_4
    iget-object v1, v12, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_15

    const-string v0, "reply_recipient_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_5
    iget-object v1, v12, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_14

    const-string v0, "reply_recipient_pic_uri"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_6
    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v16, 0x0

    if-nez v0, :cond_c

    :cond_b
    const/16 v16, 0x1

    :cond_c
    sget-object v0, LX/8iB;->A06:LX/8iB;

    new-instance v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;-><init>()V

    iput-boolean v13, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1o:Z

    iput-boolean v14, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2h:Z

    iput-boolean v10, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2F:Z

    iput-boolean v13, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2g:Z

    iput-boolean v8, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2E:Z

    iput-boolean v9, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2K:Z

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1N:Ljava/lang/String;

    iput-object v15, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1Y:Ljava/lang/String;

    if-nez v16, :cond_d

    iput-object v6, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1S:Ljava/lang/String;

    iput-object v5, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1T:Ljava/lang/String;

    iput-object v4, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1U:Ljava/lang/String;

    iput-boolean v13, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    iput-boolean v13, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2W:Z

    :cond_d
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "embedded_mode"

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "lifecycle_logging_owned_by_parent"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "end_camera_card"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "viewer_camera_card"

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "embedded_updated_creation_ui_eligible"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_held_until_camera"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "layerless_fade_host"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "viewer_session_id"

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v16, :cond_e

    const-string v0, "reply_recipient_id"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reply_recipient_name"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reply_recipient_pic_uri"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reply_light_surface"

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_e
    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v12, LX/WJh;->A05:LX/YiI;

    if-eqz v1, :cond_f

    move-object/from16 v0, v17

    iput-object v0, v12, LX/WJh;->A05:LX/YiI;

    iput-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0m:LX/YiI;

    :cond_f
    invoke-static {v12}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v2

    const v1, 0x7f0b0c3d

    move-object/from16 v0, v18

    invoke-virtual {v2, v3, v0, v1}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    if-eqz v9, :cond_13

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    :goto_7
    invoke-virtual {v2, v3, v0}, LX/0AJ;->A0P(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {v2}, LX/0AJ;->A09()V

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2d:Z

    if-eqz v0, :cond_10

    const/16 v0, 0x25

    new-instance v1, LX/Sh0;

    invoke-direct {v1, v12, v0}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1i:Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Sh0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v9, :cond_18

    const/16 v0, 0x8

    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object v3, v12, LX/WJh;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v12, LX/WJh;->A01:LX/WvD;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/WvD;->A04:Z

    if-ne v0, v13, :cond_12

    :goto_8
    iput-boolean v13, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2V:Z

    :cond_11
    sget-object v0, LX/Wix;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wix;

    iput-object v0, v12, LX/WJh;->A00:LX/Wix;

    goto/16 :goto_2

    :cond_12
    iget-boolean v0, v12, LX/WJh;->A09:Z

    if-eqz v0, :cond_11

    goto :goto_8

    :cond_13
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    goto :goto_7

    :cond_14
    move-object/from16 v4, v17

    goto/16 :goto_6

    :cond_15
    move-object/from16 v5, v17

    goto/16 :goto_5

    :cond_16
    move-object/from16 v6, v17

    goto/16 :goto_4

    :cond_17
    move-object/from16 v15, v17

    goto/16 :goto_3

    :cond_18
    iput-object v3, v12, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    goto/16 :goto_1

    :cond_19
    move-object/from16 v2, v17

    goto/16 :goto_0
.end method
