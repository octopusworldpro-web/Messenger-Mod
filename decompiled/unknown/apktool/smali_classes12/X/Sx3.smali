.class public final LX/Sx3;
.super LX/3G0;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/UHo;

.field public A02:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public bridge synthetic Ewj(LX/VmH;I)V
    .locals 7

    check-cast p1, LX/Sxu;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Sx3;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, p2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/U8K;

    iget-object v4, p0, LX/Sx3;->A01:LX/UHo;

    iget-object v1, p1, LX/Sxu;->A01:Landroid/widget/ImageView;

    iget-object v0, v5, LX/U8K;->A00:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    iget-object v3, p1, LX/Sxu;->A02:Landroid/widget/TextView;

    iget-object v0, p1, LX/Sxu;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4t7;

    iget-object v1, v5, LX/U8K;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/4t7;->En4(Ljava/lang/CharSequence;F)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, LX/Sxu;->A03:Landroid/widget/TextView;

    iget-object v0, p1, LX/Sxu;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4t7;

    iget-object v1, v5, LX/U8K;->A04:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/4t7;->En4(Ljava/lang/CharSequence;F)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, LX/Sxu;->A05:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    const/16 v2, 0x8

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, LX/U8K;->A02:Landroid/view/View;

    iget-object v0, p1, LX/Sxu;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/lRF;->A00(Landroid/view/View;Landroid/view/ViewGroup;)V

    :goto_0
    iget-object v2, p1, LX/VmH;->A0I:Landroid/view/View;

    const/16 v1, 0x16

    new-instance v0, LX/UfE;

    invoke-direct {v0, v4, v5, v1}, LX/UfE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v1, 0x17

    new-instance v0, LX/UfE;

    invoke-direct {v0, v4, v5, v1}, LX/UfE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public bridge synthetic F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200438

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    iget-object v0, p0, LX/Sx3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/Sxu;

    invoke-direct {v4, v5}, LX/VmH;-><init>(Landroid/view/View;)V

    iput-object v0, v4, LX/Sxu;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f0b0efe

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v4, LX/Sxu;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b0f0d

    invoke-static {v5, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v4, LX/Sxu;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b10d8

    invoke-static {v5, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v4, LX/Sxu;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b0610

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbui/widget/glyph/GlyphButton;

    iput-object v1, v4, LX/Sxu;->A05:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    const v0, 0x7f0b104a

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/Sxu;->A00:Landroid/view/View;

    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Sxu;->A06:LX/13Y;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v4, LX/Sxu;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v2, v0}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/fbui/widget/glyph/GlyphButton;->A00(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/Sx3;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method
