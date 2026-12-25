.class public final Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""


# static fields
.field public static final A0A:LX/2jn;


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public final A01:LX/13Y;

.field public final A02:LX/cw7;

.field public final A03:LX/cw7;

.field public final A04:Lcom/facebook/widget/FbImageView;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:I

.field public final A09:Lcom/facebook/resources/ui/FbTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/KDE;->A0C()LX/2jo;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A0A:LX/2jn;

    return-void
.end method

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
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x380f3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A01:LX/13Y;

    sget-object v0, LX/daC;->A00:[I

    invoke-virtual {p1, p2, v0, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f200187

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const v0, 0x7f0b0939

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/widget/FbImageView;

    iput-object v3, p0, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A04:Lcom/facebook/widget/FbImageView;

    const v0, 0x7f0b093b

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/resources/ui/FbTextView;

    iput-object v4, p0, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A09:Lcom/facebook/resources/ui/FbTextView;

    const/4 v0, 0x4

    invoke-virtual {v6, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v6, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A08:I

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    const/4 v0, 0x3

    invoke-virtual {v6, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    const/4 v5, 0x1

    invoke-virtual {v6, v5, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    const/4 v0, 0x6

    invoke-static {p1, v6, v0}, LX/4Q4;->A01(Landroid/content/Context;Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v0, ""

    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {v6, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A06:Z

    const/4 v0, 0x5

    invoke-virtual {v6, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A07:Z

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v0, LX/cw7;

    invoke-direct {v0, v4}, LX/cw7;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A03:LX/cw7;

    iput-boolean v2, v0, LX/cw7;->A00:Z

    iput-boolean v2, v0, LX/cw7;->A01:Z

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v0, LX/cw7;

    invoke-direct {v0, v3}, LX/cw7;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A02:LX/cw7;

    iput-boolean v2, v0, LX/cw7;->A01:Z

    return-void

    :cond_5
    move-object v0, v1

    goto :goto_0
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
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A02:LX/cw7;

    invoke-virtual {v0}, LX/cw7;->A02()V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A03:LX/cw7;

    invoke-virtual {v0}, LX/cw7;->A02()V

    return-void
.end method

.method public final A03()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A02:LX/cw7;

    invoke-virtual {v0}, LX/dRM;->A01()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final A04()V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A03:LX/cw7;

    invoke-virtual {v0}, LX/dRM;->A01()V

    :cond_0
    return-void
.end method

.method public final A05(I)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A04:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A08:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method public final A06(I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A04:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public final A07(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A02:LX/cw7;

    iget-object v0, v1, LX/cw7;->A02:LX/6wF;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4}, LX/6wF;->A06(D)V

    invoke-virtual {v0}, LX/6wF;->A02()V

    iget-object v0, v1, LX/dRM;->A00:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A03:LX/cw7;

    iget-object v0, v1, LX/cw7;->A02:LX/6wF;

    invoke-virtual {v0, v3, v4}, LX/6wF;->A06(D)V

    invoke-virtual {v0}, LX/6wF;->A02()V

    iget-object v0, v1, LX/dRM;->A00:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    iput-object p1, p0, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A00:Landroid/view/View$OnClickListener;

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A04:Lcom/facebook/widget/FbImageView;

    const/4 v0, 0x7

    invoke-static {v1, p0, p1, v0}, LX/eEa;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method
