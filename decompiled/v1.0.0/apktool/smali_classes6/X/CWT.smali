.class public final LX/CWT;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AIGeneratedPhotosFragment"


# instance fields
.field public A00:LX/8Fv;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/C0S;-><init>()V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x23

    invoke-static {v2, p0, v0}, LX/Bah;->A0x(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/CWT;->A04:LX/0T4;

    const/4 v0, 0x2

    new-instance v4, LX/PKg;

    invoke-direct {v4, p0, v0}, LX/PKg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v1, LX/cIN;

    invoke-direct {v1, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    invoke-static {v2, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/GxF;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x5b

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/CWT;->A05:LX/0T4;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/CWT;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/CWT;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GxF;

    invoke-virtual {v0}, LX/GxF;->A00()V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, LX/C0S;->A1x()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x2b2aaea7

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-static {p1, p2, p0}, LX/C0S;->A02(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/C0S;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {p0, v0}, Lcom/facebook/litho/ComponentTree;->A04(LX/0PU;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    const v0, -0x31fcf25c

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v2
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/CWT;->A00:LX/8Fv;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {p0, v1, v0}, LX/BrG;->A0H(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
