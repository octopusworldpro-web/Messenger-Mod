.class public final LX/jf9;
.super LX/TiH;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/EditText;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/VZl;

.field public A0B:LX/kW2;

.field public A0C:LX/kmx;

.field public A0D:LX/js5;

.field public A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0F:Lcom/facebook/resources/ui/FbLinearLayout;

.field public A0G:Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;

.field public A0H:Lcom/facebook/widget/FbImageView;

.field public A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0J:Ljava/lang/Integer;

.field public A0K:LX/0T4;

.field public A0L:LX/0T4;

.field public A0M:Z

.field public A0N:Ljava/lang/String;

.field public A0O:Z


# direct methods
.method public static A00(LX/jf9;)LX/kXp;
    .locals 0

    iget-object p0, p0, LX/jf9;->A0L:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/kXp;

    return-object p0
.end method

.method public static final A01(LX/jf9;)Ljava/lang/Integer;
    .locals 3

    iget-object v2, p0, LX/jf9;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/jf9;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9yx;

    iget-object v0, p0, LX/jf9;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0, v2}, LX/9yx;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/jf9;->A0M:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/jf9;->A0O:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A03(LX/jf9;)V
    .locals 3

    iget-object v0, p0, LX/jf9;->A0G:Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/jf9;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/jf9;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9yx;

    iget-object v0, p0, LX/jf9;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0, v2}, LX/9yx;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    const v1, 0x7f1452eb

    if-nez v0, :cond_2

    :cond_1
    const v1, 0x7f145309

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/jf9;->A0H:Lcom/facebook/widget/FbImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, LX/jf9;->A0N:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v1, p0, LX/jf9;->A0N:Ljava/lang/String;

    invoke-static {p0}, LX/jf9;->A01(LX/jf9;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/jf9;->A06(LX/jf9;Ljava/lang/Integer;)V

    :cond_4
    return-void
.end method

.method public static final A06(LX/jf9;Ljava/lang/Integer;)V
    .locals 4

    iput-object p1, p0, LX/jf9;->A0J:Ljava/lang/Integer;

    iget-object v3, p0, LX/jf9;->A0G:Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/jf9;->A0N:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/jf9;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/XQa;->A00()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A06(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A05()V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A09(LX/jf9;Z)V
    .locals 4

    iput-boolean p1, p0, LX/jf9;->A0O:Z

    iget-object v0, p0, LX/jf9;->A0D:LX/js5;

    if-nez v0, :cond_0

    const-string v0, "suggestionRows"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/js5;->A00:LX/kT3;

    iget-object p0, v0, LX/kT3;->A00:LX/khB;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/khB;->A09:LX/1lm;

    const-string v0, "messaging.suggestedkeyboard.suggestionrow.SuggestedRowInterfaceSpec"

    const-string v1, "setSearchFocused"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0}, LX/khB;->A09(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1, v3}, LX/j4c;->A0z(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/khB;->A0E:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;

    iput-boolean p1, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A0D:Z

    invoke-static {v0}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A00(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-static {p0}, LX/khB;->A06(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1, v3}, LX/j4c;->A10(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/khB;->A0B:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;

    iput-boolean p1, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A0G:Z

    invoke-static {v0}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A00(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-static {p0}, LX/khB;->A0B(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1, v3}, LX/j4c;->A0y(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/khB;->A0G:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;

    iput-boolean p1, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A0B:Z

    invoke-static {v0}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A01(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_3
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method


# virtual methods
.method public A0j(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/TiH;->A0j(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object p1, p0, LX/jf9;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/jf9;->A0D:LX/js5;

    if-nez v0, :cond_0

    const-string v0, "suggestionRows"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/js5;->A00:LX/kT3;

    iget-object v4, v0, LX/kT3;->A00:LX/khB;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, v4, LX/khB;->A09:LX/1lm;

    const-string v0, "messaging.suggestedkeyboard.suggestionrow.SuggestedRowInterfaceSpec"

    const-string v1, "setColorScheme"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/khB;->A07(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.suggestedkeyboard.core.composer.rows.genai.GenAiSearchSuggestedRow"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, v4, LX/khB;->A0C:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;

    iput-object p1, v7, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v7, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A0C:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v6, p1}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v5, v7, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A0D:Lcom/facebook/resources/ui/FbTextView;

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v8, v7, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A0E:LX/e94;

    invoke-virtual {v8, p1}, LX/e94;->A0B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v6}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ByC()I

    move-result v9

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v0, v7, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A04:LX/13Y;

    const/4 v7, 0x2

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const v0, 0x7f1a0029

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    new-instance v5, LX/CMR;

    invoke-direct {v5}, LX/1Rh;-><init>()V

    iput v9, v5, LX/CMR;->A00:I

    iput v0, v5, LX/CMR;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v5}, LX/1z4;->A00(Landroid/content/Context;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v6

    invoke-static {v8}, LX/e94;->A01(LX/e94;)Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;

    move-result-object v5

    iget-object v0, v5, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A02:Lcom/facebook/resources/ui/FbLinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v5, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A02:Lcom/facebook/resources/ui/FbLinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v7}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-static {v4}, LX/khB;->A05(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.suggestedkeyboard.core.composer.rows.avatar.AvatarSearchSuggestedRow"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v5, v4, LX/khB;->A0A:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;

    iget-object v0, v5, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;->A06:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v0, p1}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v5, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;->A07:LX/e94;

    invoke-virtual {v0, p1}, LX/e94;->A0B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-static {v4}, LX/khB;->A08(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.suggestedkeyboard.core.composer.rows.recentemoji.RecentEmojiSuggestedRow"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v4, LX/khB;->A0D:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/recentemoji/RecentEmojiSuggestedRow;

    iget-object v0, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/recentemoji/RecentEmojiSuggestedRow;->A03:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/views/SuggestedRowTitleView;

    invoke-static {v0, p1}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-static {v4}, LX/khB;->A0A(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.suggestedkeyboard.core.composer.rows.sticker.StickerSearchSuggestionRow"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v5, v4, LX/khB;->A0F:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/sticker/StickerSearchSuggestionRow;

    iget-object v0, v5, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/sticker/StickerSearchSuggestionRow;->A03:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/views/SuggestedRowTitleView;

    invoke-static {v0, p1}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v5, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/sticker/StickerSearchSuggestionRow;->A05:LX/e94;

    invoke-virtual {v0, p1}, LX/e94;->A0B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-static {v4}, LX/khB;->A09(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1, v3}, LX/j4c;->A0z(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, v4, LX/khB;->A0E:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;

    iget-object v0, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A0A:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/views/SuggestedRowTitleView;

    invoke-static {v0, p1}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-static {v4}, LX/khB;->A06(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1, v3}, LX/j4c;->A10(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v0, v4, LX/khB;->A0B:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;

    iget-object v0, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A0D:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/views/SuggestedRowTitleView;

    invoke-static {v0, p1}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-static {v4}, LX/khB;->A0B(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1, v3}, LX/j4c;->A0y(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v1, v4, LX/khB;->A0G:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;

    iget-object v0, v1, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A07:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/views/SuggestedRowTitleView;

    invoke-static {v0, p1}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v1, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A09:LX/e94;

    invoke-virtual {v0, p1}, LX/e94;->A0B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catch_0
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_10
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :cond_7
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    iget-object v0, p0, LX/jf9;->A00:Landroid/view/View;

    invoke-static {v0, p1}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v4, p0, LX/jf9;->A01:Landroid/widget/EditText;

    if-eqz v4, :cond_8

    iget-object v0, p0, LX/jf9;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/jf9;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cwq()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v3, p0, LX/jf9;->A0H:Lcom/facebook/widget/FbImageView;

    if-eqz v3, :cond_8

    iget-object v0, p0, LX/jf9;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/235;

    sget-object v1, LX/1pt;->A4U:LX/1pt;

    iget-object v0, p0, LX/jf9;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, LX/jf9;->A0F:Lcom/facebook/resources/ui/FbLinearLayout;

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, LX/jf9;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v1

    new-instance v0, LX/6hV;

    invoke-direct {v0, v2, v1}, LX/6hV;-><init>(FI)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public A0k(Z)V
    .locals 6

    iput-boolean p1, p0, LX/jf9;->A0M:Z

    iget-object v0, p0, LX/jf9;->A0D:LX/js5;

    if-nez v0, :cond_0

    const-string v0, "suggestionRows"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    xor-int/lit8 v5, p1, 0x1

    iget-object v0, v0, LX/js5;->A00:LX/kT3;

    iget-object v4, v0, LX/kT3;->A00:LX/khB;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, v4, LX/khB;->A09:LX/1lm;

    const-string v0, "messaging.suggestedkeyboard.suggestionrow.SuggestedRowInterfaceSpec"

    const-string v1, "setTrayExpanded"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/khB;->A09(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1, v3}, LX/j4c;->A0z(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/khB;->A0E:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;

    iput-boolean v5, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A0F:Z

    invoke-static {v0}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A00(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-static {v4}, LX/khB;->A06(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1, v3}, LX/j4c;->A10(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v4, LX/khB;->A0B:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;

    iput-boolean v5, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A0I:Z

    invoke-static {v0}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A00(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-static {v4}, LX/khB;->A0B(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1, v3}, LX/j4c;->A0y(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v4, LX/khB;->A0G:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;

    iput-boolean v5, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A0D:Z

    invoke-static {v0}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A01(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_3
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    invoke-static {p0}, LX/jf9;->A01(LX/jf9;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/jf9;->A0J:Ljava/lang/Integer;

    if-eq v0, v1, :cond_4

    invoke-static {p0, v1}, LX/jf9;->A06(LX/jf9;Ljava/lang/Integer;)V

    :cond_4
    if-eqz p1, :cond_5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/jf9;->A09(LX/jf9;Z)V

    :cond_5
    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public final A0p(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 7

    iput-object p1, p0, LX/jf9;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p0, LX/jf9;->A0D:LX/js5;

    if-nez v0, :cond_0

    const-string v0, "suggestionRows"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/js5;->A00:LX/kT3;

    iget-object v5, v0, LX/kT3;->A00:LX/khB;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v2, v5, LX/khB;->A09:LX/1lm;

    const-string v0, "messaging.suggestedkeyboard.suggestionrow.SuggestedRowInterfaceSpec"

    const-string v3, "setCapabilities"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v5}, LX/khB;->A07(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.suggestedkeyboard.core.composer.rows.genai.GenAiSearchSuggestedRow"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/khB;->A0C:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;

    iput-object p1, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v0}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A00(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-static {v5}, LX/khB;->A0A(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.suggestedkeyboard.core.composer.rows.sticker.StickerSearchSuggestionRow"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v5, LX/khB;->A0F:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/sticker/StickerSearchSuggestionRow;

    if-eqz p1, :cond_2

    iget-object v6, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/sticker/StickerSearchSuggestionRow;->A05:LX/e94;

    const/4 v1, 0x0

    iget-boolean v0, v6, LX/e94;->A0S:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    :try_start_4
    iput-boolean v0, v6, LX/e94;->A0T:Z

    iput-boolean v1, v6, LX/e94;->A0S:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-static {v5}, LX/khB;->A09(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v3, v4}, LX/j4c;->A0z(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v1, v5, LX/khB;->A0E:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;

    if-eqz p1, :cond_4

    const/16 v0, 0x3b

    invoke-virtual {p1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    :goto_0
    iput-boolean v0, v1, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A0E:Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-static {v5}, LX/khB;->A06(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v3, v4}, LX/j4c;->A10(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object v1, v5, LX/khB;->A0B:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;

    if-eqz p1, :cond_6

    const/16 v0, 0x3b

    invoke-virtual {p1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    :goto_2
    iput-boolean v0, v1, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A0H:Z

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_3
    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    invoke-static {v5}, LX/khB;->A0B(LX/khB;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v3, v4}, LX/j4c;->A0y(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    iget-object v1, v5, LX/khB;->A0G:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;

    if-eqz p1, :cond_8

    const/16 v0, 0x3b

    invoke-virtual {p1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    :goto_4
    iput-boolean v0, v1, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A0C:Z

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_5
    :try_start_b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catch_0
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_9
    :goto_6
    invoke-virtual {v2}, LX/1lm;->A00()V

    invoke-static {p0}, LX/jf9;->A03(LX/jf9;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
