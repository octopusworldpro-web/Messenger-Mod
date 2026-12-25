.class public final LX/ccY;
.super LX/VmH;
.source ""


# instance fields
.field public final A00:Lcom/facebook/user/tiles/UserTileView;

.field public final A01:Lcom/facebook/widget/text/BetterTextView;

.field public final A02:Lcom/facebook/widget/text/BetterTextView;

.field public final A03:Lcom/facebook/widget/text/BetterTextView;

.field public final A04:Lcom/facebook/widget/text/BetterTextView;

.field public final synthetic A05:LX/cc2;

.field public final synthetic A06:LX/cc2;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/cc2;)V
    .locals 1

    iput-object p2, p0, LX/ccY;->A06:LX/cc2;

    iput-object p2, p0, LX/ccY;->A05:LX/cc2;

    invoke-direct {p0, p1}, LX/VmH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0bc3

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/tiles/UserTileView;

    iput-object v0, p0, LX/ccY;->A00:Lcom/facebook/user/tiles/UserTileView;

    const v0, 0x7f0b0bc1

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, p0, LX/ccY;->A02:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b0bc2

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, p0, LX/ccY;->A03:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b0bc0

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, p0, LX/ccY;->A01:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b0bc4

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, p0, LX/ccY;->A04:Lcom/facebook/widget/text/BetterTextView;

    return-void
.end method
