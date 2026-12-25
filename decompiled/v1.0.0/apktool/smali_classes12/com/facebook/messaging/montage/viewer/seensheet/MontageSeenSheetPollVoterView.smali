.class public final Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetPollVoterView;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:Lcom/facebook/fbui/widget/glyph/GlyphView;

.field public A01:Lcom/facebook/messaging/montage/model/MontageUser;

.field public A02:Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;

.field public A03:Lcom/facebook/widget/text/BetterTextView;

.field public A04:Lcom/facebook/widget/text/BetterTextView;

.field public final A05:LX/13Y;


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
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetPollVoterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetPollVoterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetPollVoterView;->A05:LX/13Y;

    .line 536870926
    .line 536870927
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
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetPollVoterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method


# virtual methods
.method public onFinishInflate()V
    .locals 2

    const v0, -0x55e510a

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0b1432

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetPollVoterView;->A02:Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;

    const v0, 0x7f0b0df2

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetPollVoterView;->A03:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b0ee8

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetPollVoterView;->A04:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b0da6

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetPollVoterView;->A00:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const v0, -0xca82679

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
