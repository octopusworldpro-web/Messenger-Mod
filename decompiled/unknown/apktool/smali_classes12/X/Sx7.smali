.class public final LX/Sx7;
.super LX/3G0;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/Snu;

.field public A05:LX/UPM;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:LX/13X;

.field public A08:LX/8GC;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:Z

.field public A0F:Ljava/util/List;


# direct methods
.method public static final A00(LX/Sx7;)V
    .locals 10

    iget-object v5, p0, LX/Sx7;->A09:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v5, v0}, LX/UUD;->A00(Lcom/facebook/messaging/montage/model/MontageUser;Ljava/util/List;I)V

    iget-object v1, p0, LX/Sx7;->A0A:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/Sx7;->A0C:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/Sx7;->A0D:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Sx7;->A0F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    iget-object v2, v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A05:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;

    iget-object v6, v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A09:Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A06:Ljava/lang/String;

    const-string v0, "FIVE_OPTION_STAR_RATING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x3

    invoke-static {v4, v5, v0}, LX/UUD;->A00(Lcom/facebook/messaging/montage/model/MontageUser;Ljava/util/List;I)V

    iget-boolean v0, v2, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A09:Z

    iput-boolean v0, p0, LX/Sx7;->A0E:Z

    iget-object v8, v2, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v8}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;

    iget-object v1, v6, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;->A03:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v1}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/Sx7;->A0C:Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;->A04:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/Sx7;->A0F:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    if-eqz v6, :cond_0

    iget-object v1, v6, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;->A02:Lcom/google/common/collect/ImmutableSet;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/Sx7;->A0D:Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;->A04:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/Sx7;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/model/MontageUser;

    iget-object v1, p0, LX/Sx7;->A09:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/UUD;->A00(Lcom/facebook/messaging/montage/model/MontageUser;Ljava/util/List;I)V

    goto :goto_3

    :cond_5
    iget v0, p0, LX/Sx7;->A00:I

    if-lez v0, :cond_6

    const/4 v0, 0x2

    invoke-static {v4, v5, v0}, LX/UUD;->A00(Lcom/facebook/messaging/montage/model/MontageUser;Ljava/util/List;I)V

    :cond_6
    return-void
.end method


