.class public final LX/Q5O;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RestrictedListFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DGo;

.field public A02:LX/ROx;

.field public A03:Lcom/facebook/litho/LithoView;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;

.field public final A08:LX/RHP;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v0, 0x90

    invoke-static {v0}, LX/PlM;->A1A(I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Q5O;->A04:LX/0T4;

    const/16 v1, 0x15

    new-instance v0, LX/VqY;

    invoke-direct {v0, p0, v1}, LX/VqY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Q5O;->A05:LX/0T4;

    const/16 v0, 0x15d

    invoke-static {v0}, LX/PlM;->A19(I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Q5O;->A06:LX/0T4;

    const/16 v0, 0x15e

    invoke-static {v0}, LX/PlM;->A19(I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Q5O;->A07:LX/0T4;

    new-instance v0, LX/RHP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Q5O;->A08:LX/RHP;

    return-void
.end method


# virtual methods
.method public A1g(ZZ)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/Vm2;->A1g(ZZ)V

    iget-object v2, p0, LX/Q5O;->A08:LX/RHP;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v2, v1, v0}, LX/RHP;->A00(Landroid/view/View;Z)V

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Q5O;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/Q5O;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v1, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/ROx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/ROx;->A00:Landroid/content/Context;

    iput-object v1, v4, LX/ROx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c360

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/ROx;->A07:LX/13Y;

    const v0, 0xc106

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    const/16 v0, 0x4337

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/ROx;->A05:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/ROx;->A03:LX/13Y;

    const/16 v3, 0x408a

    invoke-static {v3}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/ROx;->A06:LX/13Y;

    const v0, 0x28003

    invoke-static {v2, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v1

    iput-object v1, v4, LX/ROx;->A04:LX/13Y;

    const v0, 0x10146

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/ROx;->A08:LX/13Y;

    invoke-static {v1}, LX/1FK;->A00(LX/13X;)LX/1FK;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/Poz;

    invoke-direct {v1, v4, v0}, LX/Poz;-><init>(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.orca.users.ACTION_USERS_UPDATED"

    invoke-static {v2, v1, v0}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, v4, LX/ROx;->A02:LX/8EU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/Q5O;->A02:LX/ROx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/Q5O;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v1, LX/DGo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/DGo;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/DGo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/DGo;->A05:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/DGo;->A03:LX/13Y;

    const v0, 0x142fa

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/DGo;->A04:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Q5O;->A01:LX/DGo;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, 0x2c3b2e20    # 2.6599903E-12f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Bad;->A0I(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v6

    iget-object v4, p0, LX/Q5O;->A01:LX/DGo;

    if-nez v4, :cond_0

    const-string v0, "renderer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v0, p0, LX/Q5O;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x16

    new-instance v2, LX/Ruq;

    invoke-direct {v2, p0, v0}, LX/Ruq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v1, LX/Rud;

    invoke-direct {v1, p0, v0}, LX/Rud;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x75

    invoke-static {p0, v0}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object v6, v4, LX/DGo;->A06:Lcom/facebook/litho/LithoView;

    iput-object v3, v4, LX/DGo;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v4, LX/DGo;->A09:LX/Dtc;

    iput-object v1, v4, LX/DGo;->A07:LX/Vds;

    iput-object v0, v4, LX/DGo;->A01:Landroid/view/View$OnClickListener;

    iput-object v6, p0, LX/Q5O;->A03:Lcom/facebook/litho/LithoView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/Msf;

    invoke-direct {v1, v0}, LX/Msf;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x25825f40

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-object v1

    :cond_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x53a4c71a

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x77a0c8ab

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/Q5O;->A02:LX/ROx;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/ROx;->A09:LX/Q5O;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x752aceb6

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, 0x4c7f35ba    # 6.6901736E7f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/Q5O;->A02:LX/ROx;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/ROx;->A02:LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, 0x6ed21582

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 19

    const v0, 0x683c54ee    # 3.5574863E24f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    move-object/from16 v0, p0

    invoke-super {v0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v6, v0, LX/Q5O;->A02:LX/ROx;

    if-nez v6, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v6, LX/ROx;->A02:LX/8EU;

    invoke-interface {v0}, LX/8EU;->G2C()V

    iget-object v0, v6, LX/ROx;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v6, LX/ROx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101032700012ea1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/ROx;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ROU;

    iget-object v1, v6, LX/ROx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x1f

    new-instance v4, LX/Sil;

    invoke-direct {v4, v6, v0}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/ROU;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v7, LX/IID;

    sget-object v11, LX/JkI;->A00:LX/JkI;

    const v12, -0x733e74d1

    const-wide/32 v14, 0x3b02f4aa

    const-string v8, "FetchRestrictedUsersQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v1, LX/JVq;

    invoke-direct {v1, v5, v4, v0}, LX/JVq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/ROU;->A01:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :goto_0
    const v0, 0x7a39f02f

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-static {v6}, LX/ROx;->A01(LX/ROx;)V

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/Q5O;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    const/high16 v0, 0x40000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    sget-object v0, LX/RiW;->A00:LX/RiW;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/BaseMountingView;->A0t(LX/4Dy;)V

    :cond_0
    iget-object v0, p0, LX/Q5O;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/Q5O;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/28I;

    invoke-direct {v0, v1, v2}, LX/28I;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v0, p0}, LX/28I;->A00(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, LX/Q5O;->A02:LX/ROx;

    if-nez v0, :cond_2

    invoke-static {}, LX/Bab;->A1B()V

    goto :goto_0

    :cond_2
    iput-object p0, v0, LX/ROx;->A09:LX/Q5O;

    iget-object v1, p0, LX/Q5O;->A01:LX/DGo;

    if-nez v1, :cond_3

    const-string v0, "renderer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v1, v0, v3}, LX/DGo;->A00(LX/DGo;Ljava/util/List;Z)V

    iget-object v2, p0, LX/Q5O;->A08:LX/RHP;

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    iput-object v0, v2, LX/RHP;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v2, p1, v3}, LX/RHP;->A00(Landroid/view/View;Z)V

    :cond_4
    return-void
.end method
