.class public final Lcom/facebook/messaging/extensions/ExtensionNotificationView;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/resources/ui/FbTextView;

.field public A02:Lcom/facebook/resources/ui/FbTextView;

.field public A03:LX/6wF;

.field public A04:Lcom/facebook/user/tiles/UserTileView;

.field public A05:LX/6wD;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Lcom/facebook/messaging/extensions/ExtensionNotificationView;->A00()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/facebook/messaging/extensions/ExtensionNotificationView;->A00()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870919
    .line 536870920
    .line 536870921
    invoke-direct {p0}, Lcom/facebook/messaging/extensions/ExtensionNotificationView;->A00()V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method private final A00()V
    .locals 3

    new-instance v0, LX/6wD;

    invoke-direct {v0}, LX/6wD;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/extensions/ExtensionNotificationView;->A05:LX/6wD;

    const v0, 0x7f2001ae

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const v0, 0x7f0b06f2

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, Lcom/facebook/messaging/extensions/ExtensionNotificationView;->A02:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b06f0

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, Lcom/facebook/messaging/extensions/ExtensionNotificationView;->A01:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b06f3

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/tiles/UserTileView;

    iput-object v0, p0, Lcom/facebook/messaging/extensions/ExtensionNotificationView;->A04:Lcom/facebook/user/tiles/UserTileView;

    invoke-static {}, LX/4s0;->A01()LX/4s0;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/extensions/ExtensionNotificationView;->A05:LX/6wD;

    if-eqz v0, :cond_0

    new-instance v2, LX/6wF;

    invoke-direct {v2, v0}, LX/6wF;-><init>(LX/6wD;)V

    invoke-virtual {v2, v1}, LX/6wF;->A09(LX/4s0;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/6wF;->A05:Z

    invoke-virtual {v2}, LX/6wF;->A02()V

    new-instance v0, LX/A22;

    invoke-direct {v0, p0}, LX/A22;-><init>(Lcom/facebook/messaging/extensions/ExtensionNotificationView;)V

    invoke-virtual {v2, v0}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v2, p0, Lcom/facebook/messaging/extensions/ExtensionNotificationView;->A03:LX/6wF;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0037

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/extensions/ExtensionNotificationView;->A00:I

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
