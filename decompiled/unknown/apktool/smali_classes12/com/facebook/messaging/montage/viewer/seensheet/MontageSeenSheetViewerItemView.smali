.class public final Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Lcom/facebook/messaging/montage/model/MontageUser;

.field public A02:Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;

.field public A03:LX/Stw;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Lcom/facebook/widget/text/BetterTextView;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Z

.field public A08:[I

.field public A09:Lcom/facebook/messaging/montage/forked/viewer/footer/AnimatedReactionBar;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    const v0, 0x1c084

    .line 536870919
    .line 536870920
    .line 536870921
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 536870922
    .line 536870923
    .line 536870924
    move-result-object v0

    .line 536870925
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;->A0C:LX/13Y;

    .line 536870926
    .line 536870927
    const v0, 0x283d1

    .line 536870928
    .line 536870929
    .line 536870930
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 536870931
    .line 536870932
    .line 536870933
    move-result-object v0

    .line 536870934
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;->A0B:LX/13Y;

    .line 536870935
    .line 536870936
    invoke-static {}, LX/Sfv;->A0Q()LX/2wR;

    .line 536870937
    .line 536870938
    .line 536870939
    move-result-object v0

    .line 536870940
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;->A0A:LX/13Y;

    .line 536870941
    .line 536870942
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageUser;Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;Ljava/util/Collection;Z)V
    .locals 9

    iget-boolean v3, p1, Lcom/facebook/messaging/montage/model/MontageUser;->A06:Z

    if-eqz v3, :cond_d

    iget-object v1, p1, Lcom/facebook/messaging/montage/model/MontageUser;->A05:Ljava/lang/String;

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_b

    iget-object v5, p1, Lcom/facebook/messaging/montage/model/MontageUser;->A04:Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p1, Lcom/facebook/messaging/montage/model/MontageUser;->A05:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f1415b9

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    const-string v0, "\n"

    invoke-static {v5, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v8, v0, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v0, p2, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v2, 0x21

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6, v0, v8, v5, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    const v0, 0x7f1a001d

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v0, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v6, v0, v8, v5, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v6, v0, v8, v5, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p2, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;->A05:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_2
    iget-object v2, p2, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;->A02:Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;

    if-eqz v2, :cond_3

    if-eqz v3, :cond_8

    iget-object v1, p1, Lcom/facebook/messaging/montage/model/MontageUser;->A03:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz p4, :cond_7

    sget-object v0, LX/22u;->A01:LX/22u;

    invoke-static {v1, v0}, LX/2uU;->A01(Landroid/net/Uri;LX/22u;)LX/2uU;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Lcom/facebook/user/tiles/UserTileView;->A03(LX/2uU;)V

    :cond_3
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const v0, 0x7f1a0008

    if-eqz v1, :cond_4

    const v0, 0x7f1a0005

    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v3, p2, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;->A05:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    iget-object v0, p2, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eP;

    invoke-virtual {v0, p0}, LX/8eP;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v5

    const v0, 0x7f1a002b

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v3, p2, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;->A09:Lcom/facebook/messaging/montage/forked/viewer/footer/AnimatedReactionBar;

    if-eqz v3, :cond_6

    iget-object v0, p2, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UiP;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {p3}, LX/UX6;->A01(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v5}, LX/UiP;->A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/facebook/messaging/montage/forked/viewer/footer/AnimatedReactionBar;->A02(Lcom/google/common/collect/ImmutableList;I)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v1}, LX/2uU;->A00(Landroid/net/Uri;)LX/2uU;

    move-result-object v0

    goto :goto_3

    :cond_8
    iget-object v1, p1, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    if-eqz p4, :cond_9

    sget-object v0, LX/22u;->A01:LX/22u;

    invoke-static {v1, v0}, LX/2uU;->A05(Lcom/facebook/user/model/UserKey;LX/22u;)LX/2uU;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-static {v1}, LX/2uU;->A03(Lcom/facebook/user/model/UserKey;)LX/2uU;

    move-result-object v0

    goto :goto_3

    :cond_a
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f1415b9

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, p2, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;->A05:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_c
    iget-object v2, p2, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;->A05:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1436f5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_d
    iget-object v0, p2, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Snu;

    invoke-virtual {v0, p0, p1}, LX/Snu;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageUser;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0
.end method


# virtual methods
.method public onFinishInflate()V
    .locals 2

    const v0, -0xa2a2360

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0b1432

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;->A02:Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;

    const v0, 0x7f0b0df2

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;->A05:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b0a43

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/forked/viewer/footer/AnimatedReactionBar;

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;->A09:Lcom/facebook/messaging/montage/forked/viewer/footer/AnimatedReactionBar;

    const v0, -0x4a6361fd

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
