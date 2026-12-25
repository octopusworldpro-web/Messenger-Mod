.class public final Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""

# interfaces
.implements LX/8E2;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/facebook/fbui/widget/glyph/GlyphButton;

.field public A05:LX/70F;

.field public A06:LX/7rP;

.field public A07:Lcom/facebook/messaging/ui/facepile/UriCrescentPileView;

.field public A08:Landroid/content/res/ColorStateList;

.field public final A09:Landroid/view/View$OnClickListener;

.field public final A0A:Landroid/view/View$OnClickListener;

.field public final A0B:LX/6wk;

.field public final A0C:LX/4sC;

.field public final A0D:LX/70H;

.field public final A0E:LX/13X;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x6

    new-instance v0, LX/kjh;

    invoke-direct {v0, p0, v1}, LX/kjh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A09:Landroid/view/View$OnClickListener;

    const/4 v1, 0x7

    new-instance v0, LX/kjh;

    invoke-direct {v0, p0, v1}, LX/kjh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A0A:Landroid/view/View$OnClickListener;

    new-instance v0, LX/70H;

    invoke-direct {v0}, LX/70H;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A0D:LX/70H;

    new-instance v0, LX/4sC;

    invoke-direct {v0}, LX/4sC;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A0C:LX/4sC;

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A0E:LX/13X;

    const/4 v0, 0x1

    new-instance v2, LX/klx;

    invoke-direct {v2, p0, v0}, LX/klx;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/6wk;

    invoke-direct {v0, v2, v1}, LX/6wk;-><init>(LX/8BP;LX/6wj;)V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A0B:LX/6wk;

    const v0, 0x7f200433

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const v0, 0x7f0b0536

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/ui/facepile/UriCrescentPileView;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A07:Lcom/facebook/messaging/ui/facepile/UriCrescentPileView;

    const v0, 0x7f0b0f0d

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b10d8

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b0610

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphButton;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A04:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    const v0, 0x7f0b00cd

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A00:Landroid/view/View;

    iget-object v0, p0, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A01:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    iget-object v0, p0, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A02:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    iget-object v0, p0, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A04:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    iget-object v0, v0, Lcom/facebook/fbui/widget/glyph/GlyphButton;->A00:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A08:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p4, 0x2

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    const/4 p2, 0x0

    .line 536870917
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 536870918
    .line 536870919
    if-eqz v0, :cond_1

    .line 536870920
    .line 536870921
    const/4 p3, 0x0

    .line 536870922
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method


# virtual methods
.method public AWn(Lcom/facebook/auth/usersession/FbUserSession;LX/70F;LX/7rP;)V
    .locals 7

    iput-object p1, p0, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A06:LX/7rP;

    iput-object p2, p0, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A05:LX/70F;

    if-eqz p3, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A07:Lcom/facebook/messaging/ui/facepile/UriCrescentPileView;

    iget-object v0, p3, LX/7rP;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, p1, v0}, Lcom/facebook/messaging/ui/facepile/UriCrescentPileView;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)V

    iget-object v6, p0, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A04:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    const/4 v4, 0x0

    const/16 v0, 0x8

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A01:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A0E:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4t7;

    iget-object v1, p3, LX/7rP;->A05:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/4t7;->En4(Ljava/lang/CharSequence;F)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A02:Landroid/widget/TextView;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4t7;

    iget-object v1, p3, LX/7rP;->A06:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/4t7;->En4(Ljava/lang/CharSequence;F)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A0A:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A09:Landroid/view/View$OnClickListener;

    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p3, LX/7rP;->A02:Landroid/view/View;

    iget-object v0, p0, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A00:Landroid/view/View;

    if-nez v1, :cond_0

    const/16 v4, 0x8

    :cond_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v1, v0}, LX/lRF;->A00(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public GWN(LX/Bq2;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A0B:LX/6wk;

    invoke-virtual {v0, p1}, LX/6wk;->A03(LX/Bq2;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x38bf3e31

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A0B:LX/6wk;

    invoke-virtual {v0}, LX/6wk;->A02()V

    const v0, 0x1c227b2b

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x22834675

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A0B:LX/6wk;

    invoke-static {v0}, LX/6wk;->A00(LX/6wk;)V

    const v0, -0x7c1d232c

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    const/4 v2, 0x0

    invoke-static {p2}, LX/002;->A0w(I)Z

    move-result v6

    const v5, 0x7f0b0d03

    invoke-virtual {p0, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "visible"

    if-eqz v0, :cond_0

    invoke-virtual {p0, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eq v6, v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A05:LX/70F;

    if-eqz v0, :cond_4

    if-nez p2, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-object v3, v0, LX/70F;->A00:LX/70A;

    if-eqz v2, :cond_3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v3, LX/70A;->A07:LX/70D;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/70A;->A01(LX/70A;LX/74t;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/70D;->A00(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;)V

    :cond_3
    invoke-static {v3}, LX/70A;->A03(LX/70A;)V

    :cond_4
    if-nez v6, :cond_5

    const-string v4, "invisible"

    :cond_5
    invoke-virtual {p0, v5, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
