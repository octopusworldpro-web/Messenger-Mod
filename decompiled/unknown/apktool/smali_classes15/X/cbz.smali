.class public final LX/cbz;
.super LX/3G0;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/0s1;

.field public A02:LX/dc7;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/util/List;


# virtual methods
.method public Ewj(LX/VmH;I)V
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/cca;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/cbz;->A04:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eUJ;

    check-cast p1, LX/cca;

    iget-object v3, p0, LX/cbz;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iput-object v0, p1, LX/cca;->A05:LX/eUJ;

    iget-object v2, v0, LX/eUJ;->A00:LX/Bf9;

    iget-object v4, v2, LX/Bf9;->A05:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, LX/cca;->A00:I

    iget-object v1, p1, LX/cca;->A06:Lcom/facebook/widget/text/BetterTextView;

    if-ne v0, v5, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v8, p1, LX/cca;->A06:Lcom/facebook/widget/text/BetterTextView;

    invoke-static {v8, v3}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v2, LX/Bf9;->A02:LX/kzS;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v9

    :goto_1
    iget-object v7, p1, LX/cca;->A01:Landroid/widget/ImageView;

    invoke-static {v7}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    iget-object v11, v2, LX/Bf9;->A01:LX/1pt;

    iget-object v0, p1, LX/cca;->A03:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v10

    sget-object v4, LX/234;->A07:LX/234;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v10, v11, v4, v0, v1}, LX/235;->A0H(LX/1pt;LX/234;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0010

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, LX/Stz;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v10, v1, LX/Stz;->A03:Landroid/graphics/drawable/Drawable;

    iput v4, v1, LX/Stz;->A01:I

    iput v0, v1, LX/Stz;->A00:I

    invoke-static {v5}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v1, LX/Stz;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v8, v3}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, p1, LX/VmH;->A0I:Landroid/view/View;

    iget-object v0, v2, LX/Bf9;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/Bf9;->A03:LX/BkF;

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    invoke-virtual {v1, v6}, Landroid/view/View;->setLongClickable(Z)V

    invoke-static {v1}, LX/2d2;->A01(Landroid/view/View;)V

    return-void

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_0

    :cond_4
    const-string v0, "Unknown ViewHolder"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    if-ne p2, v4, :cond_0

    invoke-static {p1}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2000cd

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/cbz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/cca;

    invoke-direct {v1, v2}, LX/VmH;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/cca;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput v4, v1, LX/cca;->A00:I

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/cca;->A03:LX/13Y;

    const v0, 0x7f0b0305

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LX/cca;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b0308

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, v1, LX/cca;->A06:Lcom/facebook/widget/text/BetterTextView;

    const/16 v0, 0x14

    invoke-static {v2, v1, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v0, LX/eEo;

    invoke-direct {v0, v1, v3}, LX/eEo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/eF6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/dc8;

    invoke-direct {v0, p0}, LX/dc8;-><init>(LX/cbz;)V

    iput-object v0, v1, LX/cca;->A04:LX/dc8;

    return-object v1

    :cond_0
    const-string v0, "Unknown ViewType"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/cbz;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
