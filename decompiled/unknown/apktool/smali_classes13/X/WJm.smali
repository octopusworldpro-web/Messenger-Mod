.class public final LX/WJm;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4bT;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NativeTemplatesFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/ProgressBar;

.field public A05:LX/WQ4;

.field public A06:LX/WJU;

.field public A07:LX/WJl;

.field public A08:LX/WJY;

.field public A09:Lcom/facebook/widget/FbSwipeRefreshLayout;

.field public A0A:Landroid/view/View;

.field public A0B:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public final A0E:LX/13X;

.field public final A0F:LX/13X;

.field public final A0G:LX/13X;

.field public final A0H:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WJm;->A0G:LX/13X;

    const/16 v0, 0x41f8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WJm;->A0F:LX/13X;

    const/16 v0, 0x40fa

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WJm;->A0H:LX/13X;

    const v1, 0x3015d

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/WJm;->A0E:LX/13X;

    return-void
.end method

.method public static A01(Landroid/view/View;LX/WJm;)V
    .locals 1

    iget-object v0, p1, LX/WJm;->A0A:Landroid/view/View;

    if-eq v0, p0, :cond_0

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object p0, p1, LX/WJm;->A0A:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public static A02(LX/WJm;)V
    .locals 10

    :try_start_0
    iget-object v8, p0, LX/WJm;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/WJm;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MF;

    invoke-virtual {v0}, LX/1MF;->A00()LX/1Jn;

    move-result-object v9

    iget-object v0, p0, LX/WJm;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v5

    iget-object v0, p0, LX/WJm;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "custom_story_render_location"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/WJm;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ygl;

    const/16 v0, 0x17

    new-instance v6, LX/Gt1;

    invoke-direct {v6, v0}, LX/Gt1;-><init>(I)V

    const/16 v0, 0x50

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v9, v0}, LX/1Jn;-><init>(LX/1Jn;I)V

    const/4 v1, 0x0

    const-string v0, "nt_state"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "query"

    invoke-virtual {v2, v0, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "params"

    iget-object v0, v6, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    if-eqz v7, :cond_0

    const-string v1, "feed_story_render_location"

    iget-object v0, v6, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v1, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/1KH;->A00()I

    move-result v0

    mul-int/lit8 v0, v0, 0x5e

    div-int/lit16 v0, v0, 0xa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "profile_image_size"

    iget-object v0, v6, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v6}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v1

    invoke-virtual {v1}, LX/1K5;->A0B()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1K5;->A0I(Z)V

    invoke-static {v5, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/W4A;

    invoke-direct {v0, p0, v3, v1}, LX/W4A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/WJm;->A09:Lcom/facebook/widget/FbSwipeRefreshLayout;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/3G6;->A0B(Z)V

    :cond_1
    iget-object v0, p0, LX/WJm;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Y0E;

    const-string v0, "NativeTemplatesFragment"

    invoke-virtual {v1, v2, v0}, LX/Y0E;->EB1(Ljava/lang/Exception;Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/WJm;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Xez;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/WJm;->A0D:Ljava/lang/String;

    invoke-static {p0}, LX/WJm;->A02(LX/WJm;)V

    return-void
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/WJm;->A0C:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "key_uri"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "analytics"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/WJm;->A0C:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/WJm;->A0C:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "unknown"

    iput-object v0, p0, LX/WJm;->A0C:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const v0, -0x2c6dd796

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    const v0, 0x7f200424

    invoke-static {p1, p2, v0}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b0d0b

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/FbSwipeRefreshLayout;

    iput-object v0, p0, LX/WJm;->A09:Lcom/facebook/widget/FbSwipeRefreshLayout;

    const v0, 0x7f0b0d15

    const v6, 0x7f0b0d15

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/WJm;->A00:Landroid/view/View;

    const v0, 0x7f0b0d19

    const v4, 0x7f0b0d19

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/WJm;->A02:Landroid/view/View;

    const v0, 0x7f0b0d1b

    const v3, 0x7f0b0d1b

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/WJm;->A03:Landroid/view/View;

    const v0, 0x7f0b0d18

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/WJm;->A04:Landroid/widget/ProgressBar;

    sget v2, LX/9QI;->A02:I

    const v0, 0x7f0b0d16

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/WJm;->A01:Landroid/view/View;

    iget-object v1, p0, LX/WJm;->A04:Landroid/widget/ProgressBar;

    const/16 v0, 0x11

    invoke-static {v1, v2, v0}, LX/Vln;->A1E(Landroid/view/View;II)V

    iget-object v0, p0, LX/WJm;->A04:Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/WJm;->A0A:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "mode"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ACTION_SHEET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/WJm;->A09:Lcom/facebook/widget/FbSwipeRefreshLayout;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object v9, p0, LX/WJm;->A05:LX/WQ4;

    const/4 v2, 0x0

    if-eqz v9, :cond_1

    const v8, 0x36337e

    const-class v1, LX/65u;

    const v0, -0x693e2272

    invoke-virtual {v9, v8, v1, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/WJm;->A02:Landroid/view/View;

    invoke-static {v0, p0}, LX/WJm;->A01(Landroid/view/View;LX/WJm;)V

    iget-object v1, p0, LX/WJm;->A05:LX/WQ4;

    new-instance v0, LX/WJl;

    invoke-direct {v0}, LX/WJl;-><init>()V

    iput-object v1, v0, LX/WJl;->A00:LX/WQ4;

    iput-object v0, p0, LX/WJm;->A07:LX/WJl;

    new-instance v0, LX/WJY;

    invoke-direct {v0}, LX/WJY;-><init>()V

    iput-object v2, v0, LX/WJY;->A04:Ljava/util/List;

    iput-object v0, p0, LX/WJm;->A08:LX/WJY;

    new-instance v0, LX/WJU;

    invoke-direct {v0}, LX/WJU;-><init>()V

    iput-object v0, p0, LX/WJm;->A06:LX/WJU;

    :goto_0
    invoke-static {p0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v1

    iget-object v0, p0, LX/WJm;->A07:LX/WJl;

    invoke-virtual {v1, v0, v6}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    iget-object v0, p0, LX/WJm;->A08:LX/WJY;

    invoke-virtual {v1, v0, v4}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    iget-object v0, p0, LX/WJm;->A06:LX/WJU;

    invoke-virtual {v1, v0, v3}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    iput-object v2, p0, LX/WJm;->A05:LX/WQ4;

    iget-object v1, p0, LX/WJm;->A09:Lcom/facebook/widget/FbSwipeRefreshLayout;

    new-instance v0, LX/XoK;

    invoke-direct {v0, p0}, LX/XoK;-><init>(LX/WJm;)V

    invoke-virtual {v1, v0}, LX/3G6;->A0A(LX/4Cm;)V

    const v0, -0x4322abe4

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-object v7

    :cond_1
    iget-object v8, p0, LX/WJm;->A05:LX/WQ4;

    if-eqz v8, :cond_3

    const-class v9, LX/65u;

    const v1, 0x555e7c7c

    const v0, 0x573fd292

    invoke-virtual {v8, v0, v9, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/WJm;->A03:Landroid/view/View;

    invoke-static {v0, p0}, LX/WJm;->A01(Landroid/view/View;LX/WJm;)V

    new-instance v0, LX/WJl;

    invoke-direct {v0}, LX/WJl;-><init>()V

    iput-object v2, v0, LX/WJl;->A00:LX/WQ4;

    iput-object v0, p0, LX/WJm;->A07:LX/WJl;

    new-instance v0, LX/WJY;

    invoke-direct {v0}, LX/WJY;-><init>()V

    iput-object v2, v0, LX/WJY;->A04:Ljava/util/List;

    iput-object v0, p0, LX/WJm;->A08:LX/WJY;

    iget-object v1, p0, LX/WJm;->A05:LX/WQ4;

    new-instance v0, LX/WJU;

    invoke-direct {v0}, LX/WJU;-><init>()V

    iput-object v1, v0, LX/WJU;->A00:LX/WQ4;

    iput-object v0, p0, LX/WJm;->A06:LX/WJU;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/WJm;->A00:Landroid/view/View;

    invoke-static {v0, p0}, LX/WJm;->A01(Landroid/view/View;LX/WJm;)V

    new-instance v0, LX/WJl;

    invoke-direct {v0}, LX/WJl;-><init>()V

    iput-object v2, v0, LX/WJl;->A00:LX/WQ4;

    iput-object v0, p0, LX/WJm;->A07:LX/WJl;

    iget-object v8, p0, LX/WJm;->A05:LX/WQ4;

    const v1, 0x36337e

    const v0, -0x693e2272

    invoke-virtual {v8, v1, v9, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/WJY;

    invoke-direct {v0}, LX/WJY;-><init>()V

    iput-object v1, v0, LX/WJY;->A04:Ljava/util/List;

    iput-object v0, p0, LX/WJm;->A08:LX/WJY;

    new-instance v0, LX/WJU;

    invoke-direct {v0}, LX/WJU;-><init>()V

    iput-object v0, p0, LX/WJm;->A06:LX/WJU;

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, LX/WJm;->A04:Landroid/widget/ProgressBar;

    invoke-static {v0, p0}, LX/WJm;->A01(Landroid/view/View;LX/WJm;)V

    new-instance v0, LX/WJl;

    invoke-direct {v0}, LX/WJl;-><init>()V

    iput-object v2, v0, LX/WJl;->A00:LX/WQ4;

    iput-object v0, p0, LX/WJm;->A07:LX/WJl;

    new-instance v0, LX/WJY;

    invoke-direct {v0}, LX/WJY;-><init>()V

    iput-object v2, v0, LX/WJY;->A04:Ljava/util/List;

    iput-object v0, p0, LX/WJm;->A08:LX/WJY;

    new-instance v0, LX/WJU;

    invoke-direct {v0}, LX/WJU;-><init>()V

    iput-object v0, p0, LX/WJm;->A06:LX/WJU;

    goto/16 :goto_0
.end method

.method public onDestroy()V
    .locals 2

    const v0, 0x74048209

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, 0x15ebdb42

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x691520c3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x4af85eb2    # 8138585.0f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 2

    const v0, 0x502f1390

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const v0, 0x290a613b

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
