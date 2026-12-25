.class public final Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# instance fields
.field public A00:I

.field public A01:LX/duT;

.field public A02:LX/duT;

.field public A03:Lcom/facebook/widget/FbImageView;

.field public A04:Z

.field public A05:LX/do5;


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
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x380e6

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/do5;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;->A05:LX/do5;

    const v0, 0x7f2000fd

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b0fe2

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0fe1

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/FbImageView;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;->A03:Lcom/facebook/widget/FbImageView;

    invoke-static {p0}, LX/2d2;->A01(Landroid/view/View;)V

    const v0, 0x7f14368b

    invoke-static {p1, p0, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;->A05:LX/do5;

    invoke-virtual {v0, v1}, LX/do5;->A00(Landroid/view/View;)LX/duT;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;->A02:LX/duT;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;->A05:LX/do5;

    invoke-virtual {v0, p0}, LX/do5;->A00(Landroid/view/View;)LX/duT;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/duT;->A09:Z

    iput-object v1, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;->A01:LX/duT;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0048

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    neg-int v0, v0

    iput v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;->A00:I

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
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method
