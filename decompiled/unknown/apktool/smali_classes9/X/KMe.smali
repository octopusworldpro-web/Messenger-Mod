.class public final LX/KMe;
.super LX/Vm2;
.source ""


# static fields
.field public static final A0I:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbAvatarStickersListFragment"


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/LZg;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:Lcom/google/common/collect/ImmutableSet;

.field public A05:LX/1Wa;

.field public final A06:LX/LTw;

.field public final A07:LX/LTx;

.field public final A08:LX/LTy;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/0T4;

.field public final A0G:LX/0T4;

.field public final A0H:LX/LTu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "FbAvatarStickersListFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/KMe;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v1, 0x300ff

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/KMe;->A0C:LX/13Y;

    const v0, 0x281e1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KMe;->A0E:LX/13Y;

    const v0, 0x40113

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KMe;->A0D:LX/13Y;

    const/4 v1, 0x3

    new-instance v0, LX/cIN;

    invoke-direct {v0, p0, v1}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/KMe;->A0G:LX/0T4;

    const v1, 0x202e6

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/KMe;->A09:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KMe;->A0B:LX/13Y;

    const v0, 0x40105

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KMe;->A0A:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/SPK;

    invoke-direct {v0, p0, v1}, LX/SPK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/KMe;->A0F:LX/0T4;

    new-instance v0, LX/LTu;

    invoke-direct {v0, p0}, LX/LTu;-><init>(LX/KMe;)V

    iput-object v0, p0, LX/KMe;->A0H:LX/LTu;

    new-instance v0, LX/LTw;

    invoke-direct {v0, p0}, LX/LTw;-><init>(LX/KMe;)V

    iput-object v0, p0, LX/KMe;->A06:LX/LTw;

    new-instance v0, LX/LTy;

    invoke-direct {v0, p0}, LX/LTy;-><init>(LX/KMe;)V

    iput-object v0, p0, LX/KMe;->A08:LX/LTy;

    new-instance v0, LX/LTx;

    invoke-direct {v0, p0}, LX/LTx;-><init>(LX/KMe;)V

    iput-object v0, p0, LX/KMe;->A07:LX/LTx;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 9

    iget-object v0, p0, LX/KMe;->A0B:LX/13Y;

    invoke-static {p0, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KMe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v4, LX/LZg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/LZg;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v0

    iput-object v0, v4, LX/LZg;->A02:LX/1Wa;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    iget-object v3, v4, LX/LZg;->A02:LX/1Wa;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/KPI;

    invoke-direct {v2, v3}, LX/KPI;-><init>(LX/1Wa;)V

    const v0, 0x7f141985

    invoke-virtual {v2, v0}, LX/KPI;->A0Z(I)V

    new-instance v1, LX/KQD;

    invoke-direct {v1, v3}, LX/KQD;-><init>(LX/1Wa;)V

    sget-object v0, LX/gdG;->A1N:LX/gdG;

    invoke-static {v0, v2, v1}, LX/Lu4;->A0M(LX/gdG;LX/KPI;LX/KP0;)V

    const/4 v6, 0x3

    invoke-static {v4, v6}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v0

    iput-object v0, v2, LX/KPI;->A02:Landroid/view/View$OnClickListener;

    invoke-static {v2, v8}, LX/LlE;->A00(LX/KPI;Lcom/google/common/collect/ImmutableList$Builder;)V

    iget-object v3, v4, LX/LZg;->A02:LX/1Wa;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/KPI;

    invoke-direct {v2, v3}, LX/KPI;-><init>(LX/1Wa;)V

    const v0, 0x7f141984

    invoke-virtual {v2, v0}, LX/KPI;->A0Z(I)V

    new-instance v1, LX/KQD;

    invoke-direct {v1, v3}, LX/KQD;-><init>(LX/1Wa;)V

    sget-object v0, LX/gdG;->A6r:LX/gdG;

    invoke-static {v0, v2, v1}, LX/Lu4;->A0M(LX/gdG;LX/KPI;LX/KP0;)V

    const/4 v7, 0x1

    invoke-static {v4, v7}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v0

    iput-object v0, v2, LX/KPI;->A02:Landroid/view/View$OnClickListener;

    invoke-static {v2, v8}, LX/LlE;->A00(LX/KPI;Lcom/google/common/collect/ImmutableList$Builder;)V

    iget-object v3, v4, LX/LZg;->A02:LX/1Wa;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/KPI;

    invoke-direct {v2, v3}, LX/KPI;-><init>(LX/1Wa;)V

    const v0, 0x7f141986

    invoke-virtual {v2, v0}, LX/KPI;->A0Z(I)V

    new-instance v1, LX/KQD;

    invoke-direct {v1, v3}, LX/KQD;-><init>(LX/1Wa;)V

    sget-object v0, LX/gdG;->AIb:LX/gdG;

    invoke-static {v0, v2, v1}, LX/Lu4;->A0M(LX/gdG;LX/KPI;LX/KP0;)V

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v0

    iput-object v0, v2, LX/KPI;->A02:Landroid/view/View$OnClickListener;

    invoke-static {v2, v8}, LX/LlE;->A00(LX/KPI;Lcom/google/common/collect/ImmutableList$Builder;)V

    iget-object v3, v4, LX/LZg;->A02:LX/1Wa;

    invoke-static {v3}, LX/Lre;->A00(LX/1Wa;)LX/Lot;

    move-result-object v1

    iget-object v0, v4, LX/LZg;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/Lot;->A01(Landroid/app/Activity;)LX/Lot;

    move-result-object v2

    new-instance v1, LX/KOh;

    invoke-direct {v1, v3}, LX/KOh;-><init>(LX/1Wa;)V

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_1

    iput-boolean v7, v1, LX/Lu4;->A00:Z

    :goto_0
    iput-object v1, v2, LX/Lot;->A0D:LX/KOh;

    iput-boolean v7, v2, LX/Lot;->A0K:Z

    sget-object v0, LX/LZg;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0}, LX/Lot;->A02(Lcom/facebook/common/callercontext/CallerContext;)LX/Lre;

    move-result-object v0

    iput-object v0, v4, LX/LZg;->A01:LX/Lre;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/KMe;->A02:LX/LZg;

    iget-object v4, p0, LX/KMe;->A0F:LX/0T4;

    invoke-static {v4}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MfF;

    const-string v2, "StickersListGroupSectionSpec"

    const/high16 v1, 0x40c00000    # 6.0f

    new-instance v0, LX/Lh2;

    invoke-direct {v0, v2, v1, v1, v6}, LX/Lh2;-><init>(Ljava/lang/String;FFI)V

    invoke-interface {v3, v0}, LX/MfF;->GIT(LX/Lh2;)V

    invoke-static {v4}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MfF;

    invoke-interface {v0, v5, p0}, LX/MfF;->F3Z(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v2, LX/1FV;

    invoke-direct {v2}, LX/1FV;-><init>()V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "new_stickers_template_ids"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/1FV;->A06(Ljava/lang/Iterable;)V

    :cond_0
    invoke-virtual {v2}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/KMe;->A04:Lcom/google/common/collect/ImmutableSet;

    return-void

    :cond_1
    invoke-static {v1, v0}, LX/Lu4;->A0O(LX/KOh;Lcom/google/common/collect/ImmutableCollection;)V

    goto :goto_0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const v0, -0x70c0cee7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f2001c6

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v0

    iput-object v0, p0, LX/KMe;->A05:LX/1Wa;

    const v0, 0x7f0b0714

    invoke-static {v5, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/KMe;->A03:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0713

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, p0, LX/KMe;->A00:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/KMe;->A05:LX/1Wa;

    if-nez v1, :cond_0

    const-string v0, "componentContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/1y3;->A0M:LX/1y3;

    invoke-static {v0, v1}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v8, p0, LX/KMe;->A03:Lcom/facebook/litho/LithoView;

    if-nez v8, :cond_1

    const-string v0, "topSectionView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v7, p0, LX/KMe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, p0, LX/KMe;->A06:LX/LTw;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v1, :cond_3

    const/4 v0, 0x0

    :goto_0
    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/KhU;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/KhU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v0, v1, LX/KhU;->A03:Z

    iput-object v3, v1, LX/KhU;->A01:LX/LTw;

    iput-object v2, v1, LX/KhU;->A02:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v2, p0, LX/KMe;->A00:Landroid/widget/FrameLayout;

    if-nez v2, :cond_4

    const-string v0, "listContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v0, 0x342

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/KMe;->A0F:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MfF;

    new-instance v0, LX/LTv;

    invoke-direct {v0, p0}, LX/LTv;-><init>(LX/KMe;)V

    invoke-interface {v1, v6, p0, v0}, LX/MfF;->F3k(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/LTv;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/KMe;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LtI;

    const-string v2, "avatar_stickers_list"

    iget-object v0, v3, LX/LtI;->A01:Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;

    iget-object v1, v0, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/LtI;->A05(LX/LtI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x499da2b9

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v5
.end method

.method public onPause()V
    .locals 2

    const v0, -0x45969535

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/KMe;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const v0, 0x2e7bd9d8

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, -0x548c390c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/KMe;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const v0, -0x39c99fe5

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 5

    const v0, -0x4836d99a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v3, p0, LX/KMe;->A03:Lcom/facebook/litho/LithoView;

    const-string v0, "topSectionView"

    if-nez v3, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/MQ7;

    invoke-direct {v2, v3}, LX/MQ7;-><init>(Landroid/view/View;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const v0, 0x54e01e56

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method
