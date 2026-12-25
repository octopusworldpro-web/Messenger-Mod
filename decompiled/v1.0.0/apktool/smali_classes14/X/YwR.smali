.class public abstract LX/YwR;
.super LX/3G0;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/235;

.field public A02:LX/c5S;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public A0J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public A0K(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    check-cast p1, Lcom/facebook/locationsharing/core/models/PointOfInterestViewModel;

    iget-wide v2, p1, Lcom/facebook/locationsharing/core/models/PointOfInterestViewModel;->A02:J

    long-to-double v0, v2

    invoke-static {v0, v1}, LX/ag7;->A00(D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0L(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    check-cast p1, Lcom/facebook/locationsharing/core/models/PointOfInterestViewModel;

    iget-wide v2, p1, Lcom/facebook/locationsharing/core/models/PointOfInterestViewModel;->A02:J

    long-to-double v0, v2

    invoke-static {v0, v1}, LX/ag7;->A01(D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0M(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lcom/facebook/locationsharing/core/models/PointOfInterestViewModel;

    iget-object v0, p1, Lcom/facebook/locationsharing/core/models/PointOfInterestViewModel;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public A0N(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lcom/facebook/locationsharing/core/models/PointOfInterestViewModel;

    iget-object v0, p1, Lcom/facebook/locationsharing/core/models/PointOfInterestViewModel;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public A0O(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic Ewj(LX/VmH;I)V
    .locals 8

    check-cast p1, LX/YwY;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/YwR;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, p2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p1, LX/YwY;->A01:Landroid/widget/ImageView;

    instance-of v0, p0, LX/gBq;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, Lcom/facebook/locationsharing/core/models/PointOfInterestViewModel;

    iget-object v0, v0, Lcom/facebook/locationsharing/core/models/PointOfInterestViewModel;->A04:Ljava/lang/String;

    invoke-static {v0, v5, v5}, LX/O8I;->A00(Ljava/lang/String;ZZ)I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p1, LX/YwY;->A05:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, LX/YwR;->A0N(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, p1, LX/YwY;->A04:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, LX/YwR;->A0M(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/Dvy;->A1A()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0rK;->A00(Ljava/util/Locale;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, v2}, LX/YwR;->A0K(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v3, p0, LX/YwR;->A00:Landroid/content/Context;

    const v1, 0x7f141b51

    if-nez v0, :cond_3

    const v1, 0x7f1415ba

    :goto_1
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v2}, LX/YwR;->A0O(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/YwY;->A03:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-virtual {p0}, LX/YwR;->A0J()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v4, p1, LX/YwY;->A00:Landroid/widget/ImageView;

    iget-object v3, p0, LX/YwR;->A01:LX/235;

    if-eq v0, v5, :cond_0

    sget-object v1, LX/1pt;->A5R:LX/1pt;

    iget-object v0, p0, LX/YwR;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p1, LX/YwY;->A02:Landroid/widget/TextView;

    const v0, 0x7f14293d

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p1, LX/YwY;->A07:Landroidx/cardview/widget/CardView;

    const/4 v0, 0x6

    invoke-static {v1, p0, v2, v0}, LX/b24;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_0
    sget-object v1, LX/1pt;->A4W:LX/1pt;

    iget-object v0, p0, LX/YwR;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p1, LX/YwY;->A02:Landroid/widget/TextView;

    const v0, 0x7f14292d

    goto :goto_4

    :cond_1
    iget-object v1, p1, LX/YwY;->A03:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_2
    invoke-virtual {p0, v2}, LX/YwR;->A0L(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v3, p0, LX/YwR;->A00:Landroid/content/Context;

    const v1, 0x7f141b52

    if-nez v0, :cond_3

    const v1, 0x7f1415bb

    goto :goto_1

    :cond_3
    filled-new-array {v7, v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    const v0, 0x7f080061

    goto/16 :goto_0
.end method

.method public bridge synthetic F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/YwR;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2002b8

    invoke-static {v1, p1, v0, v2}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/YwY;

    invoke-direct {v3, v1}, LX/VmH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0a83

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_7

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, v3, LX/YwY;->A06:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0b092f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, LX/YwY;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b1360

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, LX/YwY;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b124f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, LX/YwY;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b0bb0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, LX/YwY;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b054e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, LX/YwY;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b054f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, LX/YwY;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b0549

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, v3, LX/YwY;->A07:Landroidx/cardview/widget/CardView;

    invoke-static {v0}, LX/2d2;->A01(Landroid/view/View;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/YwY;->A06:Landroidx/cardview/widget/CardView;

    iget-object v2, p0, LX/YwR;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->A02(I)V

    iget-object v1, v3, LX/YwY;->A07:Landroidx/cardview/widget/CardView;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->A02(I)V

    iget-object v0, v3, LX/YwY;->A05:Landroid/widget/TextView;

    invoke-static {v0, v2}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v3, LX/YwY;->A04:Landroid/widget/TextView;

    invoke-static {v0, v2}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v3, LX/YwY;->A03:Landroid/widget/TextView;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v3, LX/YwY;->A02:Landroid/widget/TextView;

    invoke-static {v0, v2}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v3

    :cond_0
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/YwR;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method
