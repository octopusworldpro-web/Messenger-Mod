.class public final LX/T2V;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/Vaq;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageListFragment"


# instance fields
.field public A00:Landroidx/appcompat/widget/Toolbar;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Sx8;

.field public A04:LX/Vbl;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Z

.field public A07:Landroid/widget/ProgressBar;

.field public A08:Lcom/facebook/widget/RoundedCornersFrameLayout;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/UTr;

.field public final A0L:LX/T2t;

.field public final A0M:LX/4Ev;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x2809a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T2V;->A0B:LX/13Y;

    const v0, 0x2c056

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T2V;->A0F:LX/13Y;

    invoke-static {}, LX/Sfv;->A0Q()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T2V;->A0C:LX/13Y;

    const v0, 0x2825d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T2V;->A0D:LX/13Y;

    const v1, 0x14012

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/T2V;->A0I:LX/13Y;

    const v0, 0x2c0c4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T2V;->A0J:LX/13Y;

    const v0, 0x10059

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T2V;->A0G:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T2V;->A09:LX/13Y;

    const v0, 0x4025c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T2V;->A0A:LX/13Y;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T2V;->A0H:LX/13Y;

    new-instance v0, LX/T2t;

    invoke-direct {v0, p0}, LX/T2t;-><init>(LX/T2V;)V

    iput-object v0, p0, LX/T2V;->A0L:LX/T2t;

    const v0, 0x1c11a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T2V;->A0E:LX/13Y;

    new-instance v0, LX/UTr;

    invoke-direct {v0, p0}, LX/UTr;-><init>(LX/T2V;)V

    iput-object v0, p0, LX/T2V;->A0K:LX/UTr;

    const/4 v1, 0x7

    new-instance v0, LX/Uty;

    invoke-direct {v0, p0, v1}, LX/Uty;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/T2V;->A0M:LX/4Ev;

    return-void
.end method

