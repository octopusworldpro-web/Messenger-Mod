.class public final LX/KMM;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhotoPickerTitleFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/Mcf;

.field public A03:Lcom/facebook/widget/text/BetterTextView;

.field public A04:Lcom/facebook/widget/text/BetterTextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vm2;-><init>()V

    return-void
.end method


# virtual methods
.method public A1e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 6

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/Vm2;->A1e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V

    if-eqz p3, :cond_3

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v5

    const v0, 0x7f0b040e

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/KMM;->A01:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0e95

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, p0, LX/KMM;->A04:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b0e8e

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, p0, LX/KMM;->A03:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v5}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, p0, LX/KMM;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/KMM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x36

    invoke-static {p0, v0}, LX/LzG;->A00(Ljava/lang/Object;I)LX/LzG;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/KhE;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/KhE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/KhE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/KhE;->A00:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_1
    invoke-virtual {v5}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/KMM;->A03:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/KMM;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_3

    const/16 v0, 0x37

    invoke-static {v1, p0, v0}, LX/LzG;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/KMM;->A03:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_2
    iget-object v0, p0, LX/KMM;->A04:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_3
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KMM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p1, LX/Mcf;

    iput-object p1, p0, LX/KMM;->A02:LX/Mcf;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x72df0232

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200513

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0xf74086a

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x5a5c14dd

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/KMM;->A01:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/KMM;->A04:Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, p0, LX/KMM;->A03:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x4d80fa9b    # 2.7048842E8f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
