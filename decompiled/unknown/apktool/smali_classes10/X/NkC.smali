.class public final LX/NkC;
.super LX/Mt3;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MaisaConsentNuxLandingFragment"


# instance fields
.field public A00:Z

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function3;

.field public volatile A03:LX/NzC;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Mt3;-><init>()V

    const/16 v1, 0x13

    new-instance v0, LX/Vn0;

    invoke-direct {v0, v1}, LX/Vn0;-><init>(I)V

    iput-object v0, p0, LX/NkC;->A02:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final A0E(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/NkC;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/NkC;->A00:Z

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/NkY;

    if-eqz v0, :cond_1

    check-cast v1, LX/Nko;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Nko;->A0R(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const v0, -0x7e7865f2

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v4, LX/NkY;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v4, LX/Nko;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/Mt4;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/Mt4;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/Mt4;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/PRi;

    const-string v0, "Required value was null."

    if-eqz v8, :cond_3

    check-cast v8, LX/OuG;

    invoke-static {v1}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v1, p0, LX/NkC;->A02:Lkotlin/jvm/functions/Function3;

    const v0, 0x7f142b6b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/Vn0;

    invoke-virtual {v1, v7, v8, v0}, LX/Vn0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Wvl;

    const v0, 0x7f142b6a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f142b69

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/OuG;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/OuG;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/NzC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/NzC;->A01:LX/PTU;

    iput-object v5, v1, LX/NzC;->A00:LX/Wvl;

    iput-object v4, v1, LX/NzC;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/NzC;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/NzC;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/NzC;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/NkC;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/NkC;->A03:LX/NzC;

    invoke-super {p0, p1, p2, p3}, LX/Mt3;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v1

    const v0, 0x781cde2d

    :goto_0
    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-object v1

    :cond_0
    invoke-virtual {v4, v3}, LX/Nko;->A0R(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x7538cde5

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1a278e72

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5c0a0081

    :goto_1
    invoke-static {v0, v6}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroy()V
    .locals 5

    const v0, -0x34e7b9fb    # -9979397.0f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/NkC;->A03:LX/NzC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/NzC;->A00:LX/Wvl;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Wvl;->A03:LX/OIR;

    iget-object v0, v1, LX/OIR;->A02:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, v1, LX/OIR;->A02:LX/3F6;

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/NkC;->A03:LX/NzC;

    iget-boolean v0, p0, LX/NkC;->A00:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/NkC;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/NkC;->A00:Z

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/P36;

    invoke-direct {v0, v2}, LX/P36;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v3, p0, LX/NkC;->A01:Lkotlin/jvm/functions/Function0;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, 0x7d4af3e1

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 4

    const v0, -0x5fbe7087

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/NkC;->A03:LX/NzC;

    const/4 v2, 0x0

    iput-object v2, p0, LX/NkC;->A03:LX/NzC;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/NzC;->A00:LX/Wvl;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/Wvl;->A03:LX/OIR;

    iget-object v0, v1, LX/OIR;->A02:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v1, LX/OIR;->A02:LX/3F6;

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x39cef0bf

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v3, LX/NkY;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v3, LX/Nko;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/Mt4;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/Mt4;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/NkC;->A03:LX/NzC;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v3, v2, v1, v0}, LX/PGn;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, v1}, LX/Nko;->A0R(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
