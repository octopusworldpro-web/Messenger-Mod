.class public final LX/SnQ;
.super Lcom/facebook/resources/ui/FbFrameLayout;
.source ""


# instance fields
.field public A00:Ljava/lang/Runnable;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/view/View;

.field public final A07:Lcom/facebook/fbui/widget/glyph/GlyphButton;

.field public final A08:Lcom/facebook/fbui/widget/glyph/GlyphButton;

.field public final A09:Lcom/facebook/fbui/widget/glyph/GlyphButton;

.field public final A0A:Lcom/facebook/litho/LithoView;

.field public final A0B:Lcom/facebook/litho/LithoView;

.field public final A0C:Lcom/facebook/litho/LithoView;

.field public final A0D:Lcom/facebook/litho/LithoView;

.field public final A0E:Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;

.field public final A0F:Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;

.field public final A0G:Lcom/facebook/widget/text/BetterTextView;

.field public final A0H:Lcom/facebook/widget/text/BetterTextView;

.field public final A0I:Z

.field public final A0J:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0K:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 9

    const/4 v2, 0x0

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/SnQ;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/SnQ;->A0K:LX/13Y;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10100f0000113eeL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    iput-boolean v8, p0, LX/SnQ;->A0I:Z

    const/16 v0, 0xa6

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    iput-object v0, p0, LX/SnQ;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xa7

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    iput-object v0, p0, LX/SnQ;->A02:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f200358

    invoke-static {p2, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b01b5

    invoke-static {p0, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/SnQ;->A0A:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b01b6

    invoke-static {p0, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/SnQ;->A0B:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b069c

    invoke-static {p0, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/SnQ;->A0C:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b069d

    invoke-static {p0, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/SnQ;->A0D:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b04eb

    invoke-static {p0, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;

    iput-object v0, p0, LX/SnQ;->A0E:Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;

    const v0, 0x7f0b04ec

    invoke-static {p0, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;

    iput-object v0, p0, LX/SnQ;->A0F:Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;

    const v0, 0x7f0b0c11

    invoke-static {p0, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/SnQ;->A06:Landroid/view/View;

    const v0, 0x7f0b11cc

    invoke-static {p0, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/fbui/widget/glyph/GlyphButton;

    iput-object v6, p0, LX/SnQ;->A09:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    const v0, 0x7f0b01a5

    invoke-static {p0, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/fbui/widget/glyph/GlyphButton;

    iput-object v4, p0, LX/SnQ;->A07:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    const v0, 0x7f0b0690

    invoke-static {p0, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/fbui/widget/glyph/GlyphButton;

    iput-object v5, p0, LX/SnQ;->A08:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    const v0, 0x7f0b01b4

    invoke-static {p0, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/widget/text/BetterTextView;

    iput-object v7, p0, LX/SnQ;->A0G:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b069b

    invoke-static {p0, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/widget/text/BetterTextView;

    iput-object v3, p0, LX/SnQ;->A0H:Lcom/facebook/widget/text/BetterTextView;

    iput-boolean v2, p0, LX/SnQ;->A03:Z

    iput-boolean v2, p0, LX/SnQ;->A05:Z

    const/16 v1, 0x8

    if-eqz v8, :cond_0

    const v0, 0x7f0b1311

    invoke-static {p0, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v7

    sget-object v3, LX/1pt;->A7B:LX/1pt;

    invoke-static {p0}, LX/SnQ;->A00(LX/SnQ;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    invoke-virtual {v7, v3, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v3, LX/1pt;->A2w:LX/1pt;

    invoke-static {p0}, LX/SnQ;->A00(LX/SnQ;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CCt()I

    move-result v0

    invoke-virtual {v7, v3, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v3, LX/1pt;->A0r:LX/1pt;

    invoke-static {p0}, LX/SnQ;->A00(LX/SnQ;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CCt()I

    move-result v0

    invoke-virtual {v7, v3, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, LX/SnQ;->A07(LX/SnQ;)V

    const/16 v0, 0x23

    invoke-static {v6, p0, v0}, LX/UfS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x24

    invoke-static {v5, p0, v0}, LX/UfS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x25

    invoke-static {v4, p0, v0}, LX/UfS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f14372d

    invoke-static {p2, v6, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    const v0, 0x7f143731

    invoke-static {p2, v5, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    const v0, 0x7f143725

    invoke-static {p2, v4, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    :goto_0
    iput-boolean v2, p0, LX/SnQ;->A04:Z

    iget-object v0, p0, LX/SnQ;->A06:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const v0, 0x7f0b093a

    invoke-static {p0, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, LX/SnQ;->A06(LX/SnQ;)V

    const/16 v0, 0x26

    invoke-static {v7, p0, v0}, LX/UfS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x27

    invoke-static {v3, p0, v0}, LX/UfS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x19

    invoke-virtual {v7, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v3}, LX/2d2;->A01(Landroid/view/View;)V

    invoke-static {v7}, LX/2d2;->A01(Landroid/view/View;)V

    goto :goto_0
.end method

.method public static final A00(LX/SnQ;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/SnQ;->A0K:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object p0

    throw p0

    :cond_0
    check-cast p0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-object p0
.end method

.method public static final A01(Landroid/view/View;LX/SnQ;Z)V
    .locals 2

    invoke-virtual {p0, p2}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f143741

    if-eqz p2, :cond_0

    const v0, 0x7f143742

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06V;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/fbui/widget/glyph/GlyphButton;LX/SnQ;)V
    .locals 2

    const v0, 0x7f0b1311

    invoke-static {p1, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b093a

    invoke-static {p1, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f1c046e

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {p1}, LX/SnQ;->A00(LX/SnQ;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/facebook/fbui/widget/glyph/GlyphButton;->A00(I)V

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/SnQ;->A01(Landroid/view/View;LX/SnQ;Z)V

    return-void
.end method

.method public static final A03(Lcom/facebook/fbui/widget/glyph/GlyphButton;LX/SnQ;)V
    .locals 1

    invoke-static {p1}, LX/SnQ;->A00(LX/SnQ;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/facebook/fbui/widget/glyph/GlyphButton;->A00(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/SnQ;->A01(Landroid/view/View;LX/SnQ;Z)V

    return-void
.end method

.method public static final A04(Lcom/facebook/litho/LithoView;LX/SnQ;Ljava/util/List;)V
    .locals 2

    iget-object v1, p1, LX/SnQ;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/TZj;

    invoke-direct {v0, p2, v1}, LX/TZj;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method

.method public static final A05(LX/SnQ;)V
    .locals 3

    const/16 v2, 0x8

    invoke-static {p0, v2}, LX/SnQ;->A08(LX/SnQ;I)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/SnQ;->A0C:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/SnQ;->A0D:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/SnQ;->A0E:Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/SnQ;->A0F:Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/SnQ;->A08:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    invoke-static {v0, p0}, LX/SnQ;->A02(Lcom/facebook/fbui/widget/glyph/GlyphButton;LX/SnQ;)V

    iget-object v0, p0, LX/SnQ;->A09:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    invoke-static {v0, p0}, LX/SnQ;->A03(Lcom/facebook/fbui/widget/glyph/GlyphButton;LX/SnQ;)V

    iget-object v0, p0, LX/SnQ;->A07:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    invoke-static {v0, p0}, LX/SnQ;->A03(Lcom/facebook/fbui/widget/glyph/GlyphButton;LX/SnQ;)V

    iget-object v0, p0, LX/SnQ;->A00:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static final A06(LX/SnQ;)V
    .locals 3

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/SnQ;->A08(LX/SnQ;I)V

    const/4 v2, 0x0

    iget-object v0, p0, LX/SnQ;->A0C:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/SnQ;->A0D:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/SnQ;->A0H:Lcom/facebook/widget/text/BetterTextView;

    invoke-static {p0, v0}, LX/SnQ;->A09(LX/SnQ;Lcom/facebook/widget/text/BetterTextView;)V

    iget-object v1, p0, LX/SnQ;->A0G:Lcom/facebook/widget/text/BetterTextView;

    invoke-static {p0}, LX/SnQ;->A00(LX/SnQ;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1, p0, v2}, LX/SnQ;->A01(Landroid/view/View;LX/SnQ;Z)V

    iget-object v0, p0, LX/SnQ;->A00:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static final A07(LX/SnQ;)V
    .locals 2

    const/16 v1, 0x8

    invoke-static {p0, v1}, LX/SnQ;->A08(LX/SnQ;I)V

    iget-object v0, p0, LX/SnQ;->A0C:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/SnQ;->A0D:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/SnQ;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/SnQ;->A0E:Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/SnQ;->A0F:Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, LX/SnQ;->A09:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    invoke-static {v0, p0}, LX/SnQ;->A02(Lcom/facebook/fbui/widget/glyph/GlyphButton;LX/SnQ;)V

    iget-object v0, p0, LX/SnQ;->A08:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    invoke-static {v0, p0}, LX/SnQ;->A03(Lcom/facebook/fbui/widget/glyph/GlyphButton;LX/SnQ;)V

    iget-object v0, p0, LX/SnQ;->A07:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    invoke-static {v0, p0}, LX/SnQ;->A03(Lcom/facebook/fbui/widget/glyph/GlyphButton;LX/SnQ;)V

    return-void
.end method

.method public static final A08(LX/SnQ;I)V
    .locals 1

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/SnQ;->A03:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/SnQ;->A0A:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/SnQ;->A0B:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final A09(LX/SnQ;Lcom/facebook/widget/text/BetterTextView;)V
    .locals 2

    const v0, 0x7f0b1311

    invoke-static {p0, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b093a

    invoke-static {p0, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f1c046e

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {p0}, LX/SnQ;->A00(LX/SnQ;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/SnQ;->A01(Landroid/view/View;LX/SnQ;Z)V

    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, 0x5097c682

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, -0x2e45c9b

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v1
.end method
