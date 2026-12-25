.class public final LX/SvN;
.super Landroid/widget/BaseAdapter;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/messaging/montage/model/MontageBucket;

.field public A04:LX/UNs;


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, LX/SvN;->A03:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/SvN;->A03:Lcom/facebook/messaging/montage/model/MontageBucket;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/MontageBucket;->A00()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v1, v2

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public getItemId(I)J
    .locals 2

    iget-object v0, p0, LX/SvN;->A03:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/MontageBucket;->A00()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1, p1}, LX/Sfu;->A0d(Ljava/util/List;I)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1, p1}, LX/Sfu;->A0d(Ljava/util/List;I)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, LX/SvN;->A03:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-ge p1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/MontageBucket;->A00()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 17

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    move/from16 v4, p1

    invoke-virtual {v2, v4}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v10, 0x1

    if-nez p2, :cond_6

    invoke-static {v3}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2003ae

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v15

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v1

    iget-object v13, v2, LX/SvN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "null cannot be cast to non-null type com.facebook.resources.ui.FbFrameLayout"

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v6

    check-cast v5, Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-static {v1}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v2, LX/SvN;->A04:LX/UNs;

    invoke-static {v4, v13, v15, v3}, LX/Sfw;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/U2c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/U2c;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v4, LX/U2c;->A04:Lcom/facebook/resources/ui/FbFrameLayout;

    iput-object v5, v4, LX/U2c;->A03:Lcom/facebook/resources/ui/FbFrameLayout;

    const v0, 0x7f0b0eda

    invoke-static {v5, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v8, v4, LX/U2c;->A02:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const v0, 0x7f0b0ea6

    invoke-static {v5, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v4, LX/U2c;->A00:Landroid/view/View;

    const v0, 0x7f0b00b9

    invoke-static {v5, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/facebook/widget/text/BetterTextView;

    iput-object v9, v4, LX/U2c;->A05:Lcom/facebook/widget/text/BetterTextView;

    sget-object v11, LX/KF6;->A01:LX/KF6;

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v16

    sget-object v14, LX/KF6;->A00:LX/1pt;

    invoke-virtual/range {v11 .. v16}, LX/KF6;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/235;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v10}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGg()I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v9, v1}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/facebook/fbui/widget/glyph/GlyphView;->A00(I)V

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x2e

    new-instance v1, LX/UfS;

    invoke-direct {v1, v3, v0}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/U2c;->A02:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, LX/U2c;->A00:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v4, LX/U2c;->A03:Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v2, LX/SvN;->A01:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v2, LX/SvN;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v6

    :cond_0
    const/4 v7, 0x0

    if-nez p2, :cond_2

    invoke-static {v3}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2003b9

    invoke-virtual {v1, v0, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v3, 0x7f0b1351

    invoke-virtual {v5, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/widget/tile/MontageTileView;

    iget-object v0, v2, LX/SvN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/montage/widget/tile/MontageTileView;->A0b(Lcom/facebook/auth/usersession/FbUserSession;)V

    move-object v8, v5

    check-cast v8, Lcom/facebook/resources/ui/FbFrameLayout;

    iget-object v0, v2, LX/SvN;->A04:LX/UNs;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v6, LX/U36;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/U36;->A05:Lcom/facebook/resources/ui/FbFrameLayout;

    iput v4, v6, LX/U36;->A00:I

    iput-object v0, v6, LX/U36;->A02:LX/UNs;

    iput-object v8, v6, LX/U36;->A04:Lcom/facebook/resources/ui/FbFrameLayout;

    const v0, 0x7f0b149c

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, v6, LX/U36;->A06:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b06f7

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v0, v6, LX/U36;->A01:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {v8, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/montage/widget/tile/MontageTileView;

    iput-object v3, v6, LX/U36;->A03:Lcom/facebook/messaging/montage/widget/tile/MontageTileView;

    iget-object v0, v6, LX/U36;->A04:Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-static {v0}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, LX/5Zw;

    invoke-direct {v1}, LX/5Zw;-><init>()V

    invoke-virtual {v1, v0}, LX/5Zw;->A00(F)V

    iget-object v0, v3, Lcom/facebook/messaging/montage/widget/tile/MontageTileView;->A00:LX/6fS;

    if-nez v0, :cond_1

    const-string v0, "montageTileController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, LX/6fS;->A0C(LX/5Zw;)V

    const/16 v0, 0x31

    invoke-static {v3, v6, v0}, LX/UfS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v6, LX/U36;->A04:Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v2, LX/SvN;->A01:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v2, LX/SvN;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/U36;

    if-eqz v6, :cond_3

    iput v4, v6, LX/U36;->A00:I

    iget-object v1, v6, LX/U36;->A03:Lcom/facebook/messaging/montage/widget/tile/MontageTileView;

    const/16 v0, 0x32

    invoke-static {v1, v6, v0}, LX/UfS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    iget-object v0, v2, LX/SvN;->A03:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    :goto_0
    if-eqz v6, :cond_6

    if-eqz v1, :cond_6

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    if-ge v4, v0, :cond_6

    invoke-static {v1, v4}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v0, v6, LX/U36;->A03:Lcom/facebook/messaging/montage/widget/tile/MontageTileView;

    iget-object v3, v2, LX/SvN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v3, v4, v7}, Lcom/facebook/messaging/montage/widget/tile/MontageTileView;->A0c(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;Z)V

    invoke-static {v3}, LX/UX6;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    iget-object v2, v6, LX/U36;->A06:Lcom/facebook/widget/text/BetterTextView;

    const/16 v0, 0x8

    if-nez v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, LX/U36;->A01:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-eqz v1, :cond_5

    const/16 v7, 0x8

    :cond_5
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    if-nez v1, :cond_6

    iget-object v1, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A0G:Lcom/google/common/collect/ImmutableList;

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/UX6;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "%d"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-object v5

    :cond_7
    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/MontageBucket;->A00()I

    move-result v0

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0
.end method
