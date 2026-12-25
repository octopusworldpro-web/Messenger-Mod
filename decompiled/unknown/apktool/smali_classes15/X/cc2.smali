.class public final LX/cc2;
.super LX/3G0;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public final A04:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/3G0;-><init>()V

    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cc2;->A04:LX/13X;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/cc2;->A03:Ljava/util/List;

    const/16 v0, 0xc8

    iput v0, p0, LX/cc2;->A00:I

    return-void
.end method


# virtual methods
.method public bridge synthetic Ewj(LX/VmH;I)V
    .locals 7

    check-cast p1, LX/ccY;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/cc2;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p2, :cond_1

    iget-object v0, p0, LX/cc2;->A03:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/IoW;

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/ccY;->A00:Lcom/facebook/user/tiles/UserTileView;

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    iget-object v1, v4, LX/IoW;->A01:Ljava/lang/String;

    iget-object v2, p1, LX/ccY;->A06:LX/cc2;

    iget-object v0, v2, LX/cc2;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v2, LX/cc2;->A01:I

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_0
    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-static {v0}, LX/2uU;->A03(Lcom/facebook/user/model/UserKey;)LX/2uU;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/user/tiles/UserTileView;->A03(LX/2uU;)V

    iget-object v1, p1, LX/ccY;->A03:Lcom/facebook/widget/text/BetterTextView;

    iget-object v0, v4, LX/IoW;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/ccY;->A02:Lcom/facebook/widget/text/BetterTextView;

    iget-object v0, v4, LX/IoW;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v4, LX/IoW;->A00:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v2, LX/cc2;->A04:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v3}, LX/8cy;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p1, LX/ccY;->A01:Lcom/facebook/widget/text/BetterTextView;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4t7;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-interface {v1, v3, v0}, LX/4t7;->En4(Ljava/lang/CharSequence;F)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p1, LX/ccY;->A04:Lcom/facebook/widget/text/BetterTextView;

    iget-object v0, v4, LX/IoW;->A03:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v3, 0x1

    if-lt v4, v3, :cond_5

    const/16 v0, 0x63

    if-gt v4, v0, :cond_5

    const/16 v0, 0xb

    const-string v2, "TH"

    if-lt v4, v0, :cond_2

    const/16 v0, 0xd

    if-gt v4, v0, :cond_2

    :cond_0
    :goto_2
    invoke-static {v4, v2}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, LX/cc2;->A00:I

    :cond_1
    return-void

    :cond_2
    rem-int/lit8 v1, v4, 0xa

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v2, "RD"

    goto :goto_2

    :cond_3
    const-string v2, "ND"

    goto :goto_2

    :cond_4
    const-string v2, "ST"

    goto :goto_2

    :cond_5
    const-string v2, ""

    goto :goto_2

    :cond_6
    iget-object v2, p1, LX/ccY;->A01:Lcom/facebook/widget/text/BetterTextView;

    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/cHr;->A0Q(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f20004f

    invoke-static {v1, p1, v0, v2}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/ccY;

    invoke-direct {v0, v1, p0}, LX/ccY;-><init>(Landroid/view/View;LX/cc2;)V

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/cc2;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
