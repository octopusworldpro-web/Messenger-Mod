.class public Lcom/facebook/fbui/widget/pagerindicator/ColoredTabProgressListenerBadgeTextView;
.super Lcom/facebook/fbui/widget/text/BadgeTextView;
.source ""

# interfaces
.implements LX/YcN;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "UI Infra no longer maintains View based UI elements"
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:F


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
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/fbui/widget/pagerindicator/ColoredTabProgressListenerBadgeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/fbui/widget/pagerindicator/ColoredTabProgressListenerBadgeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/fbui/widget/text/BadgeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/1BS;->A0J:[I

    invoke-static {p1, p2, v0, p3, v3}, LX/PlK;->A0B(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v1, 0x1

    const v0, -0x4d4d4e

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/fbui/widget/pagerindicator/ColoredTabProgressListenerBadgeTextView;->A01:I

    const v0, -0xa76f01

    invoke-virtual {v2, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/fbui/widget/pagerindicator/ColoredTabProgressListenerBadgeTextView;->A00:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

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
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/fbui/widget/pagerindicator/ColoredTabProgressListenerBadgeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method


# virtual methods
.method public Fjo(F)V
    .locals 8

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr p1, v0

    div-float/2addr p1, v0

    iget v0, p0, Lcom/facebook/fbui/widget/pagerindicator/ColoredTabProgressListenerBadgeTextView;->A02:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/fbui/widget/pagerindicator/ColoredTabProgressListenerBadgeTextView;->A01:I

    iget v2, p0, Lcom/facebook/fbui/widget/pagerindicator/ColoredTabProgressListenerBadgeTextView;->A00:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v7

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v6

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    add-int/2addr v1, v0

    shl-int/lit8 v1, v1, 0x18

    sub-int/2addr v4, v7

    int-to-float v0, v4

    mul-float/2addr v0, p1

    float-to-int v0, v0

    add-int/2addr v7, v0

    shl-int/lit8 v0, v7, 0x10

    or-int/2addr v1, v0

    sub-int/2addr v3, v6

    int-to-float v0, v3

    mul-float/2addr v0, p1

    float-to-int v0, v0

    add-int/2addr v6, v0

    shl-int/lit8 v0, v6, 0x8

    or-int/2addr v1, v0

    sub-int/2addr v2, v5

    int-to-float v0, v2

    mul-float/2addr v0, p1

    float-to-int v0, v0

    add-int/2addr v5, v0

    or-int/2addr v1, v5

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iput p1, p0, Lcom/facebook/fbui/widget/pagerindicator/ColoredTabProgressListenerBadgeTextView;->A02:F

    :cond_0
    return-void
.end method
