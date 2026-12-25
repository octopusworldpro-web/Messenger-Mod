.class public Lcom/facebook/resources/ui/FbLinearLayout;
.super Landroid/widget/LinearLayout;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1, p2, p0}, Lcom/facebook/resources/ui/FbLinearLayout;->A01(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/facebook/resources/ui/FbLinearLayout;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 805306368
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-static {p1, p2, p0}, Lcom/facebook/resources/ui/FbLinearLayout;->A01(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/facebook/resources/ui/FbLinearLayout;)V

    .line 805306372
    .line 805306373
    .line 805306374
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 536870912
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p1, p2, p0}, Lcom/facebook/resources/ui/FbLinearLayout;->A01(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/facebook/resources/ui/FbLinearLayout;)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public static A01(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/facebook/resources/ui/FbLinearLayout;)V
    .locals 2

    sget-object v0, LX/1BS;->A0x:[I

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method
