.class public final LX/W5b;
.super LX/W5f;
.source ""

# interfaces
.implements LX/Ycj;


# static fields
.field public static final A06:Lcom/google/common/collect/ImmutableMap;

.field public static final A07:Lcom/google/common/collect/ImmutableMap;


# instance fields
.field public A00:I

.field public final A01:Landroid/widget/ImageView;

.field public final A02:Landroid/widget/TextView;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/Wit;

.field public final A05:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/Wit;->A02:LX/Wit;

    sget-object v0, LX/1qG;->A2D:LX/1qG;

    sget-object v2, LX/Wit;->A03:LX/Wit;

    invoke-static {v3, v0, v2, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    sput-object v0, LX/W5b;->A06:Lcom/google/common/collect/ImmutableMap;

    const v0, 0x7f140d8d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f140d8e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    sput-object v0, LX/W5b;->A07:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Wit;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/W5f;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/W5b;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/W5b;->A04:LX/Wit;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    const v0, 0x7f2000f2

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x2c0b6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/W5b;->A05:LX/13X;

    const v0, 0x7f0b03d2

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/W5b;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b01d5

    invoke-static {p0, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/W5b;->A02:Landroid/widget/TextView;

    invoke-static {p0}, LX/W5b;->A01(LX/W5b;)V

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v3, p0, LX/W5b;->A04:LX/Wit;

    sget-object v0, LX/Wit;->A02:LX/Wit;

    if-ne v3, v0, :cond_0

    iget v2, p0, LX/W5b;->A00:I

    if-lez v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12003a

    invoke-static {v1, v2, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    sget-object v1, LX/W5b;->A07:Lcom/google/common/collect/ImmutableMap;

    const v0, 0x7f140d8d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(LX/W5b;)V
    .locals 6

    iget-object v5, p0, LX/W5b;->A01:Landroid/widget/ImageView;

    iget-object v4, p0, LX/W5b;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/XZj;

    invoke-direct {v3}, LX/XZj;-><init>()V

    sget-object v2, LX/W5b;->A06:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p0, LX/W5b;->A04:LX/Wit;

    sget-object v1, LX/1qG;->A2D:LX/1qG;

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1qG;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v3, v4, v0}, LX/XZj;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;)LX/Vqa;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final A0g(I)V
    .locals 5

    iput p1, p0, LX/W5b;->A00:I

    iget-object v0, p0, LX/W5b;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Vnv;

    iget-object v3, p0, LX/W5b;->A02:Landroid/widget/TextView;

    iget v2, p0, LX/W5b;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/Vnv;->A01(Landroid/widget/TextView;Lcom/facebook/auth/usersession/FbUserSession;IZ)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1c04cc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x106000b

    invoke-static {v1, v3, v0}, LX/Vlm;->A1L(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-direct {p0}, LX/W5b;->A00()V

    return-void
.end method

.method public GHL(Z)V
    .locals 1

    iget-object v0, p0, LX/W5b;->A01:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public getChildDrawingOrder(II)I
    .locals 0

    return p2
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x20eef489

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onAttachedToWindow()V

    invoke-static {p0}, LX/2d2;->A01(Landroid/view/View;)V

    invoke-direct {p0}, LX/W5b;->A00()V

    const v0, 0x120e9b05

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
