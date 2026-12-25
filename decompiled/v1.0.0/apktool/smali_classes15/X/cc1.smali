.class public final LX/cc1;
.super LX/3G0;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/ddJ;

.field public A03:LX/eUk;

.field public A04:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public Ewj(LX/VmH;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/3G0;->getItemViewType(I)I

    move-result v1

    iget-object v0, p0, LX/cc1;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.art.bottomsheetpicker.HeaderSearchResultsItem"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/eWE;

    iget-object v1, v1, LX/eWE;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast p1, LX/ccP;

    iget-object v0, p1, LX/ccP;->A00:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.art.bottomsheetpicker.EmojiSearchResultItem"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/eWD;

    iget-object v0, v1, LX/eWD;->A00:Lcom/facebook/ui/emoji/model/Emoji;

    if-eqz v0, :cond_0

    check-cast p1, LX/ccW;

    invoke-virtual {p1, v0}, LX/ccW;->A09(Lcom/facebook/ui/emoji/model/Emoji;)V

    return-void
.end method

.method public F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/cc1;->A00:Landroid/app/Application;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0014

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    mul-int/lit8 v0, v5, 0x3

    sub-int/2addr v2, v0

    const/4 v1, 0x2

    mul-int/lit8 v0, v3, 0x2

    sub-int/2addr v2, v0

    div-int/lit8 v6, v2, 0x4

    const/4 v5, -0x1

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    if-eq p2, v1, :cond_0

    invoke-static {p2}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid viewtype %d"

    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const/4 v4, 0x0

    :goto_0
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.ViewHolder"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_0
    invoke-static {p1}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2000aa

    invoke-virtual {v1, v0, p1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v4, LX/ccP;

    invoke-direct {v4, v0}, LX/VmH;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, v4, LX/ccP;->A00:Lcom/facebook/widget/text/BetterTextView;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-direct {v3, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1436f8

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/VmI;

    invoke-direct {v1, v5, v6}, LX/VmI;-><init>(II)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A09(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v4, LX/ccK;

    invoke-direct {v4, v3}, LX/VmH;-><init>(Landroid/view/View;)V

    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v0, LX/eE9;

    invoke-direct {v0, p0, v1}, LX/eE9;-><init>(LX/cc1;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v3, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A0B(LX/2jp;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/cc1;->A03:LX/eUk;

    invoke-virtual {v0, p1}, LX/eUk;->F3n(Landroid/view/ViewGroup;)LX/ccW;

    move-result-object v4

    iget-object v2, v4, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v2, v5, v6}, LX/cHr;->A14(Landroid/view/View;II)V

    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v0, LX/eE8;

    invoke-direct {v0, p0, v1}, LX/eE8;-><init>(LX/cc1;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/cc1;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, LX/cc1;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fKM;

    invoke-interface {v0}, LX/fKM;->getType()I

    move-result v0

    return v0
.end method
