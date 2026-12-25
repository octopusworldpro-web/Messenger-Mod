.class public final LX/ceY;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/fPd;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CanvasBaseMomentsCardFragment"


# instance fields
.field public A00:LX/e2A;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/dkm;

.field public final A03:LX/13Y;

.field public final A04:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ceY;->A03:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x7

    new-instance v0, LX/KEg;

    invoke-direct {v0, p0, v1}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/ceY;->A04:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A1q()V
    .locals 2

    iget-object v0, p0, LX/ceY;->A02:LX/dkm;

    if-nez v0, :cond_0

    const-string v0, "montageFriendsTabMomentsBackgroundCoordinator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/dkm;->A03:Ljava/util/List;

    if-eqz v1, :cond_1

    iget v0, v0, LX/dkm;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public BO8()LX/90x;
    .locals 1

    sget-object v0, LX/90x;->A03:LX/90x;

    return-object v0
.end method

.method public Evl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Eya()V
    .locals 4

    iget-object v0, p0, LX/ceY;->A00:LX/e2A;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/e2A;->A01:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v3, LX/eQG;->A1G:LX/ddF;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/ddF;->A00:Z

    invoke-static {v3}, LX/cHp;->A0b(LX/eQG;)LX/fPd;

    move-result-object v1

    iget-object v0, v3, LX/eQG;->A1c:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dkm;

    iput v2, v0, LX/dkm;->A00:I

    instance-of v0, v1, LX/ceY;

    if-eqz v0, :cond_0

    check-cast v1, LX/ceY;

    invoke-virtual {v1}, LX/ceY;->A1q()V

    :cond_0
    iget-object v0, v3, LX/eQG;->A1N:LX/eWt;

    invoke-virtual {v0}, LX/eWt;->GbF()V

    invoke-virtual {v3}, LX/eQG;->A0u()V

    :cond_1
    return-void
.end method

.method public F1w(LX/TqB;)V
    .locals 0

    return-void
.end method

.method public F1z(Z)V
    .locals 0

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x3103f76d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    iget-object v0, p0, LX/ceY;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTU;

    const v0, 0x380d7

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dkm;

    iput-object v0, p0, LX/ceY;->A02:LX/dkm;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v2, v1}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, LX/ceY;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {p0}, LX/ceY;->A1q()V

    iget-object v1, p0, LX/ceY;->A01:Lcom/facebook/litho/LithoView;

    const v0, -0x63b40514

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x294dc1b

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x3988aedf

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/ceY;->A01:Lcom/facebook/litho/LithoView;

    const v0, 0x1a18f428

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, LX/ceY;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/eEj;

    invoke-direct {v0, p0, v1}, LX/eEj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method
