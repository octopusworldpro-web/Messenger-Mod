.class public abstract LX/Nko;
.super LX/Mt4;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaAiBaseLauncherFragment"


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Mt4;-><init>()V

    const/16 v0, 0x12

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    invoke-static {v0}, LX/OAx;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nko;->A03:LX/0T4;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/PMg;->A00(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nko;->A02:LX/0T4;

    const/16 v1, 0x15

    new-instance v0, LX/PKk;

    invoke-direct {v0, p0, v1}, LX/PKk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OAx;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nko;->A01:LX/0T4;

    return-void
.end method

.method public static A0A(Ljava/lang/Object;I)LX/0T4;
    .locals 1

    new-instance v0, LX/Mqo;

    invoke-direct {v0, p0, p1}, LX/Mqo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OAx;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;I)LX/0T4;
    .locals 1

    new-instance v0, LX/MnR;

    invoke-direct {v0, p0, p1}, LX/MnR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OAx;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;I)LX/0T4;
    .locals 1

    new-instance v0, LX/PKn;

    invoke-direct {v0, p0, p1}, LX/PKn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OAx;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;I)LX/0T4;
    .locals 1

    new-instance v0, LX/PL7;

    invoke-direct {v0, p0, p1}, LX/PL7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OAx;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A0M()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const v0, 0x7f0b0ba6

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/Mt3;

    if-eqz v0, :cond_0

    check-cast v1, LX/Mt3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/Mt3;->A0C()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0N()LX/YBI;
    .locals 2

    invoke-virtual {p0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v1

    instance-of v0, v1, LX/YBI;

    if-eqz v0, :cond_0

    check-cast v1, LX/YBI;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public A0O()LX/Npi;
    .locals 1

    instance-of v0, p0, LX/NkX;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/NkX;

    iget-object v0, v0, LX/NkX;->A00:LX/Npi;

    if-nez v0, :cond_0

    const-string v0, "darkModeConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/Nkd;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/Nkd;

    iget-object v0, v0, LX/Nkd;->A04:LX/0T4;

    :goto_0
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Npi;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/Nkf;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/Nkf;

    iget-object v0, v0, LX/Nkf;->A09:LX/0T4;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/Nik;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/Nik;

    iget-object v0, v0, LX/Nik;->A01:LX/0T4;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/Nio;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/Nio;

    iget-object v0, v0, LX/Nio;->A09:LX/0T4;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/Nij;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/Nij;

    iget-object v0, v0, LX/Nij;->A02:LX/0T4;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/Nin;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/Nin;

    iget-object v0, v0, LX/Nin;->A0B:LX/0T4;

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/Nke;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/Nke;

    iget-object v0, v0, LX/Nke;->A07:LX/0T4;

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/Nkc;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/Nkc;

    iget-object v0, v0, LX/Nkc;->A01:LX/0T4;

    goto :goto_0

    :cond_9
    instance-of v0, p0, LX/NkV;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/NkV;

    iget-object v0, v0, LX/NkV;->A01:LX/0T4;

    goto :goto_0

    :cond_a
    iget-object v0, p0, LX/Nko;->A03:LX/0T4;

    goto :goto_0
.end method

.method public A0P()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/Nkm;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/NkR;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/NkQ;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/NkU;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/NkP;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/Nka;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/NkT;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/Nkn;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/NkZ;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/Nkl;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/Nki;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/NkW;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/NkV;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/Nkk;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/Nkj;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/NkS;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/NkY;

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0Q(LX/OaR;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Nko;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BqS;

    :cond_0
    invoke-static {p1, v1}, LX/MnD;->A1Y(Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/OaR;->A09:LX/Nry;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-virtual {p0}, LX/Nko;->A0O()LX/Npi;

    move-result-object v0

    invoke-static {v0, v2}, LX/OYk;->A00(LX/Npi;LX/Nry;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iget-object v2, p1, LX/OaR;->A01:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_1
    move-object v2, v1

    :cond_2
    iget-object v0, p0, LX/Nko;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v2, p0, LX/Nko;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v1

    instance-of v0, v1, LX/YBI;

    if-eqz v0, :cond_4

    check-cast v1, LX/YBI;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, LX/YBI;->GJK(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method

.method public A0R(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-virtual {p0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v1

    instance-of v0, v1, LX/YBI;

    if-eqz v0, :cond_0

    check-cast v1, LX/YBI;

    if-eqz v1, :cond_0

    const/16 v0, 0x1e1

    invoke-static {p1, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/YBI;->AdK(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public A0S(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-virtual {p0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v1

    instance-of v0, v1, LX/YBI;

    if-eqz v0, :cond_0

    check-cast v1, LX/YBI;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/YBI;->A01(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0xcf3ca69

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/Nko;->A0P()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const v0, 0x7f200342

    :goto_0
    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x25ed9816

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1

    :cond_0
    const v0, 0x7f200341

    goto :goto_0

    :cond_1
    const v0, 0x7f200343

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    const v0, -0x63310e1d

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Nko;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaR;

    iget-boolean v0, v0, LX/OaR;->A0L:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0b0ba8

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {p0}, LX/Nko;->A0O()LX/Npi;

    move-result-object v8

    const/16 v0, 0x2e

    new-instance v6, LX/PNF;

    invoke-direct {v6, p0, v0}, LX/PNF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {p0}, LX/MnD;->A0i(LX/Mt4;)LX/PTU;

    move-result-object v3

    invoke-virtual {p0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v2

    instance-of v1, v2, LX/YBI;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v4, v0, v3, v6}, LX/OXS;->A02(Landroid/content/Context;LX/PRj;LX/PTU;Lkotlin/jvm/functions/Function0;)LX/2sm;

    move-result-object v0

    invoke-static {v5, p0, v0, v8}, LX/OXS;->A01(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1HM;LX/Npi;)Lcom/facebook/litho/LithoView;

    move-result-object v3

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method
