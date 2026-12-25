.class public final Lcom/facebook/messaging/rtc/incall/impl/effect/uicontrol/PickerLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# direct methods
.method private final A00()V
    .locals 7

    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    invoke-virtual {p0, v5}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, v4}, LX/Vm9;->A0f(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0, v4}, LX/Vm9;->A0e(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/Sfu;->A02(I)F

    move-result v3

    iget v1, p0, Lcom/facebook/messaging/rtc/incall/impl/effect/uicontrol/PickerLayoutManager;->A00:I

    int-to-float v2, v1

    cmpg-float v0, v3, v2

    if-gez v0, :cond_2

    if-lez v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v1, v2

    :goto_1
    invoke-virtual {v4, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    const v0, 0x3e4ccccd    # 0.2f

    cmpg-float v1, v1, v0

    const/4 v0, 0x0

    if-gez v1, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public A0a()I
    .locals 1

    iget v0, p0, Lcom/facebook/messaging/rtc/incall/impl/effect/uicontrol/PickerLayoutManager;->A00:I

    return v0
.end method

.method public A0b()I
    .locals 1

    iget v0, p0, Lcom/facebook/messaging/rtc/incall/impl/effect/uicontrol/PickerLayoutManager;->A01:I

    return v0
.end method

.method public A0j(LX/20c;LX/21e;I)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/effect/uicontrol/PickerLayoutManager;->A00()V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0j(LX/20c;LX/21e;I)I

    move-result v0

    return v0
.end method

.method public A1b(LX/21e;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1b(LX/21e;)V

    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/effect/uicontrol/PickerLayoutManager;->A00()V

    return-void
.end method
