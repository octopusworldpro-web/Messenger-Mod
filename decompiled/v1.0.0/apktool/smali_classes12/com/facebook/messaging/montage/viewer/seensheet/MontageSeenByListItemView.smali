.class public final Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:Lcom/facebook/messaging/montage/forked/viewer/footer/AnimatedReactionBar;

.field public A04:Lcom/facebook/messaging/montage/model/MontageUser;

.field public A05:Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;

.field public A06:LX/UIx;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;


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
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;->A09:LX/13Y;

    .line 536870926
    .line 536870927
    const v0, 0x1c081

    .line 536870928
    .line 536870929
    .line 536870930
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 536870931
    .line 536870932
    .line 536870933
    move-result-object v0

    .line 536870934
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;->A07:LX/13Y;

    .line 536870935
    .line 536870936
    const v0, 0x283d1

    .line 536870937
    .line 536870938
    .line 536870939
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 536870940
    .line 536870941
    .line 536870942
    move-result-object v0

    .line 536870943
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;->A08:LX/13Y;

    .line 536870944
    .line 536870945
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
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method


# virtual methods
.method public onFinishInflate()V
    .locals 3

    const v0, 0x22207814

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0b1432

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;->A05:Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;

    const v0, 0x7f0b0df2

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b0da6

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;->A00:Landroid/view/View;

    const v0, 0x7f0b0d79

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b0f91

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/forked/viewer/footer/AnimatedReactionBar;

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;->A03:Lcom/facebook/messaging/montage/forked/viewer/footer/AnimatedReactionBar;

    sget-object v1, LX/1C4;->A04:LX/1C4;

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PvR;

    invoke-virtual {v0}, LX/PvR;->A01()LX/1C4;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/PlM;->A1J(Landroid/view/View;)V

    :cond_0
    :goto_0
    const v0, 0x6a31f995

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x2c

    invoke-static {v1, p0, v0}, LX/UfS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_0
.end method
