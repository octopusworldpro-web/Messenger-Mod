.class public final LX/Q5T;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CheckpointFlowNTContainerFragment"


# instance fields
.field public A00:LX/1Wa;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v0, 0x40fa

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5T;->A05:LX/13X;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5T;->A06:LX/13X;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5T;->A04:LX/13X;

    return-void
.end method

.method public static A01(LX/Q5T;)V
    .locals 16

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v0, v3, LX/Q5T;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MF;

    invoke-virtual {v0}, LX/1MF;->A00()LX/1Jn;

    move-result-object v1

    const/4 v11, 0x0

    const-string v0, "nt_context"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v5, LX/QJe;

    sget-object v9, LX/SMw;->A00:LX/SMw;

    const v10, -0x5b306736

    const-wide/32 v12, 0x8631dbc

    const-string v6, "CheckpointFlowQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 p0, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v4}, LX/5NC;->A0L(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    invoke-virtual {v1}, LX/1K5;->A0B()V

    invoke-virtual {v1, v11}, LX/1K5;->A0I(Z)V

    iget-object v0, v3, LX/Q5T;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v1

    iget-object v0, v3, LX/Q5T;->A06:LX/13X;

    invoke-static {v0, v1, v2}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Q5T;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, 0x1a6c742c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v2, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;

    invoke-direct {v2, v5, v4}, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v2, p0, LX/Q5T;->A02:Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;

    const v1, 0x7f2000f6

    iget-object v0, v2, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A07:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-static {v2}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A07:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v2, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A01(Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;Ljava/lang/Integer;Z)V

    iget-object v1, p0, LX/Q5T;->A02:Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;

    const v0, 0x7f0b0a55

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/Q5T;->A01:Lcom/facebook/litho/LithoView;

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v5}, LX/1Wa;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/Q5T;->A00:LX/1Wa;

    invoke-static {p0}, LX/Q5T;->A01(LX/Q5T;)V

    iget-object v0, p0, LX/Q5T;->A02:Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;

    invoke-virtual {v0}, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0b()V

    iget-object v1, p0, LX/Q5T;->A02:Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;

    const v0, 0x14f3a2ed

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 2

    const v0, 0x4550e44a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Q5T;->A02:Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;

    iput-object v0, p0, LX/Q5T;->A01:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/Q5T;->A00:LX/1Wa;

    const v0, -0x34ef24a9    # -9493335.0f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
