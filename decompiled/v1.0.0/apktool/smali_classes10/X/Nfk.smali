.class public final LX/Nfk;
.super LX/Mt4;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaAiBottomSheetFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Mt4;-><init>()V

    return-void
.end method


# virtual methods
.method public A0M()Z
    .locals 1

    invoke-virtual {p0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuM;

    iget-object v0, v0, LX/OuM;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x1b05221

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/Mt4;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Mt4;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PRi;

    check-cast v0, LX/OuM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/OuM;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, -0x2dfe2abb

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, 0x4a93b544    # 4840098.0f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v6

    check-cast v6, LX/OuM;

    invoke-virtual {p0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/Mt4;->A07:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/O3y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/O3y;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v0, LX/PRj;

    invoke-static {v0, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-class v0, LX/O3y;

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-class v1, LX/PTU;

    iget-object v0, p0, LX/Mt4;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v5

    const/16 v0, 0x2f

    new-instance v2, LX/VNt;

    invoke-direct {v2, v7, v6, v0}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "IMPLEMENTATION"

    const-class v1, LX/5UY;

    invoke-static {v0}, LX/1JG;->A08(Ljava/lang/String;)LX/5UY;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v1

    invoke-virtual {v2}, LX/VNt;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v2

    iget-object v0, v6, LX/OuM;->A00:LX/Npi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-virtual {v0}, LX/Npi;->A00()Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/1Wa;

    invoke-direct {v1, v0, v3, v3}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {p0, v2, v1}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {p0, v0}, LX/MnC;->A1Q(Landroidx/lifecycle/LifecycleOwner;LX/23Q;)V

    invoke-static {v1, v0}, LX/OPw;->A00(LX/1Wa;LX/23Q;)V

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-static {v1, v0}, LX/1z4;->A03(LX/1Wa;Lcom/facebook/litho/ComponentTree;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x1d7ee38c

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v1

    :cond_0
    const-string v0, "Container should not be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5e28e551

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x717b3394

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A08(II)V

    throw v1
.end method
