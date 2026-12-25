.class public final LX/WDW;
.super LX/0Ub;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/WDW;->$t:I

    iput-object p1, p0, LX/WDW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/View;)V
    .locals 4

    iget v0, p0, LX/WDW;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/WDW;->A00:Ljava/lang/Object;

    check-cast v1, LX/WCC;

    const/4 v0, 0x0

    iput-object v0, v1, LX/WCC;->A06:LX/XNW;

    iget-object v0, v1, LX/WCC;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LX/WDW;->A00:Ljava/lang/Object;

    check-cast v3, LX/WCC;

    iget-boolean v0, v3, LX/WCC;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/WCC;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v3, LX/WCC;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    iget-object v1, v3, LX/WCC;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget-object v1, v3, LX/WCC;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/appcompat/widget/ActionBarContainer;->A04:Z

    const/high16 v0, 0x40000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/4 v2, 0x0

    iput-object v2, v3, LX/WCC;->A06:LX/XNW;

    iget-object v1, v3, LX/WCC;->A04:LX/Yh1;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/WCC;->A05:LX/Wz1;

    invoke-interface {v1, v0}, LX/Yh1;->F5n(LX/Wz1;)V

    iput-object v2, v3, LX/WCC;->A05:LX/Wz1;

    iput-object v2, v3, LX/WCC;->A04:LX/Yh1;

    :cond_2
    iget-object v0, v3, LX/WCC;->A09:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/WDW;->A00:Ljava/lang/Object;

    check-cast v0, LX/YCN;

    iget-object v2, v0, LX/YCN;->A00:LX/8Tu;

    iget-object v1, v2, LX/8Tu;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v2, LX/8Tu;->A0N:LX/0UZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UZ;->A04(LX/0Ua;)V

    iput-object v0, v2, LX/8Tu;->A0N:LX/0UZ;

    return-void

    :pswitch_2
    iget-object v0, p0, LX/WDW;->A00:Ljava/lang/Object;

    check-cast v0, LX/XmI;

    iget-object v2, v0, LX/XmI;->A01:LX/8Tu;

    iget-object v1, v2, LX/8Tu;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object v0, v2, LX/8Tu;->A0A:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_3
    :goto_0
    iget-object v0, v2, LX/8Tu;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->A05()V

    iget-object v1, v2, LX/8Tu;->A0N:LX/0UZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UZ;->A04(LX/0Ua;)V

    iput-object v0, v2, LX/8Tu;->A0N:LX/0UZ;

    iget-object v0, v2, LX/8Tu;->A08:Landroid/view/ViewGroup;

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    return-void

    :cond_4
    iget-object v0, v2, LX/8Tu;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/8Tu;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/view/View;)V
    .locals 2

    iget v0, p0, LX/WDW;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/WDW;->A00:Ljava/lang/Object;

    check-cast v0, LX/YCN;

    iget-object v0, v0, LX/YCN;->A00:LX/8Tu;

    iget-object v1, v0, LX/8Tu;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    :cond_0
    return-void
.end method