# virtual methods
.method public Ewj(LX/VmH;I)V
    .locals 12

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, p1, LX/VmH;->A01:I

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_17

    check-cast p1, LX/Sxy;

    iget-object v1, p0, LX/Sx7;->A0F:Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v8, p1, LX/Sxy;->A00:Lcom/facebook/widget/CustomLinearLayout;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v9, p1, LX/Sxy;->A01:LX/Sx7;

    iget-object v7, v9, LX/Sx7;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    invoke-static {v8, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;

    invoke-static {v8}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v6, LX/TiY;

    invoke-direct {v6, v1, v0, v5}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f2003ab

    invoke-virtual {v6, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const v0, 0x7f0b14ac

    invoke-static {v6, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, v6, LX/TiY;->A01:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b0d79

    invoke-static {v6, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, v6, LX/TiY;->A00:Lcom/facebook/widget/text/BetterTextView;

    iget-boolean v0, v9, LX/Sx7;->A0E:Z

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/TiY;->A01:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_2

    iget v0, v10, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;->A01:I

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v4, v6, LX/TiY;->A00:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v4, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f12013f

    iget v1, v10, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;->A02:I

    iget-object v0, v10, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;->A04:Ljava/lang/String;

    invoke-static {v3, v0, v2, v1}, LX/Bad;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v0, 0x7f0b14ac

    invoke-static {v6, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f0b0d79

    invoke-static {v6, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v1, v7}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v0, v7}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget v0, v10, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;->A02:I

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    check-cast p1, LX/Sy0;

    iget v3, p0, LX/Sx7;->A00:I

    iget-object v2, p1, LX/Sy0;->A00:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120158

    invoke-static {v1, v3, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/Sx7;->A09:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UUD;

    iget-object v1, v0, LX/UUD;->A01:Lcom/facebook/messaging/montage/model/MontageUser;

    check-cast p1, LX/Sxw;

    if-eqz v1, :cond_17

    iget-object v6, p1, LX/VmH;->A0I:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.montage.viewer.seensheet.MontageSeenByListItemView"

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;

    iget-object v4, v1, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v7, v4, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v7, :cond_17

    iget-object v9, p1, LX/Sxw;->A00:LX/Sx7;

    iget-object v3, v9, LX/Sx7;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, LX/Sx7;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v0

    invoke-interface {v0, v3, v4}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v8

    iget-object v0, v9, LX/Sx7;->A0C:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v9, LX/Sx7;->A0D:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, v9, LX/Sx7;->A08:LX/8GC;

    if-eqz v0, :cond_11

    invoke-interface {v0, v4}, LX/8GC;->B0G(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v9

    :goto_2
    iput-object v1, v6, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;->A04:Lcom/facebook/messaging/montage/model/MontageUser;

    if-eqz v8, :cond_10

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_6
    const/4 v8, 0x1

    :goto_3
    iget-object v0, v6, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Snu;

    invoke-virtual {v0, v3, v1}, LX/Snu;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageUser;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;->A01:Landroid/widget/TextView;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_16

    iget-object v0, v6, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;->A05:Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;

    if-eqz v0, :cond_15

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1436f5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v1, v6, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;->A05:Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;

    if-eqz v1, :cond_a

    if-eqz v8, :cond_f

    sget-object v0, LX/22u;->A01:LX/22u;

    invoke-static {v4, v0}, LX/2uU;->A05(Lcom/facebook/user/model/UserKey;LX/22u;)LX/2uU;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Lcom/facebook/user/tiles/UserTileView;->A03(LX/2uU;)V

    :cond_a
    iget-object v1, v6, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_14

    iget-object v0, v6, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;->A03:Lcom/facebook/messaging/montage/forked/viewer/footer/AnimatedReactionBar;

    if-eqz v0, :cond_13

    iget-object v0, v6, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;->A00:Landroid/view/View;

    if-eqz v0, :cond_12

    const/16 v4, 0x8

    if-eqz v2, :cond_e

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_5
    iget-object v3, v6, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;->A03:Lcom/facebook/messaging/montage/forked/viewer/footer/AnimatedReactionBar;

    if-eqz v3, :cond_c

    iget-object v0, v6, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UiP;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, ""

    new-instance v1, Lcom/facebook/messaging/montage/forked/viewer/model/ReactionStickerModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/montage/forked/viewer/model/ReactionStickerModel;->A00:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/messaging/montage/forked/viewer/model/ReactionStickerModel;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/montage/forked/viewer/model/ReactionStickerModel;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_6
    invoke-static {v9}, LX/UX6;->A01(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v5}, LX/UiP;->A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lcom/facebook/messaging/montage/forked/viewer/footer/AnimatedReactionBar;->A02(Lcom/google/common/collect/ImmutableList;I)V

    :cond_c
    iget-object v0, v6, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;->A00:Landroid/view/View;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_d
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_6

    :cond_e
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_f
    invoke-static {v4}, LX/2uU;->A03(Lcom/facebook/user/model/UserKey;)LX/2uU;

    move-result-object v0

    goto :goto_4

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_12
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    return-void

    :cond_18
    check-cast p1, LX/Sy1;

    iget-object v0, p0, LX/Sx7;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/Sy1;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    const v0, 0x7f2003aa

    invoke-static {v1, p1, v0, v2}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/Sxy;

    invoke-direct {v2, v0, p0}, LX/Sxy;-><init>(Landroid/view/View;LX/Sx7;)V

    return-object v2

    :cond_0
    const-string v0, "Unknown view type: "

    invoke-static {v0, p2}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f2003fd

    invoke-static {v1, p1, v0, v2}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/Sx7;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v2, LX/Sy0;

    invoke-direct {v2, v1, p0, v0}, LX/Sy0;-><init>(Landroid/view/View;LX/Sx7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v2

    :cond_2
    iget-object v0, p0, LX/Sx7;->A01:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2003a9

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.montage.viewer.seensheet.MontageSeenByListItemView"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;

    iget-object v0, p0, LX/Sx7;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v2, LX/Sxw;

    invoke-direct {v2, v1, p0, v0}, LX/Sxw;-><init>(Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;LX/Sx7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v2

    :cond_3
    const v0, 0x7f2003a8

    invoke-static {v1, p1, v0, v2}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/Sx7;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v2, LX/Sy1;

    invoke-direct {v2, v1, p0, v0}, LX/Sy1;-><init>(Landroid/view/View;LX/Sx7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v2
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/Sx7;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, LX/Sx7;->A09:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UUD;

    iget v0, v0, LX/UUD;->A00:I

    return v0
.end method