.method public static final A01(LX/T2V;)V
    .locals 5

    iget-object v2, p0, LX/T2V;->A00:Landroidx/appcompat/widget/Toolbar;

    const-string v4, "toolbar"

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setElevation(F)V

    iget-object v1, p0, LX/T2V;->A00:Landroidx/appcompat/widget/Toolbar;

    if-nez v1, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f143b6b

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->A0M(I)V

    iget-boolean v0, p0, LX/T2V;->A06:Z

    iget-object v2, p0, LX/T2V;->A00:Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_5

    if-nez v2, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f040723

    invoke-static {v1, v0}, LX/0Cd;->A08(Landroid/content/Context;I)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/Toolbar;->A0Q(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/T2V;->A00:Landroidx/appcompat/widget/Toolbar;

    if-nez v1, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f143b3c

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->A0L(I)V

    iget-object v2, p0, LX/T2V;->A00:Landroidx/appcompat/widget/Toolbar;

    if-nez v2, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v1, 0xf

    new-instance v0, LX/UfS;

    invoke-direct {v0, p0, v1}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/Toolbar;->A0R(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_5
    if-nez v2, :cond_6

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/Toolbar;->A0Q(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/T2V;->A00:Landroidx/appcompat/widget/Toolbar;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/Toolbar;->A0R(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final A02(LX/T2V;)V
    .locals 5

    iget-object v2, p0, LX/T2V;->A0E:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SY3;

    iget-object v0, p0, LX/T2V;->A0L:LX/T2t;

    invoke-interface {v1, v0}, LX/SY3;->GHU(LX/SYm;)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SY3;

    iget-object v3, p0, LX/T2V;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    sget-object v1, LX/2SP;->A03:LX/2SP;

    new-instance v0, LX/2SR;

    invoke-direct {v0, v3, v1, v2, v2}, LX/2SR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2SP;ZZ)V

    invoke-interface {v4, v3, v0}, LX/SY3;->GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/T2V;)V
    .locals 3

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v1, p0, LX/T2V;->A00:Landroidx/appcompat/widget/Toolbar;

    const-string v0, "toolbar"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v2}, LX/KD9;->A1B(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, p0, LX/T2V;->A00:Landroidx/appcompat/widget/Toolbar;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->A0N(I)V

    iget-object v0, p0, LX/T2V;->A03:LX/Sx8;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v2, v0, LX/Sx8;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/T2V;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/T2V;->A03:LX/Sx8;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    iget-object v0, p0, LX/T2V;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/KD9;->A1B(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/T2V;->A08:Lcom/facebook/widget/RoundedCornersFrameLayout;

    if-nez v0, :cond_2

    const-string v0, "roundedCornersFrameLayout"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v2}, LX/KD9;->A1B(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void
.end method

.method public static final A04(LX/T2V;Lcom/facebook/user/model/UserKey;)V
    .locals 5

    iget-object v0, p0, LX/T2V;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vN;

    invoke-static {v0, p1}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v1, "MontageListFragment"

    const-string v0, "Other user ThreadKey is null!"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/PlM;->A1D(Ljava/lang/Object;I)LX/0SE;

    move-result-object v3

    new-instance v2, LX/2W5;

    invoke-direct {v2}, LX/2W5;-><init>()V

    iget-object v1, p0, LX/T2V;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1, p1}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/UoZ;

    invoke-direct {v0, v1, v4, p0, v3}, LX/UoZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/2W7;->A02(LX/4HO;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/T2V;Z)V
    .locals 3

    iget-object v2, p0, LX/T2V;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v1, 0x8

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/T2V;->A07:Landroid/widget/ProgressBar;

    if-nez v0, :cond_1

    const-string v0, "loadingIndicator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz p1, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/T2V;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/PlM;->A0d()LX/1wl;

    move-result-object v2

    iget-object v1, p0, LX/T2V;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/T2V;->A0M:LX/4Ev;

    invoke-virtual {v2, v1, p0, v0}, LX/1wl;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/4Ev;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public AZr(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v1, p0, LX/T2V;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1z()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v4

    :cond_1
    return v2
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x2d2f30fc

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f2003a1

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x4c73218e    # 6.373535E7f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onPause()V
    .locals 3

    const v0, 0x3555fd41

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/T2V;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SY3;

    iget-object v0, p0, LX/T2V;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, LX/SY3;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/T2V;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UVU;

    iget-object v0, v1, LX/UVU;->A01:LX/UTu;

    iget-object v0, v0, LX/UTu;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, v1, LX/UVU;->A00:LX/8EU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EU;->GkP()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/UVU;->A00:LX/8EU;

    :cond_0
    const v0, 0x1c85ba4d

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x26b4bc23

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onResume()V
    .locals 9

    const v0, -0x3546fe0a    # -6062331.0f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/T2V;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v0}, LX/T2V;->A05(LX/T2V;Z)V

    invoke-static {p0}, LX/T2V;->A02(LX/T2V;)V

    iget-object v7, p0, LX/T2V;->A0J:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UVU;

    sget-object v6, LX/1Cr;->A0S:LX/1Cr;

    iget-object v4, p0, LX/T2V;->A0K:LX/UTr;

    const/4 v3, 0x7

    const/4 v8, 0x2

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/UVU;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/UVU;->A01:LX/UTu;

    new-instance v1, LX/U9O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/U9O;->A00:I

    iput-object v6, v1, LX/U9O;->A02:LX/1Cr;

    iput-object v4, v1, LX/U9O;->A01:LX/UTr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/UTu;->A00(LX/UTu;I)LX/0QQ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0QQ;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v8}, LX/UTu;->A00(LX/UTu;I)LX/0QQ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0QQ;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    invoke-static {v2, v6}, LX/UTu;->A00(LX/UTu;I)LX/0QQ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0QQ;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UVU;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v7, p0, LX/T2V;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_2

    iget-object v0, v4, LX/UVU;->A00:LX/8EU;

    if-nez v0, :cond_0

    const v0, 0x28003

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v3, LX/1FK;

    invoke-direct {v3, v0}, LX/1FK;-><init>(LX/3Dw;)V

    sget-object v1, LX/1eX;->A0f:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v0, LX/TfF;

    invoke-direct {v0, v7, v4, v2}, LX/TfF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UVU;I)V

    invoke-virtual {v3, v0, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    sget-object v1, LX/1eX;->A0e:Ljava/lang/String;

    new-instance v0, LX/TfF;

    invoke-direct {v0, v7, v4, v6}, LX/TfF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UVU;I)V

    invoke-virtual {v3, v0, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    sget-object v1, LX/1eX;->A0d:Ljava/lang/String;

    new-instance v0, LX/TfF;

    invoke-direct {v0, v7, v4, v8}, LX/TfF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UVU;I)V

    invoke-virtual {v3, v0, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    sget-object v1, LX/1eX;->A16:Ljava/lang/String;

    new-instance v0, LX/TfE;

    invoke-direct {v0, v4, v2}, LX/TfE;-><init>(LX/UVU;I)V

    invoke-virtual {v3, v0, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    sget-object v1, LX/1eX;->A0Z:Ljava/lang/String;

    new-instance v0, LX/TfE;

    invoke-direct {v0, v4, v6}, LX/TfE;-><init>(LX/UVU;I)V

    invoke-virtual {v3, v0, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, v4, LX/UVU;->A00:LX/8EU;

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8EU;->G2C()V

    const v0, 0x23731f45

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Observing folder \'"

    invoke-static {v6, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' is not supported yet"

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b1389

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iput-object v0, p0, LX/T2V;->A00:Landroidx/appcompat/widget/Toolbar;

    const v0, 0x7f0b0fb4

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/T2V;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b0a6e

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/T2V;->A07:Landroid/widget/ProgressBar;

    const v0, 0x7f0b1044

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/RoundedCornersFrameLayout;

    iput-object v0, p0, LX/T2V;->A08:Lcom/facebook/widget/RoundedCornersFrameLayout;

    invoke-static {p0}, LX/T2V;->A01(LX/T2V;)V

    new-instance v4, LX/UNH;

    invoke-direct {v4, p0}, LX/UNH;-><init>(LX/T2V;)V

    iget-object v3, p0, LX/T2V;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/T2V;->A09:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/Sx8;

    invoke-direct {v1}, LX/3G0;-><init>()V

    invoke-virtual {v1, v0}, LX/3G0;->A0D(Z)V

    iput-object v4, v1, LX/Sx8;->A02:LX/UNH;

    iput-object v2, v1, LX/Sx8;->A01:LX/1Ds;

    iput-object v3, v1, LX/Sx8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/T2V;->A03:LX/Sx8;

    iget-object v1, p0, LX/T2V;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/T2V;->A03:LX/Sx8;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    iget-object v2, p0, LX/T2V;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    invoke-static {p0}, LX/T2V;->A03(LX/T2V;)V

    return-void
.end method
