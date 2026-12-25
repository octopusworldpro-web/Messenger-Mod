.class public final Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;
.super Lcom/facebook/messaging/xma/ui/XMALinearLayout;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# instance fields
.field public A00:LX/Ba3;

.field public final A01:Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

.field public final A02:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

.field public final A03:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

.field public final A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

.field public final A05:Lcom/facebook/fbui/widget/glyph/GlyphView;

.field public final A06:LX/13Y;

.field public final A07:Lcom/facebook/litho/LithoView;

.field public final A08:Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;

.field public final A09:LX/2DS;

.field public final A0A:Lcom/facebook/widget/text/BetterTextView;

.field public final A0B:Lcom/facebook/widget/text/BetterTextView;

.field public final A0C:Lcom/facebook/widget/text/BetterTextView;

.field public final A0D:Lcom/facebook/widget/text/BetterTextView;

.field public final A0E:Lcom/facebook/widget/text/BetterTextView;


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
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/messaging/xma/ui/XMALinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x30223

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A06:LX/13Y;

    const-string v1, "msgr_preview_fb_page_location"

    new-instance v0, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v0, v1}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A01:Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    const v0, 0x7f2004cb

    invoke-static {p0, v0}, LX/Vlp;->A1P(Lcom/facebook/widget/CustomLinearLayout;I)V

    const v0, 0x7f0b0dc1

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iput-object v0, p0, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A02:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const v0, 0x7f0b0dd9

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iput-object v0, p0, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A03:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const v0, 0x7f0b0ddd

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A07:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0dd5

    invoke-static {p0, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A0C:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b144a

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v0, p0, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A05:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const v0, 0x7f0b0ddc

    invoke-static {p0, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A0E:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b0ddb

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v0, p0, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const v0, 0x7f0b0dda

    invoke-static {p0, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A0D:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b0dc0

    invoke-static {p0, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A0A:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b0dd4

    invoke-static {p0, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A0B:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b0dde

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;

    iput-object v0, p0, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A08:Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;

    const v0, 0x7f0b0de0

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/2DS;

    invoke-direct {v0, v1}, LX/2DS;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A09:LX/2DS;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method


# virtual methods
.method public A07(Lcom/facebook/auth/usersession/FbUserSession;LX/Dsh;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A08:Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;

    if-eqz p2, :cond_0

    new-instance v0, LX/XzZ;

    invoke-direct {v0, p1, p0, p2}, LX/XzZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;LX/Dsh;)V

    :goto_0
    invoke-virtual {v1, p1, v0}, Lcom/facebook/messaging/xma/ui/XMALinearLayout;->GYK(Lcom/facebook/auth/usersession/FbUserSession;LX/Dsh;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
