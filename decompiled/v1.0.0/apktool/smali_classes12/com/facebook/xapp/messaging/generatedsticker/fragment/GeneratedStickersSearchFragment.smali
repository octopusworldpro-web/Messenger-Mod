.class public final Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/4eR;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/SgL;

.field public A05:LX/UOq;

.field public A06:LX/S0v;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/UI7;

.field public final A0F:LX/j4H;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vod;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A0A:LX/13Y;

    const v0, 0x10121

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A0C:LX/13Y;

    const v0, 0x3003a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A0D:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A0B:LX/13Y;

    const/16 v1, 0xd

    new-instance v0, LX/YZE;

    invoke-direct {v0, p0, v1}, LX/YZE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A0F:LX/j4H;

    new-instance v0, LX/UI7;

    invoke-direct {v0, p0}, LX/UI7;-><init>(Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A0E:LX/UI7;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;
    .locals 4

    new-instance v3, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;

    invoke-direct {v3}, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p0}, LX/0Dc;->A00(Landroid/os/Parcelable;)Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "show_animated_hints"

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prompt_session_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_session_id"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "initial_prompt"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 22

    const v0, -0x3f3a2855

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    invoke-super {v2, v0}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    const-string v0, "show_animated_hints"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    :cond_0
    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v11, 0x0

    if-eqz v3, :cond_5

    const-string v0, "thread_key"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    :goto_0
    const-class v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4, v3}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_4

    const-string v0, "prompt_session_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v2, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A08:Ljava/lang/String;

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_3

    const-string v0, "thread_session_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v2, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A09:Ljava/lang/String;

    iget-object v4, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_1

    const-string v3, "initial_prompt"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A07:Ljava/lang/String;

    :cond_1
    iget-object v0, v2, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A0B:LX/13Y;

    invoke-static {v2, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    const/16 v0, 0x20

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v20

    :goto_3
    iget-object v10, v2, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v20, 0x0

    goto :goto_3

    :cond_3
    move-object v0, v11

    goto :goto_2

    :cond_4
    move-object v0, v11

    goto :goto_1

    :cond_5
    move-object v4, v11

    goto :goto_0

    :cond_6
    iget-object v14, v2, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A08:Ljava/lang/String;

    iget-object v15, v2, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A09:Ljava/lang/String;

    const-string v12, "image/png"

    const-string v13, "msgr_expression_ai_stickers"

    const/16 v16, 0x4

    const/4 v3, 0x1

    const-wide/16 v17, 0x10

    const/4 v0, 0x0

    new-instance v8, LX/S0v;

    move/from16 v19, v3

    move/from16 v21, v3

    invoke-direct/range {v8 .. v21}, LX/S0v;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/70x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZ)V

    iget-object v4, v2, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v5, LX/UOq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/UOq;->A06:LX/S0v;

    iput-object v2, v5, LX/UOq;->A00:Landroidx/lifecycle/LifecycleOwner;

    iput-object v4, v5, LX/UOq;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v4, 0xc149

    invoke-static {v4}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    iput-object v4, v5, LX/UOq;->A02:LX/13Y;

    sget-object v7, LX/fay;->A00:LX/fay;

    const/4 v4, 0x2

    new-instance v6, LX/UWI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v6, LX/UWI;->A03:Z

    iput-boolean v0, v6, LX/UWI;->A04:Z

    iput-object v7, v6, LX/UWI;->A01:Ljava/util/List;

    iput-object v11, v6, LX/UWI;->A00:Lcom/google/common/collect/ImmutableList;

    iput-boolean v0, v6, LX/UWI;->A05:Z

    iput-boolean v0, v6, LX/UWI;->A02:Z

    invoke-static {v6}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v3

    iput-object v3, v5, LX/UOq;->A08:LX/BqS;

    const v0, 0x10121

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/UOq;->A01:LX/13Y;

    invoke-static {v3}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, LX/UOq;->A09:LX/Dvv;

    const-string v0, ""

    iput-object v0, v5, LX/UOq;->A07:Ljava/lang/String;

    new-instance v0, LX/6jN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/UOq;->A04:LX/6jN;

    new-instance v0, LX/Uka;

    invoke-direct {v0, v5}, LX/Uka;-><init>(LX/UOq;)V

    iput-object v0, v5, LX/UOq;->A03:LX/4IL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A05:LX/UOq;

    iput-object v8, v2, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A06:LX/S0v;

    const v0, 0x7f21042e

    invoke-virtual {v2, v4, v0}, LX/0B9;->A1O(II)V

    const v0, -0x50361586

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x7dd17665

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Bad;->A0I(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A01:Lcom/facebook/litho/LithoView;

    invoke-static {p0}, LX/KDB;->A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x2fd0ee1

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x5c52cfd4

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x37d3f1f0    # -176184.25f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/Vod;->onDestroy()V

    const v0, 0x100c7

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Ez;

    const-string v1, "generated_suggested_sticker_search_fragment_loader_key"

    iget-object v0, v0, LX/9Ez;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A01:Lcom/facebook/litho/LithoView;

    const v0, 0x66ec0925

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x2508bd67

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/Vod;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A01:Lcom/facebook/litho/LithoView;

    const v0, 0x2a2bdd54

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vod;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, LX/23N;->A01:LX/1mA;

    iget-object v2, p0, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A0A:LX/13Y;

    invoke-static {v2}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    new-instance v0, LX/23N;

    invoke-direct {v0, v1}, LX/23N;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A04:LX/SgL;

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    :cond_0
    iget-object v3, p0, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A0C:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9yx;

    invoke-virtual {v0}, LX/9yx;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f19024d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f19024c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/4eR;

    invoke-direct {v0, v6, v1}, LX/4eR;-><init>(II)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A02:LX/4eR;

    :cond_1
    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9yx;

    invoke-virtual {v0}, LX/9yx;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9yx;

    invoke-virtual {v0}, LX/9yx;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A02:LX/4eR;

    if-eqz v0, :cond_7

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v6

    :goto_0
    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9yx;

    invoke-virtual {v0}, LX/9yx;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9yx;

    invoke-virtual {v0}, LX/9yx;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v2}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    new-instance v1, LX/1m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f1e0026

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A01:Ljava/lang/Object;

    const v0, 0x7f1e0025

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, LX/1m9;->A00()LX/1mA;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    if-eqz v5, :cond_2

    invoke-virtual {v5, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v5, v6}, LX/21T;->A02(Landroid/view/Window;I)V

    invoke-static {v5, v4}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A05(Landroid/view/Window;Z)V

    invoke-static {v5, v6}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {p0, v1, v0}, LX/Mpc;->A07(Ljava/lang/Object;LX/DxS;I)V

    iget-object v1, p0, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A07:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A05:LX/UOq;

    if-nez v0, :cond_5

    const-string v0, "viewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v6

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v1}, LX/UOq;->A01(Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
