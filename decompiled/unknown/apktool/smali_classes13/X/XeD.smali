.class public final LX/XeD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/235;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/WEU;

.field public A04:Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;

.field public A05:LX/8hG;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Lcom/facebook/resources/ui/FbFrameLayout;

.field public A08:Lcom/facebook/widget/text/BetterTextView;

.field public A09:Lcom/facebook/widget/text/BetterTextView;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method private final A00(Landroid/content/Context;LX/Yax;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/1Rh;
    .locals 7

    iget-object v0, p0, LX/XeD;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/XeD;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/XeD;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    const/4 v2, 0x1

    if-nez p5, :cond_0

    const/4 v2, 0x0

    const/16 v0, 0x229

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object p5

    :cond_0
    sget-object v1, LX/23I;->A05:LX/23I;

    const/4 v0, 0x1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/WUE;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v4, v6, LX/WUE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, v6, LX/WUE;->A03:Ljava/lang/String;

    iput-object p2, v6, LX/WUE;->A01:LX/Yax;

    iput-object v1, v6, LX/WUE;->A00:LX/23I;

    iput-boolean v3, v6, LX/WUE;->A07:Z

    iput-boolean v2, v6, LX/WUE;->A05:Z

    iput-boolean v0, v6, LX/WUE;->A06:Z

    iput-object p5, v6, LX/WUE;->A04:Lkotlin/jvm/functions/Function0;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_1
    iget-object v5, p0, LX/XeD;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez p5, :cond_3

    const/4 v4, 0x0

    :goto_1
    if-nez p5, :cond_2

    const/16 v0, 0x22a

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    :goto_2
    iget-boolean v2, p0, LX/XeD;->A0Q:Z

    invoke-static {p5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/CKq;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v5, v6, LX/CKq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, v6, LX/CKq;->A04:Ljava/lang/String;

    iput-object p4, v6, LX/CKq;->A03:Ljava/lang/String;

    iput-object v4, v6, LX/CKq;->A01:LX/1pt;

    iput-object v3, v6, LX/CKq;->A05:Lkotlin/jvm/functions/Function0;

    iput v0, v6, LX/CKq;->A00:I

    iput-boolean v2, v6, LX/CKq;->A07:Z

    iput-boolean v1, v6, LX/CKq;->A06:Z

    goto :goto_0

    :cond_2
    move-object v3, p5

    goto :goto_2

    :cond_3
    invoke-static {p1}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/1pt;->A1t:LX/1pt;

    goto :goto_1

    :cond_4
    sget-object v4, LX/1pt;->A1u:LX/1pt;

    goto :goto_1
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)LX/Yax;
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A07:Z

    if-eqz v0, :cond_0

    sget-object p0, LX/Xyv;->A00:LX/Xyv;

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A06:Z

    if-eqz v0, :cond_1

    sget-object p0, LX/Xyw;->A00:LX/Xyw;

    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p0, LX/Xyu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/Xyu;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_2
    sget-object p0, LX/Xyx;->A00:LX/Xyx;

    return-object p0
.end method

.method public static final A02(Landroid/content/Context;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Ljava/lang/String;
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A06:Z

    if-eqz v0, :cond_1

    const v0, 0x7f1437f3

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p1}, LX/OaG;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)I

    move-result v1

    iget-object v2, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-eqz v1, :cond_6

    if-eq v1, v6, :cond_4

    const/4 v5, 0x2

    if-eq v1, v5, :cond_2

    const/4 v0, 0x3

    const v3, 0x7f14380f

    if-ne v1, v0, :cond_3

    const v3, 0x7f143810

    iget-object v4, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A05:Ljava/util/List;

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A04:Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A04:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A04:Ljava/lang/String;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const v3, 0x7f143811

    :cond_3
    iget-object v2, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A05:Ljava/util/List;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A04:Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A04:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    const v3, 0x7f14380d

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A05:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x2

    goto :goto_1

    :cond_6
    const v0, 0x7f1437fe

    goto/16 :goto_0
