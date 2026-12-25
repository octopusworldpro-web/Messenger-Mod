.class public final LX/YwP;
.super LX/3G0;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/j4H;


# virtual methods
.method public bridge synthetic Ewj(LX/VmH;I)V
    .locals 6

    check-cast p1, LX/YwX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/YwP;->A01:Ljava/util/List;

    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/locationsharing/core/models/MultiLocationDirectionViewModel;

    iget-object v2, p1, LX/YwX;->A01:Landroidx/cardview/widget/CardView;

    const/4 v1, 0x1

    new-instance v0, LX/Lye;

    invoke-direct {v0, p2, v1, v4, p0}, LX/Lye;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p1, LX/YwX;->A04:Lcom/facebook/resources/ui/FbTextView;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_0

    iget v2, v4, Lcom/facebook/locationsharing/core/models/MultiLocationDirectionViewModel;->A02:I

    iget-object v1, v4, Lcom/facebook/locationsharing/core/models/MultiLocationDirectionViewModel;->A04:Ljava/lang/String;

    const-string v0, ". "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/YwX;->A03:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, v4, Lcom/facebook/locationsharing/core/models/MultiLocationDirectionViewModel;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/YwX;->A00:Landroidx/cardview/widget/CardView;

    const/16 v0, 0x8

    invoke-static {v1, p0, v4, v0}, LX/b24;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_0
    iget-object v0, v4, Lcom/facebook/locationsharing/core/models/MultiLocationDirectionViewModel;->A04:Ljava/lang/String;

    goto :goto_0
.end method

.method public bridge synthetic F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f20041a

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v3, LX/YwX;

    invoke-direct {v3, v1}, LX/VmH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0caa

    invoke-static {v1, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, v3, LX/YwX;->A01:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0b1360

    invoke-static {v1, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v3, LX/YwX;->A04:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b124f

    invoke-static {v1, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v3, LX/YwX;->A03:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0549

    invoke-static {v1, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, v3, LX/YwX;->A00:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0b054f

    invoke-static {v1, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v3, LX/YwX;->A02:Lcom/facebook/resources/ui/FbTextView;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/YwX;->A01:Landroidx/cardview/widget/CardView;

    iget-object v2, p0, LX/YwP;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->A02(I)V

    iget-object v0, v3, LX/YwX;->A04:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v0, v2}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v3, LX/YwX;->A03:Lcom/facebook/resources/ui/FbTextView;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v3, LX/YwX;->A00:Landroidx/cardview/widget/CardView;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->A02(I)V

    iget-object v0, v3, LX/YwX;->A02:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v0, v2}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v3
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/YwP;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
