.class public final LX/cc0;
.super LX/3G0;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/cTJ;

.field public A02:LX/ddL;

.field public A03:LX/eUk;

.field public A04:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public Ewj(LX/VmH;I)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/cc0;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_1

    iget v2, p1, LX/VmH;->A01:I

    const/4 v0, 0x0

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dKk;

    if-nez v2, :cond_2

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/dKk;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    :cond_0
    check-cast p1, LX/ccW;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, LX/ccW;->A09(Lcom/facebook/ui/emoji/model/Emoji;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_1

    iget-object v3, v1, LX/dKk;->A02:Lcom/facebook/ui/emoji/model/EmojiSet;

    if-eqz v3, :cond_1

    check-cast p1, LX/ccO;

    iget-object v2, p1, LX/ccO;->A00:Lcom/facebook/widget/text/BetterTextView;

    iget v0, v3, Lcom/facebook/ui/emoji/model/EmojiSet;->A02:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v3, Lcom/facebook/ui/emoji/model/EmojiSet;->A00:I

    invoke-static {v1, v2, v0}, LX/cHo;->A17(Landroid/content/res/Resources;Landroid/view/View;I)V

    return-void

    :cond_3
    const-string v0, "Emoji cannot be null on ITEM_TYPE_EMOJI"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/cc0;->A01:LX/cTJ;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    if-nez p2, :cond_1

    iget-object v0, p0, LX/cc0;->A03:LX/eUk;

    invoke-virtual {v0, p1}, LX/eUk;->F3n(Landroid/view/ViewGroup;)LX/ccW;

    move-result-object v3

    iget-object v0, p0, LX/cc0;->A01:LX/cTJ;

    if-eqz v0, :cond_0

    iget v1, v0, LX/cTJ;->A00:I

    :cond_0
    iget-object v2, v3, LX/VmH;->A0I:Landroid/view/View;

    const/4 v0, -0x1

    invoke-static {v2, v0, v1}, LX/cHr;->A14(Landroid/view/View;II)V

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v0, LX/eE5;

    invoke-direct {v0, p0, v1}, LX/eE5;-><init>(LX/cc0;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v3

    :cond_1
    invoke-static {p1}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2000aa

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v3, LX/ccO;

    invoke-direct {v3, v0}, LX/VmH;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, v3, LX/ccO;->A00:Lcom/facebook/widget/text/BetterTextView;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/cc0;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, LX/cc0;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dKk;

    if-eqz v0, :cond_0

    iget v0, v0, LX/dKk;->A00:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
