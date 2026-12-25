.class public Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p1, p2, p0}, Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;->A02(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {p1, p2, p0}, Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;->A02(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 805306368
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 805306372
    .line 805306373
    .line 805306374
    invoke-static {p1, p2, p0}, Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;->A02(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void
.end method

.method public static final A02(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;)V
    .locals 1

    sget-object v0, LX/1BS;->A11:[I

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v0, p2}, LX/19z;->A0o(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    return-void
.end method
