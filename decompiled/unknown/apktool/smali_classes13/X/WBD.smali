.class public final LX/WBD;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/Yh5;


# instance fields
.field public final A00:Landroidx/appcompat/widget/SwitchCompat;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    new-instance v2, Landroidx/appcompat/widget/SwitchCompat;

    invoke-direct {v2, p1, v0}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v2, p0, LX/WBD;->A00:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v1, 0x0

    iget-boolean v0, v2, Landroidx/appcompat/widget/SwitchCompat;->A0N:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, Landroidx/appcompat/widget/SwitchCompat;->A0N:Z

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_0
    const/4 v0, -0x2

    invoke-virtual {p0, v2, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public GWQ(F)V
    .locals 5

    iget-object v4, p0, LX/WBD;->A00:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v3, v4, Landroidx/appcompat/widget/SwitchCompat;->A0D:Landroid/graphics/drawable/Drawable;

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v2

    if-nez v0, :cond_2

    instance-of v0, v3, LX/W7K;

    if-eqz v0, :cond_0

    check-cast v3, LX/W7K;

    iget-object v1, v3, LX/W7K;->A02:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v4, v1}, Landroidx/appcompat/widget/SwitchCompat;->A08(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v1, v4, Landroidx/appcompat/widget/SwitchCompat;->A0D:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/W7K;

    if-eqz v0, :cond_1

    check-cast v1, LX/W7K;

    if-eqz v1, :cond_1

    iget v0, v1, LX/W7K;->A00:F

    cmpg-float v0, v0, p1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    iput p1, v1, LX/W7K;->A00:F

    if-nez v0, :cond_1

    invoke-static {v1}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/W7K;->onBoundsChange(Landroid/graphics/Rect;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v3, LX/W7K;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/W7K;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v3, v1, LX/W7K;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/W7K;->A01:Landroid/graphics/Rect;

    iput v2, v1, LX/W7K;->A00:F

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public getDescendantFocusability()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getFocusable()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/high16 v0, 0x60000

    return v0

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v0

    return v0
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/WBD;->A00:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public setTag(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/WBD;->A00:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public setTag(Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/WBD;->A00:Landroidx/appcompat/widget/SwitchCompat;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method
