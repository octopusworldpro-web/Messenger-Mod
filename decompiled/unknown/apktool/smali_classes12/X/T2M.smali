.class public final LX/T2M;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/Vd9;
.implements LX/MdS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PageAboutFragment"


# instance fields
.field public A00:Landroid/widget/ProgressBar;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/0qL;

.field public A03:LX/1Wa;

.field public A04:Lcom/facebook/litho/ComponentTree;

.field public A05:Lcom/facebook/litho/LithoView;

.field public A06:LX/l0N;

.field public A07:LX/XSY;

.field public A08:Lcom/facebook/messaging/pagesurface/about/params/PageAboutInputParams;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vm2;-><init>()V

    return-void
.end method

.method public static final A01(LX/T2M;)V
    .locals 2

    iget-object v1, p0, LX/T2M;->A00:Landroid/widget/ProgressBar;

    if-nez v1, :cond_0

    const-string v0, "progressBar"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/T2M;->A05:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_1

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/T2M;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, LX/T2M;->A0A:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/8Or;->A0K()LX/0qL;

    move-result-object v0

    iput-object v0, p0, LX/T2M;->A02:LX/0qL;

    new-instance v0, LX/XSY;

    invoke-direct {v0}, LX/XSY;-><init>()V

    iput-object v0, p0, LX/T2M;->A07:LX/XSY;

    return-void
.end method

.method public EtC()V
    .locals 11

    iget-object v5, p0, LX/T2M;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/T2M;->A07:LX/XSY;

    if-nez v6, :cond_1

    const-string v0, "pageAboutAnalyticsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/T2M;->A08:Lcom/facebook/messaging/pagesurface/about/params/PageAboutInputParams;

    if-nez v0, :cond_2

    const-string v0, "inputParams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v9, v0, Lcom/facebook/messaging/pagesurface/about/params/PageAboutInputParams;->A02:Ljava/lang/String;

    if-nez v9, :cond_3

    const-string v9, ""

    :cond_3
    iget-object v0, p0, LX/T2M;->A09:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/T2M;->A02:LX/0qL;

    if-nez v0, :cond_4

    const-string v0, "clock"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v1

    iget-object v0, p0, LX/T2M;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_5
    sub-long v3, v1, v3

    :cond_6
    const/4 v10, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "leave_page_profile_in_messenger"

    invoke-static/range {v5 .. v10}, LX/XSY;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XSY;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public EtD()V
    .locals 0

    return-void
.end method

.method public Evl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EwP()V
    .locals 0

    return-void
.end method

.method public FnL()V
    .locals 0

    return-void
.end method

.method public GHV(LX/l0N;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/T2M;->A06:LX/l0N;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x355fa7dc

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f2004c9

    invoke-static {p1, p2, v0, v1}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x43f87054    # -0.008274f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    const/4 v13, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    move-object/from16 v4, p0

    invoke-super {v4, v1, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "arg_page_about_params"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/pagesurface/about/params/PageAboutInputParams;

    :goto_0
    const-string v5, "Required value was null."

    if-eqz v0, :cond_8

    iput-object v0, v4, LX/T2M;->A08:Lcom/facebook/messaging/pagesurface/about/params/PageAboutInputParams;

    const v0, 0x7f0b0dbf

    invoke-virtual {v4, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, v4, LX/T2M;->A00:Landroid/widget/ProgressBar;

    const v0, 0x7f0b0dbe

    invoke-virtual {v4, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v4, LX/T2M;->A05:Lcom/facebook/litho/LithoView;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v9, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v1, v9, v9}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iput-object v0, v4, LX/T2M;->A03:LX/1Wa;

    invoke-static {v4}, LX/T2M;->A01(LX/T2M;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    iget-object v0, v4, LX/T2M;->A08:Lcom/facebook/messaging/pagesurface/about/params/PageAboutInputParams;

    const-string v3, "inputParams"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/facebook/messaging/pagesurface/about/params/PageAboutInputParams;->A02:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "page_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/T2M;->A08:Lcom/facebook/messaging/pagesurface/about/params/PageAboutInputParams;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, Lcom/facebook/messaging/pagesurface/about/params/PageAboutInputParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0037

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x11f

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v7, LX/TJm;

    sget-object v11, LX/VL1;->A00:LX/VL1;

    const v12, -0x4a3ba85a

    const-wide v14, 0xb1b53a43L

    const-string v8, "PageAboutQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v2, v6, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v1, LX/1FV;

    invoke-direct {v1}, LX/1FV;-><init>()V

    const v0, 0x683094a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    const v0, -0x14283bca

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    const v0, 0x6771e9f5

    invoke-static {v6, v1, v0}, LX/Gq2;->A0I(LX/1K3;LX/1FV;I)LX/1K5;

    move-result-object v0

    iget-object v3, v4, LX/T2M;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_6

    invoke-static {v0, v3}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/V1i;

    invoke-direct {v1, v3, v4, v0}, LX/V1i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/T2M;->A0A:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_5

    const-string v0, "executorService"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    move-object v0, v9

    goto :goto_1

    :cond_5
    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_6
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