.end method

.method private final A03(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-direct {p0, v0, v4, v4, v4}, LX/XeD;->A06(ZZZZ)V

    iget-object v3, p0, LX/XeD;->A04:Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/XeD;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;

    if-eqz v3, :cond_4

    iput-object v3, p0, LX/XeD;->A04:Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;

    :cond_0
    iget-boolean v1, p0, LX/XeD;->A0Q:Z

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A02:Z

    if-eq v0, v1, :cond_2

    iput-boolean v1, v3, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A02:Z

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A00(Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;)V

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A02:Z

    if-eqz v0, :cond_7

    iget v0, v3, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A03:I

    :goto_0
    invoke-virtual {v1, v4, v4, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A05:Landroid/widget/TextView;

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A02(Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;)V

    :cond_2
    const/4 v2, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_1
    iput-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A02:Z

    if-eqz v0, :cond_5

    iget v0, v3, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A03:I

    :goto_2
    invoke-virtual {v1, v4, v4, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3
    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A05:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A02(Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;)V

    iput-object p4, v3, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A01(Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;)V

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A06:Landroid/widget/TextView;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void

    :cond_5
    iget v0, v3, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A04:I

    goto :goto_2

    :cond_6
    move-object v1, v2

    goto :goto_1

    :cond_7
    iget v0, v3, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A04:I

    goto :goto_0
.end method

.method public static final A04(LX/XeD;Z)V
    .locals 4

    iget-object v3, p0, LX/XeD;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/XeD;->A0A:Ljava/lang/Integer;

    if-eqz p1, :cond_3

    if-nez v0, :cond_0

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/XeD;->A0A:Ljava/lang/Integer;

    :cond_0
    const/4 v1, -0x1

    :goto_0
    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v1, :cond_1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    if-nez p1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/XeD;->A0A:Ljava/lang/Integer;

    :cond_2
    return-void

    :cond_3
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0
.end method

.method private final A05(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v0, p0, LX/XeD;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0P(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/XeD;->A0Q:Z

    if-eqz v0, :cond_2

    sget-object v3, LX/23I;->A03:LX/23I;

    sget-object v2, LX/23I;->A04:LX/23I;

    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v1, v0, v0}, LX/XeD;->A06(ZZZZ)V

    iget-object v1, p0, LX/XeD;->A08:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f190068

    invoke-static {v4, v1, v0}, LX/Vlm;->A1L(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v3}, LX/Bae;->A03(LX/23I;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {v3}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v0, 0x4f

    invoke-static {v1, p3, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    iget-object v1, p0, LX/XeD;->A09:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f19012a

    invoke-static {v4, v1, v0}, LX/Vlm;->A1L(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v2}, LX/Bae;->A03(LX/23I;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {v2}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v0, 0x4f

    invoke-static {v1, p3, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    return-void

    :cond_2
    sget-object v3, LX/23I;->A0C:LX/23I;

    sget-object v2, LX/23I;->A02:LX/23I;

    goto :goto_0
.end method

.method private final A06(ZZZZ)V
    .locals 3

    iget-object v1, p0, LX/XeD;->A04:Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/XeD;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;

    if-eqz v1, :cond_6

    iput-object v1, p0, LX/XeD;->A04:Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;

    :cond_0
    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, LX/XeD;->A07:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v1, :cond_2

    invoke-static {p2}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, LX/XeD;->A08:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v1, :cond_3

    invoke-static {p3}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, LX/XeD;->A09:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v0, :cond_5

    if-nez p4, :cond_4

    const/16 v2, 0x8

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A07(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)V
    .locals 16

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/XeD;->A0M:Z

    if-nez v0, :cond_1

    iget-object v0, v9, LX/XeD;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v2, 0x0

    move-object/from16 v0, p1

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/OaG;->A06(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, LX/OaG;->A07(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, LX/OaG;->A03(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, LX/OaG;->A04(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A08:Z

    if-nez v1, :cond_2

    iget-object v1, v9, LX/XeD;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v9, LX/XeD;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HM;

    if-eqz v3, :cond_2

    const/4 v1, 0x1

    invoke-static {v9, v1}, LX/XeD;->A04(LX/XeD;Z)V

    invoke-direct {v9, v2, v1, v2, v2}, LX/XeD;->A06(ZZZZ)V

    :goto_0
    iget-object v1, v9, LX/XeD;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_0
    :goto_1
    invoke-static {v0}, LX/OaG;->A06(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, LX/OaG;->A07(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v9, LX/XeD;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {v9, v2}, LX/XeD;->A04(LX/XeD;Z)V

    invoke-static {v0}, LX/OaG;->A06(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v9, LX/XeD;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v9, LX/XeD;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/Vlm;->A0P(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-boolean v1, v9, LX/XeD;->A0L:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v9, LX/XeD;->A0P:Z

    invoke-direct {v9, v2, v1, v2, v2}, LX/XeD;->A06(ZZZZ)V

    goto :goto_1

    :cond_3
    iget-boolean v3, v9, LX/XeD;->A0O:Z

    const v1, 0x7f143818

    if-eqz v3, :cond_4

    const v1, 0x7f144d56

    :cond_4
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    invoke-direct {v9, v2, v2, v4, v4}, LX/XeD;->A06(ZZZZ)V

    iget-object v2, v9, LX/XeD;->A08:Lcom/facebook/widget/text/BetterTextView;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-boolean v2, v9, LX/XeD;->A0O:Z

    const v1, 0x7f143817

    if-eqz v2, :cond_6

    const v1, 0x7f144d55

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v1, v9, LX/XeD;->A09:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_7
    invoke-static {v0}, LX/OaG;->A04(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v9, LX/XeD;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v9, LX/XeD;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/Vlm;->A0P(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    const v1, 0x7f1437fb

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f1437fa

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0xe

    new-instance v7, LX/W4h;

    invoke-direct {v7, v9, v1}, LX/W4h;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v9, LX/XeD;->A0N:Z

    if-eqz v1, :cond_8

    invoke-direct {v9, v5, v6, v7}, LX/XeD;->A05(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x1

    invoke-direct {v9, v2, v1, v2, v2}, LX/XeD;->A06(ZZZZ)V

    iget-object v4, v9, LX/XeD;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v8, v9, LX/XeD;->A0Q:Z

    new-instance v3, LX/CO9;

    invoke-direct/range {v3 .. v8}, LX/CO9;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v0}, LX/OaG;->A07(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-static {v0}, LX/OaG;->A03(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-boolean v3, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A06:Z

    iget-object v1, v9, LX/XeD;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v3, :cond_e

    if-eqz v1, :cond_0

    iget-object v1, v9, LX/XeD;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    if-eqz v10, :cond_0

    const v3, 0x7f14380d

    invoke-static {v10, v0}, LX/XeD;->A02(Landroid/content/Context;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v10, v1, v3}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f1437f4

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v9, LX/XeD;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    const/4 v1, 0x0

    if-eqz v3, :cond_d

    const/16 v3, 0xc

    new-instance v14, LX/W4h;

    invoke-direct {v14, v9, v3}, LX/W4h;-><init>(Ljava/lang/Object;I)V

    :goto_3
    iget-boolean v3, v9, LX/XeD;->A0N:Z

    if-eqz v3, :cond_17

    iget-object v3, v9, LX/XeD;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-nez v3, :cond_17

    if-eqz v14, :cond_b

    :cond_a
    :goto_4
    invoke-static {v10}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v4, LX/1pt;->A1t:LX/1pt;

    :goto_5
    iget-object v3, v9, LX/XeD;->A01:LX/235;

    sget-object v2, LX/234;->A05:LX/234;

    const/4 v1, -0x1

    invoke-virtual {v3, v4, v2, v1}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_b
    invoke-direct {v9, v1, v12, v13, v14}, LX/XeD;->A03(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_c
    sget-object v4, LX/1pt;->A1u:LX/1pt;

    goto :goto_5

    :cond_d
    move-object v14, v1

    goto :goto_3

    :cond_e
    if-eqz v1, :cond_0

    iget-object v1, v9, LX/XeD;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    if-eqz v10, :cond_0

    const v3, 0x7f14380d

    invoke-static {v10, v0}, LX/XeD;->A02(Landroid/content/Context;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v10, v1, v3}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/OaG;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)I

    move-result v5

    if-nez v5, :cond_10

    const v1, 0x7f14381f

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :cond_f
    :goto_6
    const/16 v1, 0xd

    new-instance v14, LX/W4h;

    invoke-direct {v14, v9, v1}, LX/W4h;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v9, LX/XeD;->A0N:Z

    if-eqz v1, :cond_17

    iget-object v1, v9, LX/XeD;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_4

    :cond_10
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_11

    const v1, 0x7f120149

    invoke-static {v3, v5, v1}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_f

    :cond_11
    const-string v13, ""

    goto :goto_6

    :cond_12
    iget-object v1, v9, LX/XeD;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v9, LX/XeD;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    if-eqz v10, :cond_0

    iget-object v1, v9, LX/XeD;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    if-eqz v4, :cond_16

    const v3, 0x7f1437f7

    :cond_13
    :goto_7
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v4, :cond_15

    const v3, 0x7f1437f6

    :cond_14
    :goto_8
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/16 v1, 0xf

    new-instance v14, LX/W4h;

    invoke-direct {v14, v9, v1}, LX/W4h;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v9, LX/XeD;->A0N:Z

    if-eqz v1, :cond_18

    iget-object v1, v9, LX/XeD;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_18

    if-nez v4, :cond_a

    invoke-direct {v9, v12, v13, v14}, LX/XeD;->A05(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_15
    invoke-static {v0}, LX/OaG;->A03(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v1

    const v3, 0x7f143815

    if-eqz v1, :cond_14

    const v3, 0x7f1437f8

    goto :goto_8

    :cond_16
    invoke-static {v0}, LX/OaG;->A03(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v1

    const v3, 0x7f143816

    if-eqz v1, :cond_13

    const v3, 0x7f1437f9

    goto :goto_7

    :cond_17
    invoke-direct {v9, v2, v4, v2, v2}, LX/XeD;->A06(ZZZZ)V

    iget-object v2, v9, LX/XeD;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/XeD;->A01(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)LX/Yax;

    move-result-object v11

    invoke-direct/range {v9 .. v14}, LX/XeD;->A00(Landroid/content/Context;LX/Yax;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/1Rh;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_1

    :cond_18
    const/4 v1, 0x1

    invoke-direct {v9, v2, v1, v2, v2}, LX/XeD;->A06(ZZZZ)V

    if-eqz v4, :cond_19

    invoke-static {v0}, LX/XeD;->A01(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)LX/Yax;

    move-result-object v11

    invoke-direct/range {v9 .. v14}, LX/XeD;->A00(Landroid/content/Context;LX/Yax;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/1Rh;

    move-result-object v3

    goto/16 :goto_0

    :cond_19
    iget-object v11, v9, LX/XeD;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v15, v9, LX/XeD;->A0Q:Z

    new-instance v3, LX/CO9;

    move-object v10, v3

    invoke-direct/range {v10 .. v15}, LX/CO9;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/XeD;->A04(LX/XeD;Z)V

    iget-object v0, p0, LX/XeD;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XeD;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0P(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/XeD;->A0Q:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/23I;->A04:LX/23I;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v1, v1, v0, v1}, LX/XeD;->A06(ZZZZ)V

    iget-object v1, p0, LX/XeD;->A08:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f144d6f

    invoke-static {v3, p1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f190068

    invoke-static {v3, v1, v0}, LX/Vlm;->A1L(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v2}, LX/Bae;->A03(LX/23I;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {v2}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/23I;->A02:LX/23I;

    goto :goto_0
.end method
